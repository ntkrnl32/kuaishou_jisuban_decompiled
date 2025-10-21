.class public Lu7i/y;
.super Lydi/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lw7i/h$a;

.field public B:Lu7i/x;

.field public C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lhlh/s;

.field public x:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>(Lpek/a;Lqpc/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    new-instance v0, Lcgh/u0;

    .line 34209793
    .line 34209794
    invoke-direct {v0}, Lcgh/u0;-><init>()V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, v0}, Lydi/g;-><init>(Laei/h;)V

    .line 34209798
    .line 34209799
    .line 34209800
    const/4 v0, 0x0

    .line 34209801
    iput-boolean v0, p0, Lu7i/y;->z:Z

    .line 34209802
    .line 34209803
    iput-object p2, p0, Lu7i/y;->y:Lqpc/b;

    .line 34209804
    .line 34209805
    iput-object p1, p0, Lu7i/y;->x:Lpek/a;

    .line 34209806
    .line 34209807
    const p1, -0x64974a3a

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    check-cast p1, Lhlh/s;

    .line 34209815
    .line 34209816
    iput-object p1, p0, Lu7i/y;->w:Lhlh/s;

    .line 34209817
    .line 34209818
    return-void
.end method


# virtual methods
.method public bridge synthetic E1(I)Ljava/lang/Object;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Lu7i/y;->z2(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lu7i/y;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/util/ArrayList;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    iget-object p1, p0, Lu7i/y;->C:Ljava/util/ArrayList;

    .line 34209808
    .line 34209809
    if-nez p1, :cond_1

    .line 34209810
    .line 34209811
    const/4 p1, 0x2

    .line 34209812
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209813
    .line 34209814
    const/4 p2, 0x0

    .line 34209815
    aput-object p0, p1, p2

    .line 34209816
    .line 34209817
    const/4 p2, 0x1

    .line 34209818
    iget-object v0, p0, Lydi/g;->k:Lydi/q;

    .line 34209819
    .line 34209820
    aput-object v0, p1, p2

    .line 34209821
    .line 34209822
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    iput-object p1, p0, Lu7i/y;->C:Ljava/util/ArrayList;

    .line 34209827
    .line 34209828
    :cond_1
    iget-object p1, p0, Lu7i/y;->C:Ljava/util/ArrayList;

    .line 34209829
    .line 34209830
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 16908288
    const-class v0, Lu7i/y;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lu7i/y;->y:Lqpc/b;

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    check-cast v0, Ljava/lang/CharSequence;

    .line 16908314
    .line 16908315
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-nez v0, :cond_1

    .line 16908320
    .line 16908321
    if-nez p1, :cond_1

    .line 16908322
    .line 16908323
    const/4 p1, 0x7

    .line 16908324
    return p1

    .line 16908325
    :cond_1
    invoke-virtual {p0, p1}, Lu7i/y;->z2(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    if-eqz p1, :cond_2

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    invoke-static {p1}, Lcom/yxcorp/gifshow/music/utils/p;->o(Lcom/kuaishou/android/model/music/Music;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result p1

    .line 16908339
    if-eqz p1, :cond_2

    .line 16908340
    .line 16908341
    const/16 p1, 0x8

    .line 16908342
    .line 16908343
    return p1

    .line 16908344
    :cond_2
    const/4 p1, -0x1

    .line 16908345
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 6

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lu7i/y;

    .line 34406403
    .line 34406404
    const-string v2, "4"

    .line 34406405
    .line 34406406
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v2

    .line 34406410
    if-eq v2, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast v2, Lydi/f;

    .line 34406413
    .line 34406414
    return-object v2

    .line 34406415
    :cond_0
    const-string v2, "5"

    .line 34406416
    .line 34406417
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-object v2

    .line 34406421
    const/4 v3, 0x7

    .line 34406422
    const/16 v4, 0x8

    .line 34406423
    .line 34406424
    if-eq v2, v0, :cond_1

    .line 34406425
    .line 34406426
    check-cast v2, Landroid/view/View;

    .line 34406427
    .line 34406428
    goto :goto_0

    .line 34406429
    :cond_1
    if-ne p2, v4, :cond_2

    .line 34406430
    .line 34406431
    const v2, 0x7f0c0956

    .line 34406432
    .line 34406433
    .line 34406434
    invoke-static {p1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v2

    .line 34406438
    const p1, 0x7f091cbd

    .line 34406439
    .line 34406440
    .line 34406441
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object p1

    .line 34406445
    check-cast p1, Landroid/view/ViewGroup;

    .line 34406446
    .line 34406447
    sget-object v5, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;->FAVORITE:Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;

    .line 34406448
    .line 34406449
    invoke-static {p1, v5}, Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory;->f(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/music/utils/CloudMusicViewFactory$ElementType;)V

    .line 34406450
    .line 34406451
    .line 34406452
    goto :goto_0

    .line 34406453
    :cond_2
    if-ne p2, v3, :cond_3

    .line 34406454
    .line 34406455
    const v2, 0x7f0c078c

    .line 34406456
    .line 34406457
    .line 34406458
    invoke-static {p1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v2

    .line 34406462
    goto :goto_0

    .line 34406463
    :cond_3
    const/4 v2, 0x0

    .line 34406464
    :goto_0
    const-string p1, "6"

    .line 34406465
    .line 34406466
    invoke-static {v1, p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object v5

    .line 34406470
    if-eq v5, v0, :cond_4

    .line 34406471
    .line 34406472
    check-cast v5, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406473
    .line 34406474
    goto :goto_2

    .line 34406475
    :cond_4
    new-instance v5, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406476
    .line 34406477
    invoke-direct {v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34406478
    .line 34406479
    .line 34406480
    if-ne p2, v4, :cond_5

    .line 34406481
    .line 34406482
    new-instance p2, Lw7i/k;

    .line 34406483
    .line 34406484
    invoke-direct {p2}, Lw7i/k;-><init>()V

    .line 34406485
    .line 34406486
    .line 34406487
    invoke-virtual {v5, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406488
    .line 34406489
    .line 34406490
    new-instance p2, Lw7i/j;

    .line 34406491
    .line 34406492
    invoke-direct {p2}, Lw7i/j;-><init>()V

    .line 34406493
    .line 34406494
    .line 34406495
    invoke-virtual {v5, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406496
    .line 34406497
    .line 34406498
    const p2, 0x7f0909a5

    .line 34406499
    .line 34406500
    .line 34406501
    new-instance v0, Lw7i/h;

    .line 34406502
    .line 34406503
    invoke-direct {v0}, Lw7i/h;-><init>()V

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {v5, p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Od(ILcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406507
    .line 34406508
    .line 34406509
    new-instance p2, Lx7i/e;

    .line 34406510
    .line 34406511
    invoke-direct {p2}, Lx7i/e;-><init>()V

    .line 34406512
    .line 34406513
    .line 34406514
    invoke-virtual {v5, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406515
    .line 34406516
    .line 34406517
    goto :goto_1

    .line 34406518
    :cond_5
    if-ne p2, v3, :cond_6

    .line 34406519
    .line 34406520
    new-instance p2, Lw7i/m;

    .line 34406521
    .line 34406522
    invoke-direct {p2}, Lw7i/m;-><init>()V

    .line 34406523
    .line 34406524
    .line 34406525
    invoke-virtual {v5, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406526
    .line 34406527
    .line 34406528
    :cond_6
    :goto_1
    invoke-static {v1, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34406529
    .line 34406530
    .line 34406531
    :goto_2
    new-instance p1, Lydi/f;

    .line 34406532
    .line 34406533
    invoke-direct {p1, v2, v5}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34406534
    .line 34406535
    .line 34406536
    return-object p1
.end method

.method public getItemCount()I
    .locals 2

    .line 786432
    const-class v0, Lu7i/y;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lu7i/y;->y:Lqpc/b;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Ljava/lang/CharSequence;

    .line 786458
    .line 786459
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    invoke-super {p0}, Lgei/a;->getItemCount()I

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    add-int/lit8 v0, v0, 0x1

    .line 786470
    .line 786471
    return v0

    .line 786472
    :cond_1
    invoke-super {p0}, Lgei/a;->getItemCount()I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lu7i/y;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lu7i/g0;

    invoke-direct {p1}, Lu7i/g0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lu7i/y;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lu7i/g0;

    invoke-direct {p1}, Lu7i/g0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public z2(I)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 16908288
    const-class v0, Lu7i/y;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    iget-object v1, p0, Lu7i/y;->y:Lqpc/b;

    .line 16908305
    .line 16908306
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    check-cast v1, Ljava/lang/CharSequence;

    .line 16908311
    .line 16908312
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    if-nez v1, :cond_1

    .line 16908317
    .line 16908318
    const/4 v0, 0x1

    .line 16908319
    if-nez p1, :cond_1

    .line 16908320
    .line 16908321
    new-instance p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908322
    .line 16908323
    invoke-direct {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    return-object p1

    .line 16908327
    :cond_1
    sub-int/2addr p1, v0

    .line 16908328
    invoke-super {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908333
    .line 16908334
    return-object p1
.end method
