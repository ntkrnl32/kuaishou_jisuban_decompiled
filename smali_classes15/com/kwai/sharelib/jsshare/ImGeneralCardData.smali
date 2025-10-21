.class public final Lcom/kwai/sharelib/jsshare/ImGeneralCardData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public data:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public extraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extra_info"
    .end annotation
.end field

.field public guestSummary:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guestSummary"
    .end annotation
.end field

.field public masterSummary:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "master_summary"
    .end annotation
.end field

.field public summary:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "summary"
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
    const-class v0, Lcom/kwai/sharelib/jsshare/ImGeneralCardData;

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
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/sharelib/jsshare/ImGeneralCardData;->extraInfo:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwai/sharelib/jsshare/ImGeneralCardData;->summary:Ljava/lang/String;

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public final getData()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sharelib/jsshare/ImGeneralCardData;->data:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sharelib/jsshare/ImGeneralCardData;->extraInfo:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getGuestSummary()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sharelib/jsshare/ImGeneralCardData;->guestSummary:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMasterSummary()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sharelib/jsshare/ImGeneralCardData;->masterSummary:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sharelib/jsshare/ImGeneralCardData;->summary:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setData(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sharelib/jsshare/ImGeneralCardData;->data:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setExtraInfo(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sharelib/jsshare/ImGeneralCardData;->extraInfo:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setGuestSummary(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sharelib/jsshare/ImGeneralCardData;->guestSummary:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMasterSummary(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sharelib/jsshare/ImGeneralCardData;->masterSummary:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setSummary(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sharelib/jsshare/ImGeneralCardData;->summary:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
