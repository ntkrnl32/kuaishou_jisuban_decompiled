.class public final Lcom/kwai/social/startup/reminder/model/IMMessageInteractionConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final messageInteractionInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "receiveMessageInteractionInfos"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMMessageInteractionConfig;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    iput-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMMessageInteractionConfig;->messageInteractionInfoList:Ljava/util/List;

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/reminder/model/IMMessageInteractionConfig;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMessageInteractionInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/MessageInteractionInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMMessageInteractionConfig;->messageInteractionInfoList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/social/startup/reminder/model/IMMessageInteractionConfig;->enable:Z

    .line 16842753
    .line 16842754
    return-void
.end method
