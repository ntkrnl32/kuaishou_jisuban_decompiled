.class public Lxnb/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mIntimacyWeight:F
    .annotation runtime Lxs/c;
        value = "intimacyWeight"
    .end annotation
.end field

.field public mSendCountWeight:F
    .annotation runtime Lxs/c;
        value = "sendCountWeight"
    .end annotation
.end field

.field public mShareTimeWeight:F
    .annotation runtime Lxs/c;
        value = "shareTimeWeight"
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
    const-class v0, Lxnb/c0;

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 327695
    .line 327696
    iput v0, p0, Lxnb/c0;->mIntimacyWeight:F

    .line 327697
    .line 327698
    const/4 v0, 0x0

    .line 327699
    iput v0, p0, Lxnb/c0;->mSendCountWeight:F

    .line 327700
    .line 327701
    iput v0, p0, Lxnb/c0;->mShareTimeWeight:F

    .line 327702
    .line 327703
    return-void
.end method
