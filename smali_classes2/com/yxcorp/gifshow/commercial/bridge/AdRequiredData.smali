.class public final Lcom/yxcorp/gifshow/commercial/bridge/AdRequiredData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public krnData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "krnData"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/commercial/bridge/AdRequiredData;-><init>(Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "krnData"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/bridge/AdRequiredData;->krnData:Ljava/lang/String;

    .line 16777225
    .line 16777226
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 51183616
    and-int/lit8 p2, p2, 0x1

    .line 51183617
    .line 51183618
    if-eqz p2, :cond_0

    .line 51183619
    .line 51183620
    const-string p1, ""

    .line 51183621
    .line 51183622
    :cond_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/commercial/bridge/AdRequiredData;-><init>(Ljava/lang/String;)V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public final getKrnData()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/bridge/AdRequiredData;->krnData:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setKrnData(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/bridge/AdRequiredData;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/bridge/AdRequiredData;->krnData:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method
