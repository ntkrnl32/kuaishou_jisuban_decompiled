.class public final Lszf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lszf/a;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lszf/a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lszf/a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lszf/a;->a:Lszf/a;

    .line 589830
    .line 589831
    sget-object v0, Lcom/yxcorp/gifshow/homepage/a;->b:Lcom/yxcorp/gifshow/homepage/a;

    .line 589832
    .line 589833
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v0

    .line 589837
    sput-object v0, Lszf/a;->b:Ltek/u;

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lszf/a;

    .line 655363
    .line 655364
    const-string v2, "2"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v2

    .line 655370
    if-eq v2, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const-string v2, "1"

    .line 655380
    .line 655381
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    if-eq v1, v0, :cond_1

    .line 655386
    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    sget-object v0, Lszf/a;->b:Ltek/u;

    .line 655389
    .line 655390
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 655395
    .line 655396
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655397
    .line 655398
    .line 655399
    move-result v0

    .line 655400
    if-eqz v0, :cond_2

    .line 655401
    .line 655402
    invoke-static {}, Lz18/g;->c()Z

    .line 655403
    .line 655404
    .line 655405
    move-result v0

    .line 655406
    if-nez v0, :cond_2

    .line 655407
    .line 655408
    const/4 v0, 0x1

    .line 655409
    goto :goto_1

    .line 655410
    :cond_2
    const/4 v0, 0x0

    .line 655411
    :goto_1
    return v0
.end method

.method public final b(Lqq9/l;I)Lsb8/a;
    .locals 6

    .line 33816576
    const-class v0, Lszf/a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lsb8/a;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "tab"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33816597
    .line 33816598
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 33816599
    .line 33816600
    .line 33816601
    sget-object v0, Lszf/a$a;->b:Lszf/a$a;

    .line 33816602
    .line 33816603
    const/4 v1, 0x0

    .line 33816604
    invoke-static {v0, v1}, Lrs7/r;->d(Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v0

    .line 33816608
    check-cast v0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;

    .line 33816609
    .line 33816610
    if-eqz v0, :cond_3

    .line 33816611
    .line 33816612
    iget-object v2, v0, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;->tabConfigNames:Ljava/util/List;

    .line 33816613
    .line 33816614
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/home/kcubehome/bottom/common/state/opt/BottomActionBarSkinConfig;->a()Ljava/util/List;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v0

    .line 33816618
    if-eqz v2, :cond_3

    .line 33816619
    .line 33816620
    if-eqz v0, :cond_3

    .line 33816621
    .line 33816622
    if-ltz p2, :cond_3

    .line 33816623
    .line 33816624
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33816625
    .line 33816626
    .line 33816627
    move-result v3

    .line 33816628
    if-ge p2, v3, :cond_3

    .line 33816629
    .line 33816630
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object v0

    .line 33816634
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816635
    .line 33816636
    .line 33816637
    move-result v3

    .line 33816638
    if-eqz v3, :cond_2

    .line 33816639
    .line 33816640
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object v3

    .line 33816644
    move-object v4, v3

    .line 33816645
    check-cast v4, Lsb8/a;

    .line 33816646
    .line 33816647
    invoke-virtual {v4}, Lsb8/a;->c()Ljava/lang/String;

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-object v4

    .line 33816651
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816652
    .line 33816653
    .line 33816654
    move-result-object v5

    .line 33816655
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816656
    .line 33816657
    .line 33816658
    move-result v4

    .line 33816659
    if-eqz v4, :cond_1

    .line 33816660
    .line 33816661
    move-object v1, v3

    .line 33816662
    :cond_2
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33816663
    .line 33816664
    :cond_3
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33816665
    .line 33816666
    check-cast p1, Lsb8/a;

    .line 33816667
    .line 33816668
    return-object p1
.end method
