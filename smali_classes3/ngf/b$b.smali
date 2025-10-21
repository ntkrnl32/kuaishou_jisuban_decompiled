.class public final Lngf/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final b:F

.field public final synthetic c:Lngf/b;


# direct methods
.method public constructor <init>(Lngf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lngf/b$b;->c:Lngf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/high16 p1, 0x3f000000    # 0.5f

    .line 17170438
    .line 17170439
    iput p1, p0, Lngf/b$b;->b:F

    .line 17170440
    .line 17170441
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51773440
    const-class v0, Lngf/b$b;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v1

    .line 51773452
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v2

    .line 51773456
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773457
    .line 51773458
    .line 51773459
    move-result-object v3

    .line 51773460
    const-class v5, Lngf/b$b;

    .line 51773461
    .line 51773462
    const-string v6, "1"

    .line 51773463
    .line 51773464
    move-object v4, p0

    .line 51773465
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773466
    .line 51773467
    .line 51773468
    move-result p3

    .line 51773469
    if-eqz p3, :cond_0

    .line 51773470
    .line 51773471
    return-void

    .line 51773472
    :cond_0
    iget-object p3, p0, Lngf/b$b;->c:Lngf/b;

    .line 51773473
    .line 51773474
    invoke-virtual {p3, p1}, Lngf/b;->Oe(I)Z

    .line 51773475
    .line 51773476
    .line 51773477
    move-result p3

    .line 51773478
    iget-object v0, p0, Lngf/b$b;->c:Lngf/b;

    .line 51773479
    .line 51773480
    add-int/lit8 p1, p1, 0x1

    .line 51773481
    .line 51773482
    invoke-virtual {v0, p1}, Lngf/b;->Oe(I)Z

    .line 51773483
    .line 51773484
    .line 51773485
    move-result p1

    .line 51773486
    if-eq p3, p1, :cond_2

    .line 51773487
    .line 51773488
    if-eqz p3, :cond_2

    .line 51773489
    .line 51773490
    iget p1, p0, Lngf/b$b;->b:F

    .line 51773491
    .line 51773492
    cmpl-float p1, p2, p1

    .line 51773493
    .line 51773494
    if-ltz p1, :cond_1

    .line 51773495
    .line 51773496
    iget-object p1, p0, Lngf/b$b;->c:Lngf/b;

    .line 51773497
    .line 51773498
    invoke-virtual {p1}, Lngf/b;->Ne()Lzff/f;

    .line 51773499
    .line 51773500
    .line 51773501
    move-result-object p2

    .line 51773502
    invoke-virtual {p2}, Lzff/f;->d()Z

    .line 51773503
    .line 51773504
    .line 51773505
    move-result p2

    .line 51773506
    invoke-virtual {p1, p2}, Lngf/b;->Qe(Z)V

    .line 51773507
    .line 51773508
    .line 51773509
    goto :goto_0

    .line 51773510
    :cond_1
    iget-object p1, p0, Lngf/b$b;->c:Lngf/b;

    .line 51773511
    .line 51773512
    const/4 p2, 0x0

    .line 51773513
    invoke-virtual {p1, p2}, Lngf/b;->Qe(Z)V

    .line 51773514
    .line 51773515
    .line 51773516
    :cond_2
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 17367040
    const-class v0, Lngf/b$b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lngf/b$b;->c:Lngf/b;

    .line 17367052
    .line 17367053
    invoke-virtual {v0, p1}, Lngf/b;->Oe(I)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_2

    .line 17367058
    .line 17367059
    iget-object p1, p0, Lngf/b$b;->c:Lngf/b;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Lngf/b;->z:Landroid/widget/FrameLayout;

    .line 17367062
    .line 17367063
    if-nez p1, :cond_1

    .line 17367064
    .line 17367065
    const-string p1, "mPymiLiveTipsLayout"

    .line 17367066
    .line 17367067
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const/4 p1, 0x0

    .line 17367071
    :cond_1
    const/16 v0, 0x8

    .line 17367072
    .line 17367073
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17367074
    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_2
    iget-object p1, p0, Lngf/b$b;->c:Lngf/b;

    .line 17367078
    .line 17367079
    invoke-virtual {p1}, Lngf/b;->Ne()Lzff/f;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    invoke-virtual {v0}, Lzff/f;->d()Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v0

    .line 17367087
    invoke-virtual {p1, v0}, Lngf/b;->Qe(Z)V

    .line 17367088
    .line 17367089
    .line 17367090
    :goto_0
    return-void
.end method
