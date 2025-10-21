.class public Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->a:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 655380
    .line 655381
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 33685519
    .line 33685520
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->a:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 33685524
    .line 33685525
    iput-object p1, v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->slideId:Ljava/lang/String;

    .line 33685526
    .line 33685527
    iput-object p2, v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->selectPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685528
    .line 33685529
    sget-object p1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartType;->FETCHER:Lcom/yxcorp/gifshow/nasa/listen/ListenStartType;

    .line 33685530
    .line 33685531
    iput-object p1, v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->startType:Lcom/yxcorp/gifshow/nasa/listen/ListenStartType;

    .line 33685532
    .line 33685533
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->a:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public b(Z)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->a:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->hasReco:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public c(I)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->a:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 16777217
    .line 16777218
    iput p1, v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->kwaiSessionKeyDestId:I

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public d(Z)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->a:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->mListenVideoSourceFromGuide:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->a:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->pageParams:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->a:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->prefixTile:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->a:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->sourcePhotoPage:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public h(Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->a:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->style:Lcom/yxcorp/gifshow/nasa/listen/ListenStyle;

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam$a;->a:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 16777217
    .line 16777218
    iput-object p1, v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->title:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p0
.end method
