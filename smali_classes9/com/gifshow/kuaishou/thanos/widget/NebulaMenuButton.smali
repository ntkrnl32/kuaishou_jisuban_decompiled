.class public Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lwld/a;
.implements Lic8/m;


# static fields
.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I


# instance fields
.field public b:Landroid/graphics/drawable/Drawable;

.field public c:I

.field public d:I

.field public e:I

.field public f:Lcom/kwai/component/menudot/MenuRedDotType;

.field public g:Landroid/text/TextPaint;

.field public h:Landroid/graphics/Paint;

.field public i:Lwld/b;

.field public j:I

.field public k:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public l:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public m:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public n:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const/high16 v0, 0x41800000    # 16.0f

    .line 262145
    .line 262146
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    sput v1, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->o:I

    .line 262151
    .line 262152
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    sput v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->p:I

    .line 262157
    .line 262158
    const/high16 v0, 0x40800000    # 4.0f

    .line 262159
    .line 262160
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    sput v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->q:I

    .line 262165
    .line 262166
    const/high16 v0, 0x41c00000    # 24.0f

    .line 262167
    .line 262168
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    sput v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->r:I

    .line 262173
    .line 262174
    const/high16 v0, 0x40a00000    # 5.0f

    .line 262175
    .line 262176
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    sput v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->s:I

    .line 262181
    .line 262182
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    sget-object v0, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 16973839
    .line 16973840
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->f:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 16973841
    .line 16973842
    const v0, 0x7f070d10

    .line 16973843
    .line 16973844
    .line 16973845
    iput v0, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->j:I

    .line 16973846
    .line 16973847
    invoke-virtual {p0, p1}, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->c(Landroid/content/Context;)V

    .line 16973848
    .line 16973849
    .line 16973850
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 33685508
    .line 33685509
    const-string v1, "2"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p2

    .line 33685515
    if-eqz p2, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    sget-object p2, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->f:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 33685521
    .line 33685522
    const p2, 0x7f070d10

    .line 33685523
    .line 33685524
    .line 33685525
    iput p2, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->j:I

    .line 33685526
    .line 33685527
    invoke-virtual {p0, p1}, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->c(Landroid/content/Context;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p2

    .line 51052559
    if-eqz p2, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    sget-object p2, Lcom/kwai/component/menudot/MenuRedDotType;->NONE:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->f:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 51052565
    .line 51052566
    const p2, 0x7f070d10

    .line 51052567
    .line 51052568
    .line 51052569
    iput p2, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->j:I

    .line 51052570
    .line 51052571
    invoke-virtual {p0, p1}, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->c(Landroid/content/Context;)V

    .line 51052572
    .line 51052573
    .line 51052574
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->n:Ljava/lang/Runnable;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    new-instance v0, Ljo/a;

    .line 16973840
    .line 16973841
    invoke-direct {v0, p0}, Ljo/a;-><init>(Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->n:Ljava/lang/Runnable;

    .line 16973845
    .line 16973846
    :cond_1
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->n:Ljava/lang/Runnable;

    .line 16973847
    .line 16973848
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->n:Ljava/lang/Runnable;

    .line 16973852
    .line 16973853
    invoke-virtual {p0, v0, p1, p2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method

.method public b(II)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iput p1, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->d:I

    .line 33685516
    .line 33685517
    iput p2, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->e:I

    .line 33685518
    .line 33685519
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 33685520
    .line 33685521
    .line 33685522
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x0

    .line 17235980
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const v0, 0x7f0c0b83

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 v1, 0x1

    .line 17235991
    invoke-static {p1, v0, p0, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    const p1, 0x7f090eba

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236002
    .line 17236003
    iput-object p1, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236004
    .line 17236005
    const p1, 0x7f090eb0

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236013
    .line 17236014
    iput-object p1, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236015
    .line 17236016
    const p1, 0x7f090ebd

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236024
    .line 17236025
    iput-object p1, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->m:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17236026
    .line 17236027
    return-void
.end method

.method public d(ILcom/kwai/component/menudot/MenuRedDotType;)V
    .locals 3
    .param p2    # Lcom/kwai/component/menudot/MenuRedDotType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget v0, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->c:I

    .line 33685516
    .line 33685517
    if-ne v0, p1, :cond_1

    .line 33685518
    .line 33685519
    iget-object v1, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->f:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 33685520
    .line 33685521
    if-ne p2, v1, :cond_1

    .line 33685522
    .line 33685523
    return-void

    .line 33685524
    :cond_1
    iget-object v1, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->i:Lwld/b;

    .line 33685525
    .line 33685526
    if-eqz v1, :cond_2

    .line 33685527
    .line 33685528
    iget-object v2, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->f:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 33685529
    .line 33685530
    invoke-interface {v1, v0, p1, v2, p2}, Lwld/b;->a(IILcom/kwai/component/menudot/MenuRedDotType;Lcom/kwai/component/menudot/MenuRedDotType;)V

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_2
    iput p1, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->c:I

    .line 33685534
    .line 33685535
    iput-object p2, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->f:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 33685536
    .line 33685537
    if-nez p1, :cond_3

    .line 33685538
    .line 33685539
    const/4 p1, 0x0

    .line 33685540
    iput-object p1, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->b:Landroid/graphics/drawable/Drawable;

    .line 33685541
    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_3
    iget-object p1, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->b:Landroid/graphics/drawable/Drawable;

    .line 33685544
    .line 33685545
    if-nez p1, :cond_4

    .line 33685546
    .line 33685547
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object p1

    .line 33685551
    iget p2, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->j:I

    .line 33685552
    .line 33685553
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    iput-object p1, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->b:Landroid/graphics/drawable/Drawable;

    .line 33685558
    .line 33685559
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 33685560
    .line 33685561
    .line 33685562
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 19136512
    move-object/from16 v0, p0

    .line 19136513
    .line 19136514
    move-object/from16 v9, p1

    .line 19136515
    .line 19136516
    const-class v1, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 19136517
    .line 19136518
    const-string v2, "11"

    .line 19136519
    .line 19136520
    invoke-static {v9, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136521
    .line 19136522
    .line 19136523
    move-result v1

    .line 19136524
    if-eqz v1, :cond_0

    .line 19136525
    .line 19136526
    return-void

    .line 19136527
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 19136528
    .line 19136529
    .line 19136530
    const-class v1, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 19136531
    .line 19136532
    const-string v2, "12"

    .line 19136533
    .line 19136534
    invoke-static {v9, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136535
    .line 19136536
    .line 19136537
    move-result v1

    .line 19136538
    if-eqz v1, :cond_1

    .line 19136539
    .line 19136540
    goto/16 :goto_4

    .line 19136541
    .line 19136542
    :cond_1
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->f:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 19136543
    .line 19136544
    sget-object v2, Lcom/kwai/component/menudot/MenuRedDotType;->NUMBER:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 19136545
    .line 19136546
    if-ne v1, v2, :cond_6

    .line 19136547
    .line 19136548
    iget v1, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->c:I

    .line 19136549
    .line 19136550
    if-lez v1, :cond_6

    .line 19136551
    .line 19136552
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->g:Landroid/text/TextPaint;

    .line 19136553
    .line 19136554
    const/4 v2, 0x1

    .line 19136555
    if-nez v1, :cond_2

    .line 19136556
    .line 19136557
    new-instance v1, Landroid/text/TextPaint;

    .line 19136558
    .line 19136559
    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    .line 19136560
    .line 19136561
    .line 19136562
    iput-object v1, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->g:Landroid/text/TextPaint;

    .line 19136563
    .line 19136564
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 19136565
    .line 19136566
    .line 19136567
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->g:Landroid/text/TextPaint;

    .line 19136568
    .line 19136569
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19136570
    .line 19136571
    .line 19136572
    move-result-object v3

    .line 19136573
    const/high16 v4, 0x41400000    # 12.0f

    .line 19136574
    .line 19136575
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 19136576
    .line 19136577
    .line 19136578
    move-result v3

    .line 19136579
    int-to-float v3, v3

    .line 19136580
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 19136581
    .line 19136582
    .line 19136583
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->g:Landroid/text/TextPaint;

    .line 19136584
    .line 19136585
    const/4 v3, -0x1

    .line 19136586
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setColor(I)V

    .line 19136587
    .line 19136588
    .line 19136589
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->g:Landroid/text/TextPaint;

    .line 19136590
    .line 19136591
    const/4 v3, 0x0

    .line 19136592
    const-string v4, "PingFangSC"

    .line 19136593
    .line 19136594
    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 19136595
    .line 19136596
    .line 19136597
    move-result-object v3

    .line 19136598
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 19136599
    .line 19136600
    .line 19136601
    :cond_2
    iget v1, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->c:I

    .line 19136602
    .line 19136603
    const/16 v3, 0x63

    .line 19136604
    .line 19136605
    if-le v1, v3, :cond_3

    .line 19136606
    .line 19136607
    invoke-virtual/range {p0 .. p0}, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->f()V

    .line 19136608
    .line 19136609
    .line 19136610
    const-string v1, "99+"

    .line 19136611
    .line 19136612
    :goto_0
    move-object v10, v1

    .line 19136613
    goto :goto_1

    .line 19136614
    :cond_3
    const/16 v3, 0xa

    .line 19136615
    .line 19136616
    if-lt v1, v3, :cond_4

    .line 19136617
    .line 19136618
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19136619
    .line 19136620
    .line 19136621
    move-result-object v1

    .line 19136622
    invoke-virtual/range {p0 .. p0}, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->f()V

    .line 19136623
    .line 19136624
    .line 19136625
    goto :goto_0

    .line 19136626
    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19136627
    .line 19136628
    .line 19136629
    move-result-object v1

    .line 19136630
    goto :goto_0

    .line 19136631
    :goto_1
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->g:Landroid/text/TextPaint;

    .line 19136632
    .line 19136633
    invoke-static {v10, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 19136634
    .line 19136635
    .line 19136636
    move-result v1

    .line 19136637
    float-to-int v11, v1

    .line 19136638
    sget v1, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->o:I

    .line 19136639
    .line 19136640
    sget v3, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->q:I

    .line 19136641
    .line 19136642
    mul-int/lit8 v3, v3, 0x2

    .line 19136643
    .line 19136644
    add-int/2addr v3, v11

    .line 19136645
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 19136646
    .line 19136647
    .line 19136648
    move-result v12

    .line 19136649
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->g:Landroid/text/TextPaint;

    .line 19136650
    .line 19136651
    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 19136652
    .line 19136653
    .line 19136654
    move-result-object v13

    .line 19136655
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->h:Landroid/graphics/Paint;

    .line 19136656
    .line 19136657
    if-nez v1, :cond_5

    .line 19136658
    .line 19136659
    new-instance v1, Landroid/graphics/Paint;

    .line 19136660
    .line 19136661
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 19136662
    .line 19136663
    .line 19136664
    iput-object v1, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->h:Landroid/graphics/Paint;

    .line 19136665
    .line 19136666
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19136667
    .line 19136668
    .line 19136669
    move-result-object v2

    .line 19136670
    const v3, 0x7f050057

    .line 19136671
    .line 19136672
    .line 19136673
    invoke-static {v2, v3}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 19136674
    .line 19136675
    .line 19136676
    move-result v2

    .line 19136677
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 19136678
    .line 19136679
    .line 19136680
    :cond_5
    sget v1, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->p:I

    .line 19136681
    .line 19136682
    int-to-float v14, v1

    .line 19136683
    const/high16 v15, 0x40000000    # 2.0f

    .line 19136684
    .line 19136685
    div-float v7, v14, v15

    .line 19136686
    .line 19136687
    sget v2, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->r:I

    .line 19136688
    .line 19136689
    sget v3, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->s:I

    .line 19136690
    .line 19136691
    int-to-float v8, v2

    .line 19136692
    int-to-float v6, v3

    .line 19136693
    add-int/2addr v2, v12

    .line 19136694
    int-to-float v4, v2

    .line 19136695
    add-int/2addr v3, v1

    .line 19136696
    int-to-float v5, v3

    .line 19136697
    iget-object v3, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->h:Landroid/graphics/Paint;

    .line 19136698
    .line 19136699
    move-object/from16 v1, p1

    .line 19136700
    .line 19136701
    move v2, v8

    .line 19136702
    move-object/from16 v16, v3

    .line 19136703
    .line 19136704
    move v3, v6

    .line 19136705
    move/from16 v17, v6

    .line 19136706
    .line 19136707
    move v6, v7

    .line 19136708
    move/from16 v18, v8

    .line 19136709
    .line 19136710
    move-object/from16 v8, v16

    .line 19136711
    .line 19136712
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 19136713
    .line 19136714
    .line 19136715
    int-to-float v1, v12

    .line 19136716
    int-to-float v2, v11

    .line 19136717
    sub-float/2addr v1, v2

    .line 19136718
    div-float/2addr v1, v15

    .line 19136719
    add-float v8, v18, v1

    .line 19136720
    .line 19136721
    iget v1, v13, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 19136722
    .line 19136723
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 19136724
    .line 19136725
    .line 19136726
    move-result v1

    .line 19136727
    add-float/2addr v14, v1

    .line 19136728
    iget v1, v13, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 19136729
    .line 19136730
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 19136731
    .line 19136732
    .line 19136733
    move-result v1

    .line 19136734
    add-float/2addr v14, v1

    .line 19136735
    iget v1, v13, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 19136736
    .line 19136737
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 19136738
    .line 19136739
    .line 19136740
    move-result v1

    .line 19136741
    sub-float/2addr v14, v1

    .line 19136742
    div-float/2addr v14, v15

    .line 19136743
    add-float v6, v17, v14

    .line 19136744
    .line 19136745
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->g:Landroid/text/TextPaint;

    .line 19136746
    .line 19136747
    invoke-virtual {v9, v10, v8, v6, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19136748
    .line 19136749
    .line 19136750
    goto :goto_4

    .line 19136751
    :cond_6
    iget v1, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->c:I

    .line 19136752
    .line 19136753
    if-lez v1, :cond_9

    .line 19136754
    .line 19136755
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->b:Landroid/graphics/drawable/Drawable;

    .line 19136756
    .line 19136757
    if-eqz v1, :cond_9

    .line 19136758
    .line 19136759
    invoke-static/range {p0 .. p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 19136760
    .line 19136761
    .line 19136762
    move-result-object v1

    .line 19136763
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 19136764
    .line 19136765
    .line 19136766
    move-result-object v1

    .line 19136767
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 19136768
    .line 19136769
    const/high16 v2, 0x41300000    # 11.0f

    .line 19136770
    .line 19136771
    mul-float v2, v2, v1

    .line 19136772
    .line 19136773
    float-to-int v2, v2

    .line 19136774
    const/high16 v3, 0x41000000    # 8.0f

    .line 19136775
    .line 19136776
    mul-float v1, v1, v3

    .line 19136777
    .line 19136778
    float-to-int v1, v1

    .line 19136779
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollX()I

    .line 19136780
    .line 19136781
    .line 19136782
    move-result v3

    .line 19136783
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getRight()I

    .line 19136784
    .line 19136785
    .line 19136786
    move-result v4

    .line 19136787
    add-int/2addr v3, v4

    .line 19136788
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getLeft()I

    .line 19136789
    .line 19136790
    .line 19136791
    move-result v4

    .line 19136792
    sub-int/2addr v3, v4

    .line 19136793
    sub-int/2addr v3, v2

    .line 19136794
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getScrollY()I

    .line 19136795
    .line 19136796
    .line 19136797
    move-result v2

    .line 19136798
    add-int/2addr v2, v1

    .line 19136799
    iget v1, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->d:I

    .line 19136800
    .line 19136801
    if-nez v1, :cond_8

    .line 19136802
    .line 19136803
    iget v4, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->e:I

    .line 19136804
    .line 19136805
    if-eqz v4, :cond_7

    .line 19136806
    .line 19136807
    goto :goto_2

    .line 19136808
    :cond_7
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->b:Landroid/graphics/drawable/Drawable;

    .line 19136809
    .line 19136810
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19136811
    .line 19136812
    .line 19136813
    move-result v4

    .line 19136814
    sub-int v4, v3, v4

    .line 19136815
    .line 19136816
    int-to-float v4, v4

    .line 19136817
    const/high16 v5, 0x3f000000    # 0.5f

    .line 19136818
    .line 19136819
    add-float/2addr v4, v5

    .line 19136820
    float-to-int v4, v4

    .line 19136821
    iget-object v6, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->b:Landroid/graphics/drawable/Drawable;

    .line 19136822
    .line 19136823
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 19136824
    .line 19136825
    .line 19136826
    move-result v6

    .line 19136827
    add-int/2addr v6, v2

    .line 19136828
    int-to-float v6, v6

    .line 19136829
    add-float/2addr v6, v5

    .line 19136830
    float-to-int v5, v6

    .line 19136831
    invoke-virtual {v1, v4, v2, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19136832
    .line 19136833
    .line 19136834
    goto :goto_3

    .line 19136835
    :cond_8
    :goto_2
    iget-object v2, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->b:Landroid/graphics/drawable/Drawable;

    .line 19136836
    .line 19136837
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 19136838
    .line 19136839
    .line 19136840
    move-result v2

    .line 19136841
    add-int/2addr v1, v2

    .line 19136842
    iget v2, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->e:I

    .line 19136843
    .line 19136844
    iget-object v3, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->b:Landroid/graphics/drawable/Drawable;

    .line 19136845
    .line 19136846
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 19136847
    .line 19136848
    .line 19136849
    move-result v3

    .line 19136850
    add-int/2addr v2, v3

    .line 19136851
    iget-object v3, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->b:Landroid/graphics/drawable/Drawable;

    .line 19136852
    .line 19136853
    iget v4, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->d:I

    .line 19136854
    .line 19136855
    iget v5, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->e:I

    .line 19136856
    .line 19136857
    invoke-virtual {v3, v4, v5, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19136858
    .line 19136859
    .line 19136860
    :goto_3
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->b:Landroid/graphics/drawable/Drawable;

    .line 19136861
    .line 19136862
    invoke-virtual {v1, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19136863
    .line 19136864
    .line 19136865
    :cond_9
    :goto_4
    return-void
.end method

.method public synthetic e()Lic8/b;
    .locals 1

    invoke-static {p0}, Lic8/l;->a(Lic8/m;)Lic8/b;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    check-cast v0, Landroid/view/ViewGroup;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public synthetic getBubbleTextView()Landroid/widget/TextView;
    .locals 1

    invoke-static {p0}, Lic8/l;->b(Lic8/m;)Landroid/widget/TextView;

    move-result-object v0

    return-object v0
.end method

.method public getDotDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->b:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getKwaiActivityImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getKwaiImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getKwaiLottieView()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->m:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getNumber()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->c:I

    .line 262145
    .line 262146
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->n:Ljava/lang/Runnable;

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public setDotDrawable(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput p1, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->j:I

    .line 16973836
    .line 16973837
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    iput-object p1, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->b:Landroid/graphics/drawable/Drawable;

    .line 16973842
    .line 16973843
    iget p1, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->c:I

    .line 16973844
    .line 16973845
    if-lez p1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_1
    return-void
.end method

.method public setDotDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->b:Landroid/graphics/drawable/Drawable;

    .line 17235980
    .line 17235981
    iget p1, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->c:I

    .line 17235982
    .line 17235983
    if-lez p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public setOnNumberChangeListener(Lwld/b;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/gifshow/kuaishou/thanos/widget/NebulaMenuButton;->i:Lwld/b;

    .line 16973825
    .line 16973826
    return-void
.end method
