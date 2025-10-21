.class public final Lv3i/r;
.super Lu3i/j;
.source "kSourceFile"


# instance fields
.field public D:J

.field public E:Z

.field public F:Lcom/yxcorp/gifshow/model/response/AdProfileInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lu3i/j;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lv3i/r;->E:Z

    .line 327681
    .line 327682
    xor-int/lit8 v0, v0, 0x1

    .line 327683
    .line 327684
    return v0
.end method

.method public Qe()J
    .locals 2

    .line 589824
    iget-object v0, p0, Lv3i/r;->F:Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    iget-wide v0, p0, Lv3i/r;->D:J

    .line 589829
    .line 589830
    goto :goto_0

    .line 589831
    :cond_0
    const-wide/16 v0, 0x0

    .line 589832
    .line 589833
    :goto_0
    return-wide v0
.end method

.method public V0(Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 2

    .line 17170432
    const-class v0, Lv3i/r;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "state"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lu3i/j;->V0(Lcom/kwai/video/wayne/player/main/PlayerState;)V

    .line 17170449
    .line 17170450
    .line 17170451
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Prepared:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 17170452
    .line 17170453
    if-ne p1, v0, :cond_1

    .line 17170454
    .line 17170455
    iget-boolean p1, p0, Lv3i/r;->E:Z

    .line 17170456
    .line 17170457
    if-nez p1, :cond_1

    .line 17170458
    .line 17170459
    const/4 p1, 0x1

    .line 17170460
    iput-boolean p1, p0, Lv3i/r;->E:Z

    .line 17170461
    .line 17170462
    :cond_1
    return-void
.end method

.method public Ve()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lv3i/r;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lu3i/j;->be()V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "PROFILE_PREVIEW_IMAGE_AD_INFO"

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    check-cast v0, Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 655381
    .line 655382
    iput-object v0, p0, Lv3i/r;->F:Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 655383
    .line 655384
    const-string v0, "PROFILE_PREVIEW_VIDEO_PROGRESS"

    .line 655385
    .line 655386
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    check-cast v0, Ljava/lang/Long;

    .line 655391
    .line 655392
    if-nez v0, :cond_1

    .line 655393
    .line 655394
    const-wide/16 v0, 0x0

    .line 655395
    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 655398
    .line 655399
    .line 655400
    move-result-wide v0

    .line 655401
    :goto_0
    iput-wide v0, p0, Lv3i/r;->D:J

    .line 655402
    .line 655403
    return-void
.end method
