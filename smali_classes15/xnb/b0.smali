.class public Lxnb/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mIntimacySelectCount:I
    .annotation runtime Lxs/c;
        value = "intimacySelectCount"
    .end annotation
.end field

.field public mRecentSendDayThreshold:I
    .annotation runtime Lxs/c;
        value = "recentSendDayThreshold"
    .end annotation
.end field

.field public mRecentShareDayThreshold:I
    .annotation runtime Lxs/c;
        value = "recentShareDayThreshold"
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
    const-class v0, Lxnb/b0;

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
    const/4 v0, 0x4

    .line 327695
    iput v0, p0, Lxnb/b0;->mIntimacySelectCount:I

    .line 327696
    .line 327697
    const/4 v0, 0x7

    .line 327698
    iput v0, p0, Lxnb/b0;->mRecentSendDayThreshold:I

    .line 327699
    .line 327700
    const/16 v0, 0x3c

    .line 327701
    .line 327702
    iput v0, p0, Lxnb/b0;->mRecentShareDayThreshold:I

    .line 327703
    .line 327704
    return-void
.end method
