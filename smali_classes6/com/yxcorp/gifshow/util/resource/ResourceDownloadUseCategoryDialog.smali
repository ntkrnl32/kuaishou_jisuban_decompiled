.class public Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;
.super Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;
    }
.end annotation


# instance fields
.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnwi/b;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;

.field public p:Lmu8/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/feature/post/api/model/DownloadStatus;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/post/api/model/DownloadStatus;",
            "Ljava/util/List<",
            "Lnwi/b;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;-><init>(Landroid/content/Context;Lcom/kwai/feature/post/api/model/DownloadStatus;)V

    .line 51118081
    .line 51118082
    .line 51118083
    new-instance p1, Ljava/util/HashMap;

    .line 51118084
    .line 51118085
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51118086
    .line 51118087
    .line 51118088
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->n:Ljava/util/Map;

    .line 51118089
    .line 51118090
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->o(Ljava/util/List;)V

    .line 51118091
    .line 51118092
    .line 51118093
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnwi/b;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;-><init>(Landroid/content/Context;Lcom/kwai/feature/post/api/model/DownloadStatus;Ljava/util/List;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin;)V
    .locals 1
    .param p4    # Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnwi/b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;",
            ">;",
            "Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin;",
            ")V"
        }
    .end annotation

    .line 67764224
    const/4 v0, 0x0

    .line 67764225
    invoke-direct {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;-><init>(Landroid/content/Context;Lcom/kwai/feature/post/api/model/DownloadStatus;Ljava/util/List;)V

    .line 67764226
    .line 67764227
    .line 67764228
    new-instance p1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;

    .line 67764229
    .line 67764230
    invoke-direct {p1, p4}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;-><init>(Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin;)V

    .line 67764231
    .line 67764232
    .line 67764233
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->o:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;

    .line 67764234
    .line 67764235
    sget-object p1, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;->EDIT:Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

    .line 67764236
    .line 67764237
    invoke-interface {p4, p1}, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin;->Ah(Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;)Z

    .line 67764238
    .line 67764239
    .line 67764240
    move-result p1

    .line 67764241
    if-nez p1, :cond_0

    .line 67764242
    .line 67764243
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->o:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;

    .line 67764244
    .line 67764245
    const/4 p2, 0x1

    .line 67764246
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;->b:Z

    .line 67764247
    .line 67764248
    goto :goto_0

    .line 67764249
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->o:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;

    .line 67764250
    .line 67764251
    iget-object p1, p1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;->a:Ljava/util/List;

    .line 67764252
    .line 67764253
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnwi/b;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;-><init>(Landroid/content/Context;)V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance p1, Ljava/util/HashMap;

    .line 33751044
    .line 33751045
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->n:Ljava/util/Map;

    .line 33751049
    .line 33751050
    new-instance p1, Ljava/util/ArrayList;

    .line 33751051
    .line 33751052
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->o(Ljava/util/List;)V

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method


# virtual methods
.method public e(Lcom/yxcorp/gifshow/util/resource/q$c;)V
    .locals 0

    .line 17039360
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/resource/q;->a(Lcom/yxcorp/gifshow/util/resource/q$c;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public g(Lnwi/b;Lcom/kwai/feature/post/api/model/DownloadStatus;F)V
    .locals 3

    .line 52756480
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->n:Ljava/util/Map;

    .line 52756481
    .line 52756482
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52756483
    .line 52756484
    .line 52756485
    move-result v0

    .line 52756486
    if-eqz v0, :cond_5

    .line 52756487
    .line 52756488
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->j:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 52756489
    .line 52756490
    sget-object v1, Lcom/kwai/feature/post/api/model/DownloadStatus;->DOWNLOAD_FAILED:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 52756491
    .line 52756492
    if-eq v0, v1, :cond_5

    .line 52756493
    .line 52756494
    sget-object v2, Lcom/kwai/feature/post/api/model/DownloadStatus;->DOWNLOAD_NETWORK_UNCONNECTED:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 52756495
    .line 52756496
    if-eq v0, v2, :cond_5

    .line 52756497
    .line 52756498
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->n:Ljava/util/Map;

    .line 52756499
    .line 52756500
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52756501
    .line 52756502
    .line 52756503
    move-result-object p3

    .line 52756504
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756505
    .line 52756506
    .line 52756507
    sget-object p1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$c;->a:[I

    .line 52756508
    .line 52756509
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 52756510
    .line 52756511
    .line 52756512
    move-result p2

    .line 52756513
    aget p1, p1, p2

    .line 52756514
    .line 52756515
    const/4 p2, 0x1

    .line 52756516
    if-eq p1, p2, :cond_4

    .line 52756517
    .line 52756518
    const/4 p2, 0x2

    .line 52756519
    if-eq p1, p2, :cond_2

    .line 52756520
    .line 52756521
    const/4 p2, 0x3

    .line 52756522
    if-eq p1, p2, :cond_0

    .line 52756523
    .line 52756524
    goto :goto_0

    .line 52756525
    :cond_0
    sget-object p1, Lcom/kwai/feature/post/api/model/DownloadStatus;->DOWNLOADING:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 52756526
    .line 52756527
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->l(Lcom/kwai/feature/post/api/model/DownloadStatus;)V

    .line 52756528
    .line 52756529
    .line 52756530
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->e:Landroid/widget/ProgressBar;

    .line 52756531
    .line 52756532
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 52756533
    .line 52756534
    .line 52756535
    move-result p1

    .line 52756536
    int-to-float p1, p1

    .line 52756537
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->m()F

    .line 52756538
    .line 52756539
    .line 52756540
    move-result p2

    .line 52756541
    mul-float p1, p1, p2

    .line 52756542
    .line 52756543
    float-to-int p1, p1

    .line 52756544
    iget-object p2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->e:Landroid/widget/ProgressBar;

    .line 52756545
    .line 52756546
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 52756547
    .line 52756548
    .line 52756549
    move-result p2

    .line 52756550
    if-le p1, p2, :cond_1

    .line 52756551
    .line 52756552
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->e:Landroid/widget/ProgressBar;

    .line 52756553
    .line 52756554
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 52756555
    .line 52756556
    .line 52756557
    move-result p2

    .line 52756558
    int-to-float p2, p2

    .line 52756559
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->m()F

    .line 52756560
    .line 52756561
    .line 52756562
    move-result p3

    .line 52756563
    mul-float p2, p2, p3

    .line 52756564
    .line 52756565
    float-to-int p2, p2

    .line 52756566
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 52756567
    .line 52756568
    .line 52756569
    goto :goto_0

    .line 52756570
    :cond_1
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 52756571
    .line 52756572
    .line 52756573
    move-result-object p1

    .line 52756574
    const/4 p2, 0x0

    .line 52756575
    new-array p2, p2, [Ljava/lang/Object;

    .line 52756576
    .line 52756577
    const-string p3, "CategoryDialog"

    .line 52756578
    .line 52756579
    const-string v0, "Progress ValueError"

    .line 52756580
    .line 52756581
    invoke-virtual {p1, p3, v0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52756582
    .line 52756583
    .line 52756584
    goto :goto_0

    .line 52756585
    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 52756586
    .line 52756587
    .line 52756588
    move-result-object p1

    .line 52756589
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 52756590
    .line 52756591
    .line 52756592
    move-result p1

    .line 52756593
    if-nez p1, :cond_3

    .line 52756594
    .line 52756595
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->l(Lcom/kwai/feature/post/api/model/DownloadStatus;)V

    .line 52756596
    .line 52756597
    .line 52756598
    goto :goto_0

    .line 52756599
    :cond_3
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->l(Lcom/kwai/feature/post/api/model/DownloadStatus;)V

    .line 52756600
    .line 52756601
    .line 52756602
    goto :goto_0

    .line 52756603
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->m()F

    .line 52756604
    .line 52756605
    .line 52756606
    move-result p1

    .line 52756607
    const/high16 p2, 0x3f800000    # 1.0f

    .line 52756608
    .line 52756609
    cmpl-float p1, p1, p2

    .line 52756610
    .line 52756611
    if-nez p1, :cond_5

    .line 52756612
    .line 52756613
    sget-object p1, Lcom/kwai/feature/post/api/model/DownloadStatus;->DOWNLOAD_SUCCESS:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 52756614
    .line 52756615
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->l(Lcom/kwai/feature/post/api/model/DownloadStatus;)V

    .line 52756616
    .line 52756617
    .line 52756618
    :cond_5
    :goto_0
    return-void
.end method

.method public h(Z)V
    .locals 3

    .line 17825792
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->n:Ljava/util/Map;

    .line 17825793
    .line 17825794
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17825795
    .line 17825796
    .line 17825797
    move-result p1

    .line 17825798
    if-nez p1, :cond_1

    .line 17825799
    .line 17825800
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->o:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;

    .line 17825801
    .line 17825802
    if-eqz p1, :cond_0

    .line 17825803
    .line 17825804
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;->b:Z

    .line 17825805
    .line 17825806
    if-nez v0, :cond_1

    .line 17825807
    .line 17825808
    iget-object p1, p1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;->a:Ljava/util/List;

    .line 17825809
    .line 17825810
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17825811
    .line 17825812
    .line 17825813
    move-result p1

    .line 17825814
    if-eqz p1, :cond_1

    .line 17825815
    .line 17825816
    :cond_0
    sget-object p1, Lcom/kwai/feature/post/api/model/DownloadStatus;->DOWNLOAD_FAILED:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 17825817
    .line 17825818
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->l(Lcom/kwai/feature/post/api/model/DownloadStatus;)V

    .line 17825819
    .line 17825820
    .line 17825821
    return-void

    .line 17825822
    :cond_1
    sget-object p1, Lcom/kwai/feature/post/api/model/DownloadStatus;->DOWNLOADING:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 17825823
    .line 17825824
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->l(Lcom/kwai/feature/post/api/model/DownloadStatus;)V

    .line 17825825
    .line 17825826
    .line 17825827
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->n:Ljava/util/Map;

    .line 17825828
    .line 17825829
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object p1

    .line 17825833
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object p1

    .line 17825837
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825838
    .line 17825839
    .line 17825840
    move-result v0

    .line 17825841
    if-eqz v0, :cond_3

    .line 17825842
    .line 17825843
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v0

    .line 17825847
    check-cast v0, Lnwi/b;

    .line 17825848
    .line 17825849
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->p:Lmu8/a;

    .line 17825850
    .line 17825851
    if-eqz v1, :cond_2

    .line 17825852
    .line 17825853
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/resource/q;->o(Lnwi/b;Lmu8/a;)V

    .line 17825854
    .line 17825855
    .line 17825856
    goto :goto_0

    .line 17825857
    :cond_2
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/q;->l(Lnwi/b;)V

    .line 17825858
    .line 17825859
    .line 17825860
    goto :goto_0

    .line 17825861
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->o:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;

    .line 17825862
    .line 17825863
    if-eqz p1, :cond_7

    .line 17825864
    .line 17825865
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;->b:Z

    .line 17825866
    .line 17825867
    if-nez v0, :cond_4

    .line 17825868
    .line 17825869
    iget-object v0, p1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;->a:Ljava/util/List;

    .line 17825870
    .line 17825871
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17825872
    .line 17825873
    .line 17825874
    move-result v0

    .line 17825875
    if-nez v0, :cond_5

    .line 17825876
    .line 17825877
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->n:Ljava/util/Map;

    .line 17825878
    .line 17825879
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/Category;->FILTER_HOLDER:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 17825880
    .line 17825881
    const/4 v2, 0x0

    .line 17825882
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object v2

    .line 17825886
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825887
    .line 17825888
    .line 17825889
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;->a:Ljava/util/List;

    .line 17825890
    .line 17825891
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17825892
    .line 17825893
    .line 17825894
    move-result v0

    .line 17825895
    if-nez v0, :cond_6

    .line 17825896
    .line 17825897
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->n(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;)V

    .line 17825898
    .line 17825899
    .line 17825900
    goto :goto_1

    .line 17825901
    :cond_6
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;->b:Z

    .line 17825902
    .line 17825903
    if-eqz v0, :cond_7

    .line 17825904
    .line 17825905
    iget-object v0, p1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;->c:Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin;

    .line 17825906
    .line 17825907
    invoke-interface {v0}, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin;->V8()Ljava/lang/String;

    .line 17825908
    .line 17825909
    .line 17825910
    move-result-object v0

    .line 17825911
    iget-object v1, p1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;->c:Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin;

    .line 17825912
    .line 17825913
    sget-object v2, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;->EDIT:Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;

    .line 17825914
    .line 17825915
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin;->PH0(Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin$FilterEntranceType;)Lio/reactivex/Observable;

    .line 17825916
    .line 17825917
    .line 17825918
    move-result-object v1

    .line 17825919
    new-instance v2, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$a;

    .line 17825920
    .line 17825921
    invoke-direct {v2, p0, v0, p1}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$a;-><init>(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;Ljava/lang/String;Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;)V

    .line 17825922
    .line 17825923
    .line 17825924
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 17825925
    .line 17825926
    .line 17825927
    :cond_7
    :goto_1
    return-void
.end method

.method public final m()F
    .locals 3

    .line 851968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->n:Ljava/util/Map;

    .line 851969
    .line 851970
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 851971
    .line 851972
    .line 851973
    move-result v0

    .line 851974
    const/4 v1, 0x0

    .line 851975
    if-nez v0, :cond_0

    .line 851976
    .line 851977
    return v1

    .line 851978
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->n:Ljava/util/Map;

    .line 851979
    .line 851980
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v0

    .line 851984
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851989
    .line 851990
    .line 851991
    move-result v2

    .line 851992
    if-eqz v2, :cond_1

    .line 851993
    .line 851994
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v2

    .line 851998
    check-cast v2, Ljava/lang/Float;

    .line 851999
    .line 852000
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 852001
    .line 852002
    .line 852003
    move-result v2

    .line 852004
    add-float/2addr v1, v2

    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->n:Ljava/util/Map;

    .line 852007
    .line 852008
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    int-to-float v0, v0

    .line 852013
    div-float/2addr v1, v0

    .line 852014
    return v1
.end method

.method public n(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    iget-object v0, p1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;->c:Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin;

    .line 17039361
    .line 17039362
    iget-object p1, p1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;->a:Ljava/util/List;

    .line 17039363
    .line 17039364
    new-instance v1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$b;

    .line 17039365
    .line 17039366
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$b;-><init>(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-interface {v0, p1, v1}, Lcom/yxcorp/gifshow/video/api/prettify/filter/FilterVideoPlugin;->bE0(Ljava/util/List;Lbu8/b;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public final o(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnwi/b;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    if-eqz p1, :cond_1

    .line 17235969
    .line 17235970
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-lez v0, :cond_1

    .line 17235975
    .line 17235976
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    if-eqz v1, :cond_0

    .line 17235985
    .line 17235986
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    check-cast v1, Lnwi/b;

    .line 17235991
    .line 17235992
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->n:Ljava/util/Map;

    .line 17235993
    .line 17235994
    const/4 v3, 0x0

    .line 17235995
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v3

    .line 17235999
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236010
    .line 17236011
    .line 17236012
    const-string v2, "initCategoriesProgressMap "

    .line 17236013
    .line 17236014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    const/4 v1, 0x0

    .line 17236029
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236030
    .line 17236031
    const-string v2, "CategoryDialog"

    .line 17236032
    .line 17236033
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236034
    .line 17236035
    .line 17236036
    :cond_1
    return-void
.end method

.method public p(Lmu8/a;)V
    .locals 0
    .param p1    # Lmu8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->p:Lmu8/a;

    .line 17039361
    .line 17039362
    return-void
.end method
