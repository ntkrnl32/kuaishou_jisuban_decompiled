.class public final Lj7f/c$b;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7f/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:I

.field public c:Z

.field public final synthetic d:Lj7f/c;


# direct methods
.method public constructor <init>(Lj7f/c;)V
    .locals 0

    .line 17367040
    iput-object p1, p0, Lj7f/c$b;->d:Lj7f/c;

    .line 17367041
    .line 17367042
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 17367043
    .line 17367044
    .line 17367045
    iget-object p1, p1, Lj7f/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367046
    .line 17367047
    if-nez p1, :cond_0

    .line 17367048
    .line 17367049
    const-string p1, "mSlidePlayViewModel"

    .line 17367050
    .line 17367051
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367052
    .line 17367053
    .line 17367054
    const/4 p1, 0x0

    .line 17367055
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    iput p1, p0, Lj7f/c$b;->b:I

    .line 17367064
    .line 17367065
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 17367040
    const-class v0, Lj7f/c$b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    if-nez p1, :cond_2

    .line 17367052
    .line 17367053
    iget-boolean v0, p0, Lj7f/c$b;->c:Z

    .line 17367054
    .line 17367055
    if-nez v0, :cond_1

    .line 17367056
    .line 17367057
    iget-object v0, p0, Lj7f/c$b;->d:Lj7f/c;

    .line 17367058
    .line 17367059
    invoke-virtual {v0}, Lj7f/c;->Ke()Lb2g/a;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    invoke-virtual {v0, v1}, Lj7f/c;->Oe(Lb2g/a;)V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    const/4 v0, 0x0

    .line 17367067
    iput-boolean v0, p0, Lj7f/c$b;->c:Z

    .line 17367068
    .line 17367069
    :cond_2
    iget-object v0, p0, Lj7f/c$b;->d:Lj7f/c;

    .line 17367070
    .line 17367071
    iget-object v0, v0, Lj7f/c;->t:Ljava/lang/String;

    .line 17367072
    .line 17367073
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v2, "onPageScrollStateChanged:"

    .line 17367079
    .line 17367080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51773440
    const-class v0, Lj7f/c$b;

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
    const-class v5, Lj7f/c$b;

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
    iget-boolean p3, p0, Lj7f/c$b;->c:Z

    .line 51773473
    .line 51773474
    if-nez p3, :cond_5

    .line 51773475
    .line 51773476
    const p3, 0x3a83126f    # 0.001f

    .line 51773477
    .line 51773478
    .line 51773479
    cmpg-float p3, p2, p3

    .line 51773480
    .line 51773481
    if-lez p3, :cond_5

    .line 51773482
    .line 51773483
    iget-object p3, p0, Lj7f/c$b;->d:Lj7f/c;

    .line 51773484
    .line 51773485
    iget-object p3, p3, Lj7f/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51773486
    .line 51773487
    if-nez p3, :cond_1

    .line 51773488
    .line 51773489
    const-string p3, "mSlidePlayViewModel"

    .line 51773490
    .line 51773491
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51773492
    .line 51773493
    .line 51773494
    const/4 p3, 0x0

    .line 51773495
    :cond_1
    invoke-virtual {p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 51773496
    .line 51773497
    .line 51773498
    move-result p3

    .line 51773499
    if-eqz p3, :cond_2

    .line 51773500
    .line 51773501
    goto :goto_0

    .line 51773502
    :cond_2
    iget-object p3, p0, Lj7f/c$b;->d:Lj7f/c;

    .line 51773503
    .line 51773504
    iget-object v0, p3, Lj7f/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773505
    .line 51773506
    if-nez v0, :cond_3

    .line 51773507
    .line 51773508
    return-void

    .line 51773509
    :cond_3
    iget v1, p0, Lj7f/c$b;->b:I

    .line 51773510
    .line 51773511
    if-lt p1, v1, :cond_4

    .line 51773512
    .line 51773513
    iget-object p1, p3, Lj7f/c;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773514
    .line 51773515
    invoke-virtual {p3, v0, p1, p2}, Lj7f/c;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;F)V

    .line 51773516
    .line 51773517
    .line 51773518
    goto :goto_0

    .line 51773519
    :cond_4
    iget-object p1, p3, Lj7f/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773520
    .line 51773521
    const/4 v1, 0x1

    .line 51773522
    int-to-float v1, v1

    .line 51773523
    sub-float/2addr v1, p2

    .line 51773524
    invoke-virtual {p3, v0, p1, v1}, Lj7f/c;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;F)V

    .line 51773525
    .line 51773526
    .line 51773527
    :cond_5
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 17367040
    const-class v0, Lj7f/c$b;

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
    iput p1, p0, Lj7f/c$b;->b:I

    .line 17367052
    .line 17367053
    const/4 v0, 0x1

    .line 17367054
    iput-boolean v0, p0, Lj7f/c$b;->c:Z

    .line 17367055
    .line 17367056
    iget-object v0, p0, Lj7f/c$b;->d:Lj7f/c;

    .line 17367057
    .line 17367058
    iget-object v0, v0, Lj7f/c;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367059
    .line 17367060
    if-nez v0, :cond_1

    .line 17367061
    .line 17367062
    const-string v0, "mSlidePlayViewModel"

    .line 17367063
    .line 17367064
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    const/4 v0, 0x0

    .line 17367068
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    iget-object v1, p0, Lj7f/c$b;->d:Lj7f/c;

    .line 17367073
    .line 17367074
    iget-object v1, v1, Lj7f/c;->t:Ljava/lang/String;

    .line 17367075
    .line 17367076
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367079
    .line 17367080
    .line 17367081
    const-string v3, "onPageSelected:"

    .line 17367082
    .line 17367083
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    const-string p1, ",realPositionInAdapter:"

    .line 17367090
    .line 17367091
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367102
    .line 17367103
    .line 17367104
    return-void
.end method
