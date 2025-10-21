.class public Lcom/kwai/yoda/model/PullDownTypeParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mBehavior:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "behavior"
    .end annotation
.end field

.field public mLoadFailIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "failIcon"
    .end annotation
.end field

.field public mLoadFailText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "failText"
    .end annotation
.end field

.field public mLoadSuccessIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "successIcon"
    .end annotation
.end field

.field public mLoadSuccessText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "successText"
    .end annotation
.end field

.field public mLoadingIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dispatchingIcon"
    .end annotation
.end field

.field public mLoadingText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dispatchingText"
    .end annotation
.end field

.field public mPullContinueIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pullContinueIcon"
    .end annotation
.end field

.field public mPullContinueText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pullContinueText"
    .end annotation
.end field

.field public mPullStartIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pullStartIcon"
    .end annotation
.end field

.field public mPullStartText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pullStartText"
    .end annotation
.end field

.field public mThreshold:I
    .annotation runtime Lxs/c;
        value = "threshold"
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
    const-class v0, Lcom/kwai/yoda/model/PullDownTypeParams;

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
    const-string/jumbo v0, "\u4e0b\u62c9\u53ef\u4ee5\u5237\u65b0"

    .line 327695
    .line 327696
    .line 327697
    iput-object v0, p0, Lcom/kwai/yoda/model/PullDownTypeParams;->mPullStartText:Ljava/lang/String;

    .line 327698
    .line 327699
    const-string/jumbo v0, "\u677e\u5f00\u5373\u53ef\u5237\u65b0"

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/yoda/model/PullDownTypeParams;->mPullContinueText:Ljava/lang/String;

    .line 327703
    .line 327704
    const-string/jumbo v0, "\u52aa\u529b\u52a0\u8f7d\u4e2d"

    .line 327705
    .line 327706
    .line 327707
    iput-object v0, p0, Lcom/kwai/yoda/model/PullDownTypeParams;->mLoadingText:Ljava/lang/String;

    .line 327708
    .line 327709
    const-string/jumbo v0, "\u52a0\u8f7d\u6210\u529f"

    .line 327710
    .line 327711
    .line 327712
    iput-object v0, p0, Lcom/kwai/yoda/model/PullDownTypeParams;->mLoadSuccessText:Ljava/lang/String;

    .line 327713
    .line 327714
    const-string/jumbo v0, "\u52a0\u8f7d\u5931\u8d25"

    .line 327715
    .line 327716
    .line 327717
    iput-object v0, p0, Lcom/kwai/yoda/model/PullDownTypeParams;->mLoadFailText:Ljava/lang/String;

    .line 327718
    .line 327719
    return-void
.end method
