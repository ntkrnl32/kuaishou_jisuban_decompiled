.class public final Le69/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le69/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le69/b;

    invoke-direct {v0}, Le69/b;-><init>()V

    sput-object v0, Le69/b;->a:Le69/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lpy9/c;)Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 2

    .line 18284544
    const-class v0, Le69/b;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "kmpCommonParams"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    new-instance v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 18284565
    .line 18284566
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 18284567
    .line 18284568
    .line 18284569
    iget-object v1, p1, Lpy9/c;->a:Ljava/lang/String;

    .line 18284570
    .line 18284571
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mServiceName:Ljava/lang/String;

    .line 18284572
    .line 18284573
    iget-object v1, p1, Lpy9/c;->h:Ljava/lang/String;

    .line 18284574
    .line 18284575
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mBizLogParams:Ljava/lang/String;

    .line 18284576
    .line 18284577
    iget-object v1, p1, Lpy9/c;->b:Ljava/lang/String;

    .line 18284578
    .line 18284579
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mSubBiz:Ljava/lang/String;

    .line 18284580
    .line 18284581
    iget-boolean v1, p1, Lpy9/c;->c:Z

    .line 18284582
    .line 18284583
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mNeedEncrypt:Z

    .line 18284584
    .line 18284585
    iget-object v1, p1, Lpy9/c;->d:Ljava/lang/String;

    .line 18284586
    .line 18284587
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mH5ExtraAttr:Ljava/lang/String;

    .line 18284588
    .line 18284589
    iget-object v1, p1, Lpy9/c;->e:Ljava/lang/String;

    .line 18284590
    .line 18284591
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mContainer:Ljava/lang/String;

    .line 18284592
    .line 18284593
    iget-object v1, p1, Lpy9/c;->f:Ljava/lang/String;

    .line 18284594
    .line 18284595
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mProcessName:Ljava/lang/String;

    .line 18284596
    .line 18284597
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 18284598
    .line 18284599
    iget-object p1, p1, Lpy9/c;->g:Ljava/lang/String;

    .line 18284600
    .line 18284601
    invoke-direct {v1, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 18284602
    .line 18284603
    .line 18284604
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mCsLogCorrelateInfo:Lcom/google/gson/JsonElement;

    .line 18284605
    .line 18284606
    return-object v0
.end method

.method public final b(Lpy9/g;)Lkbg/o0;
    .locals 2

    .line 17039360
    const-class v0, Le69/b;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lkbg/o0;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "logPage"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance v0, Le69/b$a;

    .line 17039381
    .line 17039382
    invoke-direct {v0, p1}, Le69/b$a;-><init>(Lpy9/g;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-object v0
.end method
