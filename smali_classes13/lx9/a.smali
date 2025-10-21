.class public final Llx9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llx9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llx9/a;

    invoke-direct {v0}, Llx9/a;-><init>()V

    sput-object v0, Llx9/a;->a:Llx9/a;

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

.method public static synthetic c(Llx9/a;Lhw9/c;ZILjava/lang/Object;)Z
    .locals 5

    .line 85262336
    const-class p4, Llx9/a;

    .line 85262337
    .line 85262338
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    const/4 v1, 0x0

    .line 85262343
    const/4 v2, 0x2

    .line 85262344
    if-eqz v0, :cond_0

    .line 85262345
    .line 85262346
    const/4 v0, 0x5

    .line 85262347
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    aput-object p0, v0, v1

    .line 85262350
    .line 85262351
    const/4 v3, 0x1

    .line 85262352
    aput-object p1, v0, v3

    .line 85262353
    .line 85262354
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v0, v2

    .line 85262359
    .line 85262360
    const/4 v3, 0x3

    .line 85262361
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v4

    .line 85262365
    aput-object v4, v0, v3

    .line 85262366
    .line 85262367
    const/4 v3, 0x4

    .line 85262368
    const/4 v4, 0x0

    .line 85262369
    aput-object v4, v0, v3

    .line 85262370
    .line 85262371
    const-string v3, "2"

    .line 85262372
    .line 85262373
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262374
    .line 85262375
    .line 85262376
    move-result-object p4

    .line 85262377
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262378
    .line 85262379
    if-eq p4, v0, :cond_0

    .line 85262380
    .line 85262381
    check-cast p4, Ljava/lang/Boolean;

    .line 85262382
    .line 85262383
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85262384
    .line 85262385
    .line 85262386
    move-result p0

    .line 85262387
    return p0

    .line 85262388
    :cond_0
    and-int/2addr p3, v2

    .line 85262389
    if-eqz p3, :cond_1

    .line 85262390
    .line 85262391
    const/4 p2, 0x0

    .line 85262392
    :cond_1
    invoke-virtual {p0, p1, p2}, Llx9/a;->b(Lhw9/c;Z)Z

    .line 85262393
    .line 85262394
    .line 85262395
    move-result p0

    .line 85262396
    return p0
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/framework/model/user/n0;)Z
    .locals 4

    .line 18415616
    const-class v0, Llx9/a;

    .line 18415617
    .line 18415618
    const-string v1, "5"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Boolean;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    const/4 v0, 0x0

    .line 18415636
    if-eqz p1, :cond_1

    .line 18415637
    .line 18415638
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18415639
    .line 18415640
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415641
    .line 18415642
    .line 18415643
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->h:Lqfk/a;

    .line 18415644
    .line 18415645
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v1

    .line 18415649
    check-cast v1, Ljava/lang/String;

    .line 18415650
    .line 18415651
    invoke-virtual {p1}, Lcom/kwai/kmp/framework/model/user/n0;->b()Ljava/lang/String;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    const/4 v2, 0x2

    .line 18415656
    const/4 v3, 0x0

    .line 18415657
    invoke-static {v1, p1, v0, v2, v3}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 18415658
    .line 18415659
    .line 18415660
    move-result p1

    .line 18415661
    if-eqz p1, :cond_1

    .line 18415662
    .line 18415663
    const/4 v0, 0x1

    .line 18415664
    :cond_1
    return v0
.end method

.method public final b(Lhw9/c;Z)Z
    .locals 3

    .line 33947648
    const-class v0, Llx9/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v0, 0x0

    .line 33947668
    if-nez p1, :cond_1

    .line 33947669
    .line 33947670
    return v0

    .line 33947671
    :cond_1
    sget-object v1, Ld1a/u;->a:Ld1a/u;

    .line 33947672
    .line 33947673
    iget-object v2, p1, Lhw9/c;->h:Ljava/lang/String;

    .line 33947674
    .line 33947675
    invoke-virtual {v1, v2}, Ld1a/u;->a(Ljava/lang/String;)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v1

    .line 33947679
    if-eqz v1, :cond_2

    .line 33947680
    .line 33947681
    iget-object p1, p1, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 33947682
    .line 33947683
    invoke-virtual {p0, p1}, Llx9/a;->a(Lcom/kwai/kmp/framework/model/user/n0;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v0

    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_2
    iget-boolean v1, p1, Lhw9/c;->j:Z

    .line 33947689
    .line 33947690
    if-eqz v1, :cond_3

    .line 33947691
    .line 33947692
    invoke-virtual {p0, p1}, Llx9/a;->d(Lhw9/c;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v0

    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_3
    if-eqz p2, :cond_4

    .line 33947698
    .line 33947699
    iget-object p1, p1, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 33947700
    .line 33947701
    invoke-virtual {p0, p1}, Llx9/a;->a(Lcom/kwai/kmp/framework/model/user/n0;)Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result v0

    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_4
    iget-object p2, p1, Lhw9/c;->d:Lcom/kwai/kmp/framework/model/user/n0;

    .line 33947707
    .line 33947708
    invoke-virtual {p0, p2}, Llx9/a;->a(Lcom/kwai/kmp/framework/model/user/n0;)Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result p2

    .line 33947712
    if-eqz p2, :cond_5

    .line 33947713
    .line 33947714
    invoke-virtual {p0, p1}, Llx9/a;->d(Lhw9/c;)Z

    .line 33947715
    .line 33947716
    .line 33947717
    move-result p1

    .line 33947718
    if-eqz p1, :cond_5

    .line 33947719
    .line 33947720
    const/4 v0, 0x1

    .line 33947721
    :cond_5
    :goto_0
    return v0
.end method

.method public final d(Lhw9/c;)Z
    .locals 4

    .line 18743296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18743297
    .line 18743298
    const-class v1, Llx9/a;

    .line 18743299
    .line 18743300
    const-string v2, "3"

    .line 18743301
    .line 18743302
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743303
    .line 18743304
    .line 18743305
    move-result-object v2

    .line 18743306
    if-eq v2, v0, :cond_0

    .line 18743307
    .line 18743308
    check-cast v2, Ljava/lang/Boolean;

    .line 18743309
    .line 18743310
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743311
    .line 18743312
    .line 18743313
    move-result p1

    .line 18743314
    return p1

    .line 18743315
    :cond_0
    if-eqz p1, :cond_2

    .line 18743316
    .line 18743317
    sget-object v2, Ld1a/u;->a:Ld1a/u;

    .line 18743318
    .line 18743319
    iget-object v3, p1, Lhw9/c;->h:Ljava/lang/String;

    .line 18743320
    .line 18743321
    invoke-virtual {v2, v3}, Ld1a/u;->a(Ljava/lang/String;)Z

    .line 18743322
    .line 18743323
    .line 18743324
    move-result v2

    .line 18743325
    if-nez v2, :cond_2

    .line 18743326
    .line 18743327
    const-string v2, "4"

    .line 18743328
    .line 18743329
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743330
    .line 18743331
    .line 18743332
    move-result-object v1

    .line 18743333
    if-eq v1, v0, :cond_1

    .line 18743334
    .line 18743335
    check-cast v1, Ljava/lang/String;

    .line 18743336
    .line 18743337
    goto :goto_0

    .line 18743338
    :cond_1
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18743339
    .line 18743340
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743341
    .line 18743342
    .line 18743343
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->i:Ljava/lang/String;

    .line 18743344
    .line 18743345
    :goto_0
    iget-object p1, p1, Lhw9/c;->h:Ljava/lang/String;

    .line 18743346
    .line 18743347
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18743348
    .line 18743349
    .line 18743350
    move-result p1

    .line 18743351
    if-eqz p1, :cond_2

    .line 18743352
    .line 18743353
    const/4 p1, 0x1

    .line 18743354
    goto :goto_1

    .line 18743355
    :cond_2
    const/4 p1, 0x0

    .line 18743356
    :goto_1
    return p1
.end method
