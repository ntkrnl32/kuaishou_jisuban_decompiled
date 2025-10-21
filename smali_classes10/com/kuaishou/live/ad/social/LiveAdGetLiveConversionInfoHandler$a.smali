.class public Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public mAdLiveClickType:I
    .annotation runtime Lxs/c;
        value = "clickSource"
    .end annotation
.end field

.field public mConversionTask:Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$ConversionTask;
    .annotation runtime Lxs/c;
        value = "conversionTask"
    .end annotation
.end field

.field public mIsLivePlaying:Z
    .annotation runtime Lxs/c;
        value = "isLivePlaying"
    .end annotation
.end field

.field public mLiveInfo:Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$LiveInfo;
    .annotation runtime Lxs/c;
        value = "liveInfo"
    .end annotation
.end field

.field public mUserData:Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$UserData;
    .annotation runtime Lxs/c;
        value = "userData"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$UserData;Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$ConversionTask;Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$LiveInfo;ZI)V
    .locals 4

    .line 84934656
    const-class v0, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$a;

    .line 84934657
    .line 84934658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934662
    .line 84934663
    .line 84934664
    move-result v1

    .line 84934665
    if-eqz v1, :cond_0

    .line 84934666
    .line 84934667
    const/4 v1, 0x5

    .line 84934668
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934669
    .line 84934670
    const/4 v2, 0x0

    .line 84934671
    aput-object p1, v1, v2

    .line 84934672
    .line 84934673
    const/4 v2, 0x1

    .line 84934674
    aput-object p2, v1, v2

    .line 84934675
    .line 84934676
    const/4 v2, 0x2

    .line 84934677
    aput-object p3, v1, v2

    .line 84934678
    .line 84934679
    const/4 v2, 0x3

    .line 84934680
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934681
    .line 84934682
    .line 84934683
    move-result-object v3

    .line 84934684
    aput-object v3, v1, v2

    .line 84934685
    .line 84934686
    const/4 v2, 0x4

    .line 84934687
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934688
    .line 84934689
    .line 84934690
    move-result-object v3

    .line 84934691
    aput-object v3, v1, v2

    .line 84934692
    .line 84934693
    const-string v2, "1"

    .line 84934694
    .line 84934695
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934696
    .line 84934697
    .line 84934698
    move-result v0

    .line 84934699
    if-eqz v0, :cond_0

    .line 84934700
    .line 84934701
    return-void

    .line 84934702
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$a;->mUserData:Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$UserData;

    .line 84934703
    .line 84934704
    iput-object p2, p0, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$a;->mConversionTask:Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$ConversionTask;

    .line 84934705
    .line 84934706
    iput-object p3, p0, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$a;->mLiveInfo:Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$LiveInfo;

    .line 84934707
    .line 84934708
    iput-boolean p4, p0, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$a;->mIsLivePlaying:Z

    .line 84934709
    .line 84934710
    iput p5, p0, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$a;->mAdLiveClickType:I

    .line 84934711
    .line 84934712
    return-void
.end method
