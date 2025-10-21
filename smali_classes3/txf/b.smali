.class public final Ltxf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltxf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltxf/b;

    invoke-direct {v0}, Ltxf/b;-><init>()V

    sput-object v0, Ltxf/b;->a:Ltxf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/view/LayoutInflater;Lqfk/a;)Landroid/view/LayoutInflater;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroid/view/LayoutInflater;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ltxf/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Landroid/view/LayoutInflater;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "inflater"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v0, "isAdaptation"

    .line 34209814
    .line 34209815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    check-cast p1, Ljava/lang/Boolean;

    .line 34209823
    .line 34209824
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p1

    .line 34209828
    if-eqz p1, :cond_1

    .line 34209829
    .line 34209830
    const/4 p1, 0x2

    .line 34209831
    invoke-static {p0, p1}, Lue9/k;->b(Landroid/view/LayoutInflater;I)Landroid/view/LayoutInflater;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p0

    .line 34209835
    const-string p1, "{\n      DayNightUtil.clo\u2026tMode.UI_MODE_DARK)\n    }"

    .line 34209836
    .line 34209837
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    :cond_1
    return-object p0
.end method

.method public static synthetic b(Landroid/view/LayoutInflater;Lqfk/a;ILjava/lang/Object;)Landroid/view/LayoutInflater;
    .locals 7

    .line 67960832
    const-class p1, Ltxf/b;

    .line 67960833
    .line 67960834
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p1

    .line 67960838
    const/4 p3, 0x0

    .line 67960839
    if-eqz p1, :cond_0

    .line 67960840
    .line 67960841
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960842
    .line 67960843
    .line 67960844
    move-result-object v2

    .line 67960845
    const/4 v4, 0x0

    .line 67960846
    const-class v5, Ltxf/b;

    .line 67960847
    .line 67960848
    const/4 v3, 0x0

    .line 67960849
    const-string v6, "3"

    .line 67960850
    .line 67960851
    move-object v0, p0

    .line 67960852
    move-object v1, p3

    .line 67960853
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960854
    .line 67960855
    .line 67960856
    move-result-object p1

    .line 67960857
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67960858
    .line 67960859
    if-eq p1, v0, :cond_0

    .line 67960860
    .line 67960861
    check-cast p1, Landroid/view/LayoutInflater;

    .line 67960862
    .line 67960863
    return-object p1

    .line 67960864
    :cond_0
    and-int/lit8 p1, p2, 0x2

    .line 67960865
    .line 67960866
    if-eqz p1, :cond_1

    .line 67960867
    .line 67960868
    sget-object p3, Ltxf/a;->b:Ltxf/a;

    .line 67960869
    .line 67960870
    :cond_1
    invoke-static {p0, p3}, Ltxf/b;->a(Landroid/view/LayoutInflater;Lqfk/a;)Landroid/view/LayoutInflater;

    .line 67960871
    .line 67960872
    .line 67960873
    move-result-object p0

    .line 67960874
    return-object p0
.end method

.method public static final c(ILandroid/content/Context;Lqfk/a;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51773440
    const-class v0, Ltxf/b;

    .line 51773441
    .line 51773442
    const-string v1, "10"

    .line 51773443
    .line 51773444
    const/4 v2, 0x0

    .line 51773445
    move v3, p0

    .line 51773446
    move-object v4, p1

    .line 51773447
    move-object v5, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ljava/lang/Number;

    .line 51773457
    .line 51773458
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p0

    .line 51773462
    return p0

    .line 51773463
    :cond_0
    const-string v0, "isAdaptation"

    .line 51773464
    .line 51773465
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773466
    .line 51773467
    .line 51773468
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51773469
    .line 51773470
    .line 51773471
    move-result-object p2

    .line 51773472
    check-cast p2, Ljava/lang/Boolean;

    .line 51773473
    .line 51773474
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773475
    .line 51773476
    .line 51773477
    move-result p2

    .line 51773478
    if-eqz p2, :cond_1

    .line 51773479
    .line 51773480
    const/4 p1, 0x2

    .line 51773481
    invoke-static {p0, p1}, Lue9/i;->a(II)I

    .line 51773482
    .line 51773483
    .line 51773484
    move-result p0

    .line 51773485
    goto :goto_0

    .line 51773486
    :cond_1
    if-eqz p1, :cond_2

    .line 51773487
    .line 51773488
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51773489
    .line 51773490
    .line 51773491
    move-result-object p1

    .line 51773492
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getColor(I)I

    .line 51773493
    .line 51773494
    .line 51773495
    move-result p0

    .line 51773496
    goto :goto_0

    .line 51773497
    :cond_2
    invoke-static {p0}, Lsvi/q1;->a(I)I

    .line 51773498
    .line 51773499
    .line 51773500
    move-result p0

    .line 51773501
    :goto_0
    return p0
.end method

.method public static final d(ILandroid/content/Context;Lqfk/a;)Landroid/graphics/drawable/Drawable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Context;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51773440
    const-class v0, Ltxf/b;

    .line 51773441
    .line 51773442
    const-string v1, "8"

    .line 51773443
    .line 51773444
    const/4 v2, 0x0

    .line 51773445
    move v3, p0

    .line 51773446
    move-object v4, p1

    .line 51773447
    move-object v5, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 51773457
    .line 51773458
    return-object v0

    .line 51773459
    :cond_0
    const-string v0, "isAdaptation"

    .line 51773460
    .line 51773461
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773462
    .line 51773463
    .line 51773464
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51773465
    .line 51773466
    .line 51773467
    move-result-object p2

    .line 51773468
    check-cast p2, Ljava/lang/Boolean;

    .line 51773469
    .line 51773470
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773471
    .line 51773472
    .line 51773473
    move-result p2

    .line 51773474
    if-eqz p2, :cond_1

    .line 51773475
    .line 51773476
    const/4 p1, 0x2

    .line 51773477
    invoke-static {p0, p1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 51773478
    .line 51773479
    .line 51773480
    move-result-object p0

    .line 51773481
    goto :goto_0

    .line 51773482
    :cond_1
    if-eqz p1, :cond_2

    .line 51773483
    .line 51773484
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51773485
    .line 51773486
    .line 51773487
    move-result-object p1

    .line 51773488
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51773489
    .line 51773490
    .line 51773491
    move-result-object p0

    .line 51773492
    goto :goto_0

    .line 51773493
    :cond_2
    invoke-static {p0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 51773494
    .line 51773495
    .line 51773496
    move-result-object p0

    .line 51773497
    :goto_0
    return-object p0
.end method

.method public static final e(Lqfk/a;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ltxf/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "6"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "isAdaptation"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    check-cast p0, Ljava/lang/Boolean;

    .line 17367070
    .line 17367071
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p0

    .line 17367075
    if-eqz p0, :cond_1

    .line 17367076
    .line 17367077
    const/4 p0, 0x2

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    const/4 p0, 0x0

    .line 17367080
    :goto_0
    return p0
.end method
