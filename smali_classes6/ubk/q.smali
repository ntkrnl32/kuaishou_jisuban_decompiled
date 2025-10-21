.class public Lubk/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lvbk/a;
.implements Leqc/g;


# instance fields
.field public A:Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;

.field public B:Ltbk/h;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/Button;

.field public y:Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;

.field public z:Landroid/view/View;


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
.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17825792
    const-class v0, Lubk/q;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const v0, 0x7f091e84

    .line 17825804
    .line 17825805
    .line 17825806
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object v0

    .line 17825810
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825811
    .line 17825812
    iput-object v0, p0, Lubk/q;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825813
    .line 17825814
    const v0, 0x7f091e6d

    .line 17825815
    .line 17825816
    .line 17825817
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object v0

    .line 17825821
    check-cast v0, Landroid/widget/TextView;

    .line 17825822
    .line 17825823
    iput-object v0, p0, Lubk/q;->u:Landroid/widget/TextView;

    .line 17825824
    .line 17825825
    const v0, 0x7f091ce0

    .line 17825826
    .line 17825827
    .line 17825828
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17825829
    .line 17825830
    .line 17825831
    move-result-object v0

    .line 17825832
    check-cast v0, Landroid/widget/TextView;

    .line 17825833
    .line 17825834
    iput-object v0, p0, Lubk/q;->v:Landroid/widget/TextView;

    .line 17825835
    .line 17825836
    const v0, 0x7f092bae

    .line 17825837
    .line 17825838
    .line 17825839
    invoke-static {p1, v0}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object v1

    .line 17825843
    check-cast v1, Landroid/widget/Button;

    .line 17825844
    .line 17825845
    iput-object v1, p0, Lubk/q;->x:Landroid/widget/Button;

    .line 17825846
    .line 17825847
    const v1, 0x7f091c25

    .line 17825848
    .line 17825849
    .line 17825850
    invoke-static {p1, v1}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v2

    .line 17825854
    check-cast v2, Landroid/widget/TextView;

    .line 17825855
    .line 17825856
    iput-object v2, p0, Lubk/q;->w:Landroid/widget/TextView;

    .line 17825857
    .line 17825858
    const v2, 0x7f090b40

    .line 17825859
    .line 17825860
    .line 17825861
    invoke-static {p1, v2}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v2

    .line 17825865
    check-cast v2, Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;

    .line 17825866
    .line 17825867
    iput-object v2, p0, Lubk/q;->y:Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;

    .line 17825868
    .line 17825869
    const v2, 0x7f09010a

    .line 17825870
    .line 17825871
    .line 17825872
    invoke-static {p1, v2}, Ltbk/j;->b(Landroid/view/View;I)Landroid/view/View;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object v2

    .line 17825876
    iput-object v2, p0, Lubk/q;->z:Landroid/view/View;

    .line 17825877
    .line 17825878
    new-instance v2, Lubk/n;

    .line 17825879
    .line 17825880
    invoke-direct {v2, p0}, Lubk/n;-><init>(Lubk/q;)V

    .line 17825881
    .line 17825882
    .line 17825883
    const v3, 0x7f09060d

    .line 17825884
    .line 17825885
    .line 17825886
    invoke-static {p1, v2, v3}, Ltbk/j;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17825887
    .line 17825888
    .line 17825889
    new-instance v2, Lubk/o;

    .line 17825890
    .line 17825891
    invoke-direct {v2, p0}, Lubk/o;-><init>(Lubk/q;)V

    .line 17825892
    .line 17825893
    .line 17825894
    invoke-static {p1, v2, v0}, Ltbk/j;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17825895
    .line 17825896
    .line 17825897
    new-instance v0, Lubk/p;

    .line 17825898
    .line 17825899
    invoke-direct {v0, p0}, Lubk/p;-><init>(Lubk/q;)V

    .line 17825900
    .line 17825901
    .line 17825902
    invoke-static {p1, v0, v1}, Ltbk/j;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17825903
    .line 17825904
    .line 17825905
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lubk/q;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lubk/r;

    invoke-direct {p1}, Lubk/r;-><init>()V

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

    const-class v0, Lubk/q;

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

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lubk/r;

    invoke-direct {p1}, Lubk/r;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public wa(I)V
    .locals 2

    .line 17235968
    const-class v0, Lubk/q;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "index: "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const-string v1, "click"

    .line 17235997
    .line 17235998
    invoke-static {v1, v0}, Lxij/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v0, p0, Lubk/q;->B:Ltbk/h;

    .line 17236002
    .line 17236003
    if-eqz v0, :cond_1

    .line 17236004
    .line 17236005
    iget-object v0, p0, Lubk/q;->A:Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;

    .line 17236006
    .line 17236007
    if-eqz v0, :cond_1

    .line 17236008
    .line 17236009
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mCoverTargetUrls:Ljava/lang/String;

    .line 17236010
    .line 17236011
    if-eqz v0, :cond_1

    .line 17236012
    .line 17236013
    const-string v1, "\\|"

    .line 17236014
    .line 17236015
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    if-eqz v0, :cond_1

    .line 17236020
    .line 17236021
    array-length v1, v0

    .line 17236022
    if-lez v1, :cond_1

    .line 17236023
    .line 17236024
    array-length v1, v0

    .line 17236025
    if-ge p1, v1, :cond_1

    .line 17236026
    .line 17236027
    aget-object v1, v0, p1

    .line 17236028
    .line 17236029
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v1

    .line 17236033
    if-nez v1, :cond_1

    .line 17236034
    .line 17236035
    iget-object v1, p0, Lubk/q;->B:Ltbk/h;

    .line 17236036
    .line 17236037
    aget-object p1, v0, p1

    .line 17236038
    .line 17236039
    invoke-virtual {v1, p1}, Ltbk/h;->c(Ljava/lang/String;)V

    .line 17236040
    .line 17236041
    .line 17236042
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1507328
    const-class v0, Lubk/q;

    .line 1507329
    .line 1507330
    const-string v1, "2"

    .line 1507331
    .line 1507332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v2

    .line 1507336
    if-eqz v2, :cond_0

    .line 1507337
    .line 1507338
    return-void

    .line 1507339
    :cond_0
    const-string v2, "6"

    .line 1507340
    .line 1507341
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507342
    .line 1507343
    .line 1507344
    move-result v0

    .line 1507345
    if-eqz v0, :cond_1

    .line 1507346
    .line 1507347
    goto :goto_1

    .line 1507348
    :cond_1
    iget-object v0, p0, Lubk/q;->A:Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;

    .line 1507349
    .line 1507350
    if-eqz v0, :cond_3

    .line 1507351
    .line 1507352
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mTitle:Ljava/lang/String;

    .line 1507353
    .line 1507354
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1507355
    .line 1507356
    .line 1507357
    move-result v0

    .line 1507358
    if-eqz v0, :cond_2

    .line 1507359
    .line 1507360
    goto :goto_0

    .line 1507361
    :cond_2
    iget-object v0, p0, Lubk/q;->u:Landroid/widget/TextView;

    .line 1507362
    .line 1507363
    iget-object v2, p0, Lubk/q;->A:Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;

    .line 1507364
    .line 1507365
    iget-object v2, v2, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mTitle:Ljava/lang/String;

    .line 1507366
    .line 1507367
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1507368
    .line 1507369
    .line 1507370
    iget-object v0, p0, Lubk/q;->v:Landroid/widget/TextView;

    .line 1507371
    .line 1507372
    iget-object v2, p0, Lubk/q;->A:Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;

    .line 1507373
    .line 1507374
    iget-object v2, v2, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mSubTitle:Ljava/lang/String;

    .line 1507375
    .line 1507376
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1507377
    .line 1507378
    .line 1507379
    goto :goto_1

    .line 1507380
    :cond_3
    :goto_0
    iget-object v0, p0, Lubk/q;->z:Landroid/view/View;

    .line 1507381
    .line 1507382
    const/16 v2, 0x8

    .line 1507383
    .line 1507384
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1507385
    .line 1507386
    .line 1507387
    :goto_1
    iget-object v0, p0, Lubk/q;->A:Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;

    .line 1507388
    .line 1507389
    if-eqz v0, :cond_a

    .line 1507390
    .line 1507391
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mCoverUrls:Ljava/lang/String;

    .line 1507392
    .line 1507393
    if-eqz v0, :cond_a

    .line 1507394
    .line 1507395
    const-string v2, "\\|"

    .line 1507396
    .line 1507397
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1507398
    .line 1507399
    .line 1507400
    move-result-object v0

    .line 1507401
    new-instance v2, Ljava/util/ArrayList;

    .line 1507402
    .line 1507403
    array-length v3, v0

    .line 1507404
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1507405
    .line 1507406
    .line 1507407
    invoke-static {v2, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1507408
    .line 1507409
    .line 1507410
    iget-object v0, p0, Lubk/q;->y:Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;

    .line 1507411
    .line 1507412
    const v3, 0x7f0711b6

    .line 1507413
    .line 1507414
    .line 1507415
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507416
    .line 1507417
    .line 1507418
    const-class v4, Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;

    .line 1507419
    .line 1507420
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1507421
    .line 1507422
    .line 1507423
    move-result v1

    .line 1507424
    const/4 v4, 0x0

    .line 1507425
    if-eqz v1, :cond_4

    .line 1507426
    .line 1507427
    goto :goto_3

    .line 1507428
    :cond_4
    const/4 v1, 0x6

    .line 1507429
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1507430
    .line 1507431
    .line 1507432
    move-result v5

    .line 1507433
    const/4 v6, 0x1

    .line 1507434
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 1507435
    .line 1507436
    .line 1507437
    move-result v5

    .line 1507438
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 1507439
    .line 1507440
    .line 1507441
    move-result v1

    .line 1507442
    sget-object v5, Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;->d:[I

    .line 1507443
    .line 1507444
    add-int/lit8 v7, v1, -0x1

    .line 1507445
    .line 1507446
    aget v5, v5, v7

    .line 1507447
    .line 1507448
    invoke-static {v0, v5, v6}, Ly4k/o1;->j(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 1507449
    .line 1507450
    .line 1507451
    new-instance v5, Ljava/util/ArrayList;

    .line 1507452
    .line 1507453
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1507454
    .line 1507455
    .line 1507456
    iput-object v5, v0, Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;->b:Ljava/util/List;

    .line 1507457
    .line 1507458
    invoke-virtual {v0, v0}, Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;->a(Landroid/view/View;)V

    .line 1507459
    .line 1507460
    .line 1507461
    iget-object v5, v0, Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;->b:Ljava/util/List;

    .line 1507462
    .line 1507463
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1507464
    .line 1507465
    .line 1507466
    move-result v5

    .line 1507467
    if-ge v1, v5, :cond_5

    .line 1507468
    .line 1507469
    goto :goto_3

    .line 1507470
    :cond_5
    const/4 v1, 0x0

    .line 1507471
    :goto_2
    iget-object v5, v0, Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;->b:Ljava/util/List;

    .line 1507472
    .line 1507473
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1507474
    .line 1507475
    .line 1507476
    move-result v5

    .line 1507477
    if-ge v1, v5, :cond_7

    .line 1507478
    .line 1507479
    iget-object v5, v0, Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;->b:Ljava/util/List;

    .line 1507480
    .line 1507481
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1507482
    .line 1507483
    .line 1507484
    move-result-object v5

    .line 1507485
    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507486
    .line 1507487
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 1507488
    .line 1507489
    .line 1507490
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1507491
    .line 1507492
    .line 1507493
    move-result v6

    .line 1507494
    if-ge v1, v6, :cond_6

    .line 1507495
    .line 1507496
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1507497
    .line 1507498
    .line 1507499
    move-result-object v6

    .line 1507500
    check-cast v6, Ljava/lang/String;

    .line 1507501
    .line 1507502
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 1507503
    .line 1507504
    .line 1507505
    new-instance v6, Lvbk/b;

    .line 1507506
    .line 1507507
    invoke-direct {v6, v0, v1}, Lvbk/b;-><init>(Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;I)V

    .line 1507508
    .line 1507509
    .line 1507510
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1507511
    .line 1507512
    .line 1507513
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 1507514
    .line 1507515
    goto :goto_2

    .line 1507516
    :cond_7
    :goto_3
    iget-object v0, p0, Lubk/q;->y:Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;

    .line 1507517
    .line 1507518
    invoke-virtual {v0, p0}, Lcom/yxcrop/plugin/kwaiui/widget/KwaiTokenGalleryView;->setGalleryImageClickListener(Lvbk/a;)V

    .line 1507519
    .line 1507520
    .line 1507521
    iget-object v0, p0, Lubk/q;->x:Landroid/widget/Button;

    .line 1507522
    .line 1507523
    iget-object v1, p0, Lubk/q;->A:Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;

    .line 1507524
    .line 1507525
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mActionButtonText:Ljava/lang/String;

    .line 1507526
    .line 1507527
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 1507528
    .line 1507529
    .line 1507530
    iget-object v0, p0, Lubk/q;->A:Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;

    .line 1507531
    .line 1507532
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mFooterText:Ljava/lang/String;

    .line 1507533
    .line 1507534
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1507535
    .line 1507536
    .line 1507537
    move-result v0

    .line 1507538
    if-eqz v0, :cond_8

    .line 1507539
    .line 1507540
    iget-object v0, p0, Lubk/q;->w:Landroid/widget/TextView;

    .line 1507541
    .line 1507542
    const/4 v1, 0x4

    .line 1507543
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1507544
    .line 1507545
    .line 1507546
    goto :goto_4

    .line 1507547
    :cond_8
    iget-object v0, p0, Lubk/q;->w:Landroid/widget/TextView;

    .line 1507548
    .line 1507549
    iget-object v1, p0, Lubk/q;->A:Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;

    .line 1507550
    .line 1507551
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mFooterText:Ljava/lang/String;

    .line 1507552
    .line 1507553
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1507554
    .line 1507555
    .line 1507556
    iget-object v0, p0, Lubk/q;->w:Landroid/widget/TextView;

    .line 1507557
    .line 1507558
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1507559
    .line 1507560
    .line 1507561
    :goto_4
    iget-object v0, p0, Lubk/q;->A:Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;

    .line 1507562
    .line 1507563
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mFooterTargetUrl:Ljava/lang/String;

    .line 1507564
    .line 1507565
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1507566
    .line 1507567
    .line 1507568
    move-result v0

    .line 1507569
    if-eqz v0, :cond_9

    .line 1507570
    .line 1507571
    iget-object v0, p0, Lubk/q;->w:Landroid/widget/TextView;

    .line 1507572
    .line 1507573
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setClickable(Z)V

    .line 1507574
    .line 1507575
    .line 1507576
    iget-object v0, p0, Lubk/q;->w:Landroid/widget/TextView;

    .line 1507577
    .line 1507578
    const/4 v1, 0x0

    .line 1507579
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1507580
    .line 1507581
    .line 1507582
    :cond_9
    iget-object v0, p0, Lubk/q;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507583
    .line 1507584
    iget-object v1, p0, Lubk/q;->A:Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;

    .line 1507585
    .line 1507586
    iget-object v1, v1, Lcom/yxcorp/plugin/kwaitoken/model/MultiPicsDialogInfo;->mIconUrl:Ljava/lang/String;

    .line 1507587
    .line 1507588
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 1507589
    .line 1507590
    .line 1507591
    :cond_a
    return-void
.end method
