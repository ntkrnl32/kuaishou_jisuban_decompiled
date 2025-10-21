.class public Lnw7/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public x:I

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 0

    return-void
.end method

.method public Je(Z)Z
    .locals 2

    .line 17235968
    const-class v0, Lnw7/d;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    iget-object p1, p0, Lnw7/d;->w:Liz7/c;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-virtual {p1}, Lhz7/a;->w0()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    if-nez p1, :cond_1

    .line 17236000
    .line 17236001
    iget-object p1, p0, Lnw7/d;->w:Liz7/c;

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-virtual {p1}, Lhz7/a;->b0()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    if-nez p1, :cond_1

    .line 17236012
    .line 17236013
    const/4 p1, 0x1

    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    const/4 p1, 0x0

    .line 17236016
    :goto_0
    return p1
.end method

.method public Ke()Z
    .locals 0

    instance-of p0, p0, Lcom/yxcorp/gifshow/detail/presenter/e0;

    return p0
.end method

.method public Le(Ljava/lang/Throwable;)V
    .locals 2

    .line 17104896
    const-class v0, Lnw7/d;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const p1, 0x8708467

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    check-cast p1, Lzr7/b;

    .line 17104915
    .line 17104916
    const-string v0, "VerticalCover first frame error"

    .line 17104917
    .line 17104918
    invoke-interface {p1, v0}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method

.method public Me()V
    .locals 2

    .line 131072
    const-class v0, Lnw7/d;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lnw7/d;->u:Landroid/view/View;

    .line 131084
    .line 131085
    const/16 v1, 0x8

    .line 131086
    .line 131087
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131088
    .line 131089
    .line 131090
    const v0, 0x8708467

    .line 131091
    .line 131092
    .line 131093
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    check-cast v0, Lzr7/b;

    .line 131098
    .line 131099
    const-string v1, "VerticalCover first frame ready"

    .line 131100
    .line 131101
    invoke-interface {v0, v1}, Lzr7/b;->log(Ljava/lang/String;)V

    .line 131102
    .line 131103
    .line 131104
    return-void
.end method

.method public Ne(FZ)V
    .locals 4

    .line 33816576
    const-class v0, Lnw7/d;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v2

    .line 33816592
    const-string v3, "4"

    .line 33816593
    .line 33816594
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    if-eqz v0, :cond_0

    .line 33816599
    .line 33816600
    return-void

    .line 33816601
    :cond_0
    invoke-virtual {p0}, Lnw7/d;->Ke()Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result v0

    .line 33816605
    if-eqz v0, :cond_1

    .line 33816606
    .line 33816607
    invoke-virtual {p0, p2}, Lnw7/d;->Je(Z)Z

    .line 33816608
    .line 33816609
    .line 33816610
    move-result p2

    .line 33816611
    if-eqz p2, :cond_1

    .line 33816612
    .line 33816613
    iget-object p2, p0, Lnw7/d;->v:Landroid/view/View;

    .line 33816614
    .line 33816615
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p2

    .line 33816619
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33816620
    .line 33816621
    iget v0, p0, Lnw7/d;->x:I

    .line 33816622
    .line 33816623
    int-to-float v0, v0

    .line 33816624
    mul-float v0, v0, p1

    .line 33816625
    .line 33816626
    float-to-int p1, v0

    .line 33816627
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33816628
    .line 33816629
    iget-object p1, p0, Lnw7/d;->v:Landroid/view/View;

    .line 33816630
    .line 33816631
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33816632
    .line 33816633
    .line 33816634
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lnw7/d;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131090
    .line 131091
    iput-object v0, p0, Lnw7/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131092
    .line 131093
    const-string v0, "DETAIL_FRAGMENT"

    .line 131094
    .line 131095
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131100
    .line 131101
    iput-object v0, p0, Lnw7/d;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131102
    .line 131103
    invoke-static {v0}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    iput-object v0, p0, Lnw7/d;->w:Liz7/c;

    .line 131108
    .line 131109
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lnw7/d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const v0, 0x7f092103

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lnw7/d;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170453
    .line 17170454
    const v0, 0x7f090764

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    iput-object v0, p0, Lnw7/d;->v:Landroid/view/View;

    .line 17170462
    .line 17170463
    const v0, 0x7f092106

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    iput-object p1, p0, Lnw7/d;->u:Landroid/view/View;

    .line 17170471
    .line 17170472
    return-void
.end method

.method public xe()V
    .locals 12

    .line 2359296
    const-class v0, Lnw7/d;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v0

    .line 2359311
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 2359312
    .line 2359313
    .line 2359314
    move-result-object v0

    .line 2359315
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 2359316
    .line 2359317
    .line 2359318
    move-result v0

    .line 2359319
    const/16 v1, 0x8

    .line 2359320
    .line 2359321
    if-nez v0, :cond_1

    .line 2359322
    .line 2359323
    iget-object v0, p0, Lnw7/d;->u:Landroid/view/View;

    .line 2359324
    .line 2359325
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2359326
    .line 2359327
    .line 2359328
    :cond_1
    invoke-virtual {p0}, Lnw7/d;->Ke()Z

    .line 2359329
    .line 2359330
    .line 2359331
    move-result v0

    .line 2359332
    if-eqz v0, :cond_2

    .line 2359333
    .line 2359334
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v0

    .line 2359338
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 2359339
    .line 2359340
    .line 2359341
    move-result v0

    .line 2359342
    invoke-virtual {p0, v0}, Lnw7/d;->Je(Z)Z

    .line 2359343
    .line 2359344
    .line 2359345
    move-result v0

    .line 2359346
    if-eqz v0, :cond_2

    .line 2359347
    .line 2359348
    iget-object v0, p0, Lnw7/d;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359349
    .line 2359350
    const v2, 0x7f0600ca

    .line 2359351
    .line 2359352
    .line 2359353
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2359354
    .line 2359355
    .line 2359356
    move-result v2

    .line 2359357
    invoke-static {v0, v2}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 2359358
    .line 2359359
    .line 2359360
    move-result v0

    .line 2359361
    iput v0, p0, Lnw7/d;->x:I

    .line 2359362
    .line 2359363
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359364
    .line 2359365
    .line 2359366
    move-result-object v0

    .line 2359367
    const/4 v2, 0x0

    .line 2359368
    if-nez v0, :cond_3

    .line 2359369
    .line 2359370
    const/4 v6, 0x0

    .line 2359371
    goto :goto_0

    .line 2359372
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359373
    .line 2359374
    .line 2359375
    move-result-object v0

    .line 2359376
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 2359377
    .line 2359378
    .line 2359379
    move-result v0

    .line 2359380
    move v6, v0

    .line 2359381
    :goto_0
    sget-object v0, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 2359382
    .line 2359383
    const-string v3, "atlas"

    .line 2359384
    .line 2359385
    invoke-static {v0, v3}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-object v0

    .line 2359389
    iget-object v3, p0, Lnw7/d;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359390
    .line 2359391
    iget-object v4, p0, Lnw7/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359392
    .line 2359393
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2359394
    .line 2359395
    const/4 v7, 0x0

    .line 2359396
    new-instance v5, Lnw7/d$a;

    .line 2359397
    .line 2359398
    invoke-direct {v5, p0}, Lnw7/d$a;-><init>(Lnw7/d;)V

    .line 2359399
    .line 2359400
    .line 2359401
    invoke-static {v5}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->of(Lpf/b;)Lcom/facebook/drawee/controller/ForwardingControllerListener;

    .line 2359402
    .line 2359403
    .line 2359404
    move-result-object v8

    .line 2359405
    sget-object v10, Lcom/yxcorp/image/callercontext/ImageSource;->DETAIL_ATLAS:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 2359406
    .line 2359407
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2359408
    .line 2359409
    .line 2359410
    move-result-object v5

    .line 2359411
    const-string v9, ":ks-components:photo-detail:detail-slide"

    .line 2359412
    .line 2359413
    invoke-virtual {v5, v9}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2359414
    .line 2359415
    .line 2359416
    invoke-virtual {v5, v0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2359417
    .line 2359418
    .line 2359419
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2359420
    .line 2359421
    .line 2359422
    move-result-object v11

    .line 2359423
    const-class v0, Lct7/h;

    .line 2359424
    .line 2359425
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2359426
    .line 2359427
    .line 2359428
    move-result v5

    .line 2359429
    if-eqz v5, :cond_4

    .line 2359430
    .line 2359431
    new-array v1, v1, [Ljava/lang/Object;

    .line 2359432
    .line 2359433
    aput-object v3, v1, v2

    .line 2359434
    .line 2359435
    const/4 v5, 0x1

    .line 2359436
    aput-object v4, v1, v5

    .line 2359437
    .line 2359438
    const/4 v5, 0x2

    .line 2359439
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359440
    .line 2359441
    .line 2359442
    move-result-object v9

    .line 2359443
    aput-object v9, v1, v5

    .line 2359444
    .line 2359445
    const/4 v5, 0x3

    .line 2359446
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359447
    .line 2359448
    .line 2359449
    move-result-object v9

    .line 2359450
    aput-object v9, v1, v5

    .line 2359451
    .line 2359452
    const/4 v5, 0x4

    .line 2359453
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2359454
    .line 2359455
    aput-object v9, v1, v5

    .line 2359456
    .line 2359457
    const/4 v5, 0x5

    .line 2359458
    aput-object v8, v1, v5

    .line 2359459
    .line 2359460
    const/4 v5, 0x6

    .line 2359461
    aput-object v10, v1, v5

    .line 2359462
    .line 2359463
    const/4 v5, 0x7

    .line 2359464
    aput-object v11, v1, v5

    .line 2359465
    .line 2359466
    const/4 v5, 0x0

    .line 2359467
    const-string v9, "27"

    .line 2359468
    .line 2359469
    invoke-static {v1, v5, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359470
    .line 2359471
    .line 2359472
    move-result v0

    .line 2359473
    if-eqz v0, :cond_4

    .line 2359474
    .line 2359475
    goto :goto_1

    .line 2359476
    :cond_4
    const/4 v9, 0x0

    .line 2359477
    const/4 v5, 0x0

    .line 2359478
    invoke-static/range {v3 .. v11}, Lct7/h;->p(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;IIZLpf/b;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/callercontext/ImageSource;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359479
    .line 2359480
    .line 2359481
    :goto_1
    iget-object v0, p0, Lnw7/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359482
    .line 2359483
    invoke-static {v2, v0}, Law7/a;->a(ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2359484
    .line 2359485
    .line 2359486
    return-void
.end method
