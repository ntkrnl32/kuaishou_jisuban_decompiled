.class public Lcom/kwai/feature/api/qrcode/model/ScanParam$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/qrcode/model/ScanParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->f:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/feature/api/qrcode/model/ScanParam;
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/kwai/feature/api/qrcode/model/ScanParam;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/qrcode/model/ScanParam;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Lcom/kwai/feature/api/qrcode/model/ScanParam;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    iget-object v1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->a:Ljava/lang/String;

    .line 1048597
    .line 1048598
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    iput-object v1, v0, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mScanPageSource:Ljava/lang/String;

    .line 1048603
    .line 1048604
    iget-object v1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->b:Ljava/lang/String;

    .line 1048605
    .line 1048606
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v1

    .line 1048610
    iput-object v1, v0, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mActivityType:Ljava/lang/String;

    .line 1048611
    .line 1048612
    iget-boolean v1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->c:Z

    .line 1048613
    .line 1048614
    iput-boolean v1, v0, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mIsNeedCallBack:Z

    .line 1048615
    .line 1048616
    iget-boolean v1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->e:Z

    .line 1048617
    .line 1048618
    iput-boolean v1, v0, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mIsForceCloseScanPage:Z

    .line 1048619
    .line 1048620
    iget-object v1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->d:Ljava/util/List;

    .line 1048621
    .line 1048622
    iput-object v1, v0, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mTargetHandlerActionList:Ljava/util/List;

    .line 1048623
    .line 1048624
    iget v1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->f:I

    .line 1048625
    .line 1048626
    iput v1, v0, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mForceAnchorPageIndex:I

    .line 1048627
    .line 1048628
    iget-object v1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->g:Ljava/lang/String;

    .line 1048629
    .line 1048630
    iput-object v1, v0, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mEntrySource:Ljava/lang/String;

    .line 1048631
    .line 1048632
    iget-object v1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->h:Ljava/lang/String;

    .line 1048633
    .line 1048634
    iput-object v1, v0, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mMerchantScanPath:Ljava/lang/String;

    .line 1048635
    .line 1048636
    iget v1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->i:I

    .line 1048637
    .line 1048638
    iput v1, v0, Lcom/kwai/feature/api/qrcode/model/ScanParam;->mFromPage:I

    .line 1048639
    .line 1048640
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/feature/api/qrcode/model/ScanParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->g:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(I)Lcom/kwai/feature/api/qrcode/model/ScanParam$a;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->f:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public d(I)Lcom/kwai/feature/api/qrcode/model/ScanParam$a;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->i:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/kwai/feature/api/qrcode/model/ScanParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->h:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/kwai/feature/api/qrcode/model/ScanParam$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/qrcode/model/ScanParam$a;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method
