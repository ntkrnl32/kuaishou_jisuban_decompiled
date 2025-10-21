.class public Lcom/yxcorp/gateway/pay/loading/PathLoadingView;
.super Landroid/view/View;
.source "kSourceFile"

# interfaces
.implements Ld0d/a;
.implements Ld0d/g;


# instance fields
.field public final b:F

.field public c:F

.field public d:F

.field public final e:F

.field public f:Landroid/graphics/Path;

.field public g:F

.field public h:Landroid/graphics/LinearGradient;

.field public i:Landroid/graphics/Paint;

.field public j:Z

.field public k:Z

.field public l:Landroid/animation/AnimatorSet;

.field public m:Landroid/animation/AnimatorSet;

.field public n:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

.field public o:Ld0d/d;

.field public p:Ld0d/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17170455
    .line 17170456
    const/high16 v1, 0x40000000    # 2.0f

    .line 17170457
    .line 17170458
    div-float/2addr v0, v1

    .line 17170459
    iput v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->b:F

    .line 17170460
    .line 17170461
    const/high16 v1, -0x40800000    # -1.0f

    .line 17170462
    .line 17170463
    iput v1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->c:F

    .line 17170464
    .line 17170465
    iput v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->d:F

    .line 17170466
    .line 17170467
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    const/high16 v1, 0x42200000    # 40.0f

    .line 17170472
    .line 17170473
    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/utils/a;->a(Landroid/content/Context;F)I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v0

    .line 17170477
    int-to-float v0, v0

    .line 17170478
    iput v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->e:F

    .line 17170479
    .line 17170480
    new-instance v0, Landroid/graphics/Paint;

    .line 17170481
    .line 17170482
    const/4 v1, 0x1

    .line 17170483
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17170484
    .line 17170485
    .line 17170486
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 17170487
    .line 17170488
    new-instance v0, Ld0d/f;

    .line 17170489
    .line 17170490
    invoke-direct {v0, p0}, Ld0d/f;-><init>(Lcom/yxcorp/gateway/pay/loading/PathLoadingView;)V

    .line 17170491
    .line 17170492
    .line 17170493
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->p:Ld0d/c;

    .line 17170494
    .line 17170495
    const/4 v0, 0x0

    .line 17170496
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170497
    .line 17170498
    .line 17170499
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 34340868
    .line 34340869
    const-string v1, "2"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object v0

    .line 34340882
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v0

    .line 34340886
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 34340887
    .line 34340888
    const/high16 v1, 0x40000000    # 2.0f

    .line 34340889
    .line 34340890
    div-float/2addr v0, v1

    .line 34340891
    iput v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->b:F

    .line 34340892
    .line 34340893
    const/high16 v1, -0x40800000    # -1.0f

    .line 34340894
    .line 34340895
    iput v1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->c:F

    .line 34340896
    .line 34340897
    iput v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->d:F

    .line 34340898
    .line 34340899
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v0

    .line 34340903
    const/high16 v1, 0x42200000    # 40.0f

    .line 34340904
    .line 34340905
    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/utils/a;->a(Landroid/content/Context;F)I

    .line 34340906
    .line 34340907
    .line 34340908
    move-result v0

    .line 34340909
    int-to-float v0, v0

    .line 34340910
    iput v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->e:F

    .line 34340911
    .line 34340912
    new-instance v0, Landroid/graphics/Paint;

    .line 34340913
    .line 34340914
    const/4 v1, 0x1

    .line 34340915
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 34340916
    .line 34340917
    .line 34340918
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 34340919
    .line 34340920
    new-instance v0, Ld0d/f;

    .line 34340921
    .line 34340922
    invoke-direct {v0, p0}, Ld0d/f;-><init>(Lcom/yxcorp/gateway/pay/loading/PathLoadingView;)V

    .line 34340923
    .line 34340924
    .line 34340925
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->p:Ld0d/c;

    .line 34340926
    .line 34340927
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340928
    .line 34340929
    .line 34340930
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 50987012
    .line 50987013
    const-string v1, "3"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move-object v4, p2

    .line 50987018
    move v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p3

    .line 50987023
    if-eqz p3, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 50987027
    .line 50987028
    .line 50987029
    move-result-object p3

    .line 50987030
    invoke-static {p3}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 50987031
    .line 50987032
    .line 50987033
    move-result-object p3

    .line 50987034
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 50987035
    .line 50987036
    const/high16 v0, 0x40000000    # 2.0f

    .line 50987037
    .line 50987038
    div-float/2addr p3, v0

    .line 50987039
    iput p3, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->b:F

    .line 50987040
    .line 50987041
    const/high16 v0, -0x40800000    # -1.0f

    .line 50987042
    .line 50987043
    iput v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->c:F

    .line 50987044
    .line 50987045
    iput p3, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->d:F

    .line 50987046
    .line 50987047
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50987048
    .line 50987049
    .line 50987050
    move-result-object p3

    .line 50987051
    const/high16 v0, 0x42200000    # 40.0f

    .line 50987052
    .line 50987053
    invoke-static {p3, v0}, Lcom/yxcorp/gateway/pay/utils/a;->a(Landroid/content/Context;F)I

    .line 50987054
    .line 50987055
    .line 50987056
    move-result p3

    .line 50987057
    int-to-float p3, p3

    .line 50987058
    iput p3, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->e:F

    .line 50987059
    .line 50987060
    new-instance p3, Landroid/graphics/Paint;

    .line 50987061
    .line 50987062
    const/4 v0, 0x1

    .line 50987063
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 50987064
    .line 50987065
    .line 50987066
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 50987067
    .line 50987068
    new-instance p3, Ld0d/f;

    .line 50987069
    .line 50987070
    invoke-direct {p3, p0}, Ld0d/f;-><init>(Lcom/yxcorp/gateway/pay/loading/PathLoadingView;)V

    .line 50987071
    .line 50987072
    .line 50987073
    iput-object p3, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->p:Ld0d/c;

    .line 50987074
    .line 50987075
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50987076
    .line 50987077
    .line 50987078
    return-void
.end method

.method public static synthetic h(Lcom/yxcorp/gateway/pay/loading/PathLoadingView;Landroid/animation/Animator;)V
    .locals 1

    .line 33751040
    iget-boolean p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->k:Z

    .line 33751041
    .line 33751042
    xor-int/lit8 v0, p1, 0x1

    .line 33751043
    .line 33751044
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->l()V

    .line 33751048
    .line 33751049
    .line 33751050
    if-eqz p1, :cond_0

    .line 33751051
    .line 33751052
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->k()V

    .line 33751053
    .line 33751054
    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_0
    const/4 p1, 0x1

    .line 33751057
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->c(Z)V

    .line 33751058
    .line 33751059
    .line 33751060
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->c(Z)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->f(F)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 22282241
    .line 22282242
    const-string v1, "11"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const/4 v0, 0x0

    .line 22282252
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->k:Z

    .line 22282253
    .line 22282254
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->j:Z

    .line 22282255
    .line 22282256
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->l()V

    .line 22282257
    .line 22282258
    .line 22282259
    if-eqz p1, :cond_1

    .line 22282260
    .line 22282261
    return-void

    .line 22282262
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->l:Landroid/animation/AnimatorSet;

    .line 22282263
    .line 22282264
    if-eqz p1, :cond_2

    .line 22282265
    .line 22282266
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 22282267
    .line 22282268
    .line 22282269
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->l:Landroid/animation/AnimatorSet;

    .line 22282270
    .line 22282271
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 22282272
    .line 22282273
    .line 22282274
    :cond_2
    const/4 p1, 0x1

    .line 22282275
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 22282276
    .line 22282277
    .line 22282278
    return-void
.end method

.method public d(F)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, 0x1

    .line 16842764
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->j:Z

    .line 16842765
    .line 16842766
    const/4 v0, 0x0

    .line 16842767
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 16842768
    .line 16842769
    .line 16842770
    const/4 v0, 0x0

    .line 16842771
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16842772
    .line 16842773
    cmpg-float v2, p1, v0

    .line 16842774
    .line 16842775
    if-gez v2, :cond_1

    .line 16842776
    .line 16842777
    const/4 p1, 0x0

    .line 16842778
    goto :goto_0

    .line 16842779
    :cond_1
    cmpl-float v0, p1, v1

    .line 16842780
    .line 16842781
    if-lez v0, :cond_2

    .line 16842782
    .line 16842783
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16842784
    .line 16842785
    :cond_2
    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 16842786
    .line 16842787
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16842788
    .line 16842789
    cmpg-float v3, p1, v2

    .line 16842790
    .line 16842791
    if-gtz v3, :cond_3

    .line 16842792
    .line 16842793
    mul-float p1, p1, v0

    .line 16842794
    .line 16842795
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->setPhase(F)V

    .line 16842796
    .line 16842797
    .line 16842798
    goto :goto_1

    .line 16842799
    :cond_3
    sub-float/2addr p1, v2

    .line 16842800
    mul-float p1, p1, v0

    .line 16842801
    .line 16842802
    sub-float/2addr v1, p1

    .line 16842803
    invoke-virtual {p0, v1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->setPhaseReverse(F)V

    .line 16842804
    .line 16842805
    .line 16842806
    :goto_1
    return-void
.end method

.method public e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->k:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public f(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, 0x0

    .line 16842764
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->j:Z

    .line 16842765
    .line 16842766
    const/4 v1, 0x1

    .line 16842767
    iput-boolean v1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->k:Z

    .line 16842768
    .line 16842769
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 16842770
    .line 16842771
    .line 16842772
    const/4 v0, 0x0

    .line 16842773
    cmpl-float v0, p1, v0

    .line 16842774
    .line 16842775
    if-lez v0, :cond_2

    .line 16842776
    .line 16842777
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16842778
    .line 16842779
    cmpg-float v0, p1, v0

    .line 16842780
    .line 16842781
    if-gez v0, :cond_2

    .line 16842782
    .line 16842783
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 16842784
    .line 16842785
    const-string v1, "20"

    .line 16842786
    .line 16842787
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v0

    .line 16842791
    if-eqz v0, :cond_1

    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->l()V

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->i(F)Landroid/animation/AnimatorSet;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->m:Landroid/animation/AnimatorSet;

    .line 16842802
    .line 16842803
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16842804
    .line 16842805
    .line 16842806
    :goto_0
    return-void

    .line 16842807
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->k()V

    .line 16842808
    .line 16842809
    .line 16842810
    return-void
.end method

.method public g()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->e()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public final i(F)Landroid/animation/AnimatorSet;
    .locals 7

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 22085633
    .line 22085634
    const-string v1, "22"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22085648
    .line 22085649
    const/4 v1, 0x0

    .line 22085650
    cmpg-float v2, p1, v1

    .line 22085651
    .line 22085652
    if-lez v2, :cond_1

    .line 22085653
    .line 22085654
    cmpl-float v2, p1, v0

    .line 22085655
    .line 22085656
    if-ltz v2, :cond_2

    .line 22085657
    .line 22085658
    :cond_1
    const/4 p1, 0x0

    .line 22085659
    :cond_2
    const/high16 v2, 0x3f000000    # 0.5f

    .line 22085660
    .line 22085661
    const/high16 v3, 0x40000000    # 2.0f

    .line 22085662
    .line 22085663
    const/4 v4, 0x2

    .line 22085664
    const/4 v5, 0x0

    .line 22085665
    const/4 v6, 0x1

    .line 22085666
    cmpg-float v2, p1, v2

    .line 22085667
    .line 22085668
    if-gez v2, :cond_3

    .line 22085669
    .line 22085670
    new-array v1, v4, [F

    .line 22085671
    .line 22085672
    mul-float p1, p1, v3

    .line 22085673
    .line 22085674
    aput p1, v1, v5

    .line 22085675
    .line 22085676
    aput v0, v1, v6

    .line 22085677
    .line 22085678
    invoke-static {p0, v5, v1}, Ld0d/e;->b(Ld0d/g;Z[F)Landroid/animation/ValueAnimator;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object p1

    .line 22085682
    new-array v0, v4, [F

    .line 22085683
    .line 22085684
    fill-array-data v0, :array_0

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-static {p0, v6, v0}, Ld0d/e;->b(Ld0d/g;Z[F)Landroid/animation/ValueAnimator;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v0

    .line 22085691
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->p:Ld0d/c;

    .line 22085692
    .line 22085693
    new-array v2, v4, [Landroid/animation/Animator;

    .line 22085694
    .line 22085695
    aput-object p1, v2, v5

    .line 22085696
    .line 22085697
    aput-object v0, v2, v6

    .line 22085698
    .line 22085699
    invoke-static {v1, v2}, Ld0d/e;->a(Ld0d/c;[Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object p1

    .line 22085703
    return-object p1

    .line 22085704
    :cond_3
    new-array v0, v4, [F

    .line 22085705
    .line 22085706
    mul-float p1, p1, v3

    .line 22085707
    .line 22085708
    sub-float/2addr v3, p1

    .line 22085709
    aput v3, v0, v5

    .line 22085710
    .line 22085711
    aput v1, v0, v6

    .line 22085712
    .line 22085713
    invoke-static {p0, v6, v0}, Ld0d/e;->b(Ld0d/g;Z[F)Landroid/animation/ValueAnimator;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object p1

    .line 22085717
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->p:Ld0d/c;

    .line 22085718
    .line 22085719
    new-array v1, v6, [Landroid/animation/Animator;

    .line 22085720
    .line 22085721
    aput-object p1, v1, v5

    .line 22085722
    .line 22085723
    invoke-static {v0, v1}, Ld0d/e;->a(Ld0d/c;[Landroid/animation/Animator;)Landroid/animation/AnimatorSet;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object p1

    .line 22085727
    return-object p1

    .line 22085728
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final j(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CustomViewStyleable"
        }
    .end annotation

    .line 39518208
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 39518209
    .line 39518210
    const-string v1, "18"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    sget-object v0, Lepc/c$c;->S2:[I

    .line 39518220
    .line 39518221
    const/4 v1, 0x0

    .line 39518222
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 39518223
    .line 39518224
    .line 39518225
    move-result-object p1

    .line 39518226
    const/4 p2, 0x2

    .line 39518227
    sget-object v0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->GRAY:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 39518228
    .line 39518229
    iget v0, v0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->value:I

    .line 39518230
    .line 39518231
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 39518232
    .line 39518233
    .line 39518234
    move-result p2

    .line 39518235
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39518236
    .line 39518237
    .line 39518238
    move-result-object v0

    .line 39518239
    const/high16 v2, 0x40200000    # 2.5f

    .line 39518240
    .line 39518241
    invoke-static {v0, v2}, Lcom/yxcorp/gateway/pay/utils/a;->a(Landroid/content/Context;F)I

    .line 39518242
    .line 39518243
    .line 39518244
    move-result v0

    .line 39518245
    int-to-float v0, v0

    .line 39518246
    const/4 v2, 0x1

    .line 39518247
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 39518248
    .line 39518249
    .line 39518250
    move-result v0

    .line 39518251
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 39518252
    .line 39518253
    .line 39518254
    invoke-static {p2}, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->fromOrdinal(I)Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 39518255
    .line 39518256
    .line 39518257
    move-result-object p1

    .line 39518258
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->setLoadingStyle(Lcom/yxcorp/gateway/pay/loading/LoadingStyle;)V

    .line 39518259
    .line 39518260
    .line 39518261
    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->setStrokeWidth(F)V

    .line 39518262
    .line 39518263
    .line 39518264
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 39518265
    .line 39518266
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 39518267
    .line 39518268
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39518269
    .line 39518270
    .line 39518271
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 39518272
    .line 39518273
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 39518274
    .line 39518275
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 39518276
    .line 39518277
    .line 39518278
    invoke-static {}, Ld0d/e;->c()Landroid/graphics/Path;

    .line 39518279
    .line 39518280
    .line 39518281
    move-result-object p1

    .line 39518282
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->f:Landroid/graphics/Path;

    .line 39518283
    .line 39518284
    new-instance p1, Landroid/graphics/PathMeasure;

    .line 39518285
    .line 39518286
    iget-object p2, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->f:Landroid/graphics/Path;

    .line 39518287
    .line 39518288
    invoke-direct {p1, p2, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 39518289
    .line 39518290
    .line 39518291
    invoke-virtual {p1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 39518292
    .line 39518293
    .line 39518294
    move-result p1

    .line 39518295
    iput p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->g:F

    .line 39518296
    .line 39518297
    const/4 p1, 0x0

    .line 39518298
    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->i(F)Landroid/animation/AnimatorSet;

    .line 39518299
    .line 39518300
    .line 39518301
    move-result-object p1

    .line 39518302
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->l:Landroid/animation/AnimatorSet;

    .line 39518303
    .line 39518304
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39518305
    .line 39518306
    const/16 p2, 0x1c

    .line 39518307
    .line 39518308
    if-ge p1, p2, :cond_1

    .line 39518309
    .line 39518310
    const/4 p1, 0x0

    .line 39518311
    invoke-virtual {p0, v2, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 39518312
    .line 39518313
    .line 39518314
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->k:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->l:Landroid/animation/AnimatorSet;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->m:Landroid/animation/AnimatorSet;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    check-cast v1, Landroid/animation/Animator;

    .line 262178
    .line 262179
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 262180
    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->m:Landroid/animation/AnimatorSet;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 262186
    .line 262187
    .line 262188
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->m:Landroid/animation/AnimatorSet;

    .line 262189
    .line 262190
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 262191
    .line 262192
    .line 262193
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->m:Landroid/animation/AnimatorSet;

    .line 262194
    .line 262195
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262196
    .line 262197
    .line 262198
    const/4 v0, 0x0

    .line 262199
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->m:Landroid/animation/AnimatorSet;

    .line 262200
    .line 262201
    :cond_2
    return-void
.end method

.method public final m(FZ)V
    .locals 11

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Ld0d/e;

    .line 34603011
    .line 34603012
    const-class v2, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 34603013
    .line 34603014
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v2

    .line 34603018
    if-eqz v2, :cond_0

    .line 34603019
    .line 34603020
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v2

    .line 34603024
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v3

    .line 34603028
    const-class v4, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 34603029
    .line 34603030
    const-string v5, "23"

    .line 34603031
    .line 34603032
    invoke-static {v2, v3, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v2

    .line 34603036
    if-eqz v2, :cond_0

    .line 34603037
    .line 34603038
    return-void

    .line 34603039
    :cond_0
    sget-object v2, Ld0d/e;->a:Landroid/graphics/Path;

    .line 34603040
    .line 34603041
    const/4 v2, 0x0

    .line 34603042
    const-string v3, "6"

    .line 34603043
    .line 34603044
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v2

    .line 34603048
    const/4 v3, 0x1

    .line 34603049
    if-eq v2, v0, :cond_1

    .line 34603050
    .line 34603051
    check-cast v2, Ljava/lang/Boolean;

    .line 34603052
    .line 34603053
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v2

    .line 34603057
    goto :goto_0

    .line 34603058
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v2

    .line 34603062
    xor-int/2addr v2, v3

    .line 34603063
    :goto_0
    if-nez v2, :cond_8

    .line 34603064
    .line 34603065
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v2

    .line 34603069
    if-nez v2, :cond_2

    .line 34603070
    .line 34603071
    goto :goto_3

    .line 34603072
    :cond_2
    iget-boolean v2, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->k:Z

    .line 34603073
    .line 34603074
    if-nez v2, :cond_3

    .line 34603075
    .line 34603076
    iget-boolean v2, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->j:Z

    .line 34603077
    .line 34603078
    if-nez v2, :cond_3

    .line 34603079
    .line 34603080
    return-void

    .line 34603081
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->o:Ld0d/d;

    .line 34603082
    .line 34603083
    if-eqz v2, :cond_5

    .line 34603084
    .line 34603085
    const/high16 v4, 0x40000000    # 2.0f

    .line 34603086
    .line 34603087
    if-eqz p2, :cond_4

    .line 34603088
    .line 34603089
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34603090
    .line 34603091
    sub-float/2addr v5, p1

    .line 34603092
    div-float/2addr v5, v4

    .line 34603093
    const/high16 v4, 0x3f000000    # 0.5f

    .line 34603094
    .line 34603095
    add-float/2addr v5, v4

    .line 34603096
    goto :goto_1

    .line 34603097
    :cond_4
    div-float v5, p1, v4

    .line 34603098
    .line 34603099
    :goto_1
    iget v4, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->c:F

    .line 34603100
    .line 34603101
    cmpl-float v4, v4, v5

    .line 34603102
    .line 34603103
    if-eqz v4, :cond_5

    .line 34603104
    .line 34603105
    invoke-interface {v2, v5}, Ld0d/d;->b(F)V

    .line 34603106
    .line 34603107
    .line 34603108
    iput v5, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->c:F

    .line 34603109
    .line 34603110
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 34603111
    .line 34603112
    iget v4, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->g:F

    .line 34603113
    .line 34603114
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603115
    .line 34603116
    .line 34603117
    move-result v1

    .line 34603118
    if-eqz v1, :cond_6

    .line 34603119
    .line 34603120
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v5

    .line 34603124
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v6

    .line 34603128
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v7

    .line 34603132
    const/4 v8, 0x0

    .line 34603133
    const-class v9, Ld0d/e;

    .line 34603134
    .line 34603135
    const-string v10, "4"

    .line 34603136
    .line 34603137
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v1

    .line 34603141
    if-eq v1, v0, :cond_6

    .line 34603142
    .line 34603143
    check-cast v1, Landroid/graphics/PathEffect;

    .line 34603144
    .line 34603145
    goto :goto_2

    .line 34603146
    :cond_6
    mul-float p1, p1, v4

    .line 34603147
    .line 34603148
    new-instance v1, Landroid/graphics/DashPathEffect;

    .line 34603149
    .line 34603150
    const/4 v0, 0x2

    .line 34603151
    new-array v0, v0, [F

    .line 34603152
    .line 34603153
    const/4 v5, 0x0

    .line 34603154
    aput v4, v0, v5

    .line 34603155
    .line 34603156
    aput v4, v0, v3

    .line 34603157
    .line 34603158
    if-eqz p2, :cond_7

    .line 34603159
    .line 34603160
    neg-float p1, p1

    .line 34603161
    :cond_7
    invoke-direct {v1, v0, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 34603162
    .line 34603163
    .line 34603164
    :goto_2
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 34603165
    .line 34603166
    .line 34603167
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34603168
    .line 34603169
    .line 34603170
    :cond_8
    :goto_3
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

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
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->a()V

    .line 262156
    .line 262157
    .line 262158
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 22085633
    .line 22085634
    const-string v1, "7"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 22085644
    .line 22085645
    .line 22085646
    iget v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->d:F

    .line 22085647
    .line 22085648
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 22085649
    .line 22085650
    .line 22085651
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 22085652
    .line 22085653
    const-string v1, "24"

    .line 22085654
    .line 22085655
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v0

    .line 22085659
    if-eqz v0, :cond_1

    .line 22085660
    .line 22085661
    goto :goto_0

    .line 22085662
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->n:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 22085663
    .line 22085664
    sget-object v1, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->GRADIENT:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 22085665
    .line 22085666
    if-ne v0, v1, :cond_3

    .line 22085667
    .line 22085668
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->h:Landroid/graphics/LinearGradient;

    .line 22085669
    .line 22085670
    if-eqz v0, :cond_2

    .line 22085671
    .line 22085672
    goto :goto_0

    .line 22085673
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v0

    .line 22085677
    const v1, 0x7f051b49

    .line 22085678
    .line 22085679
    .line 22085680
    invoke-static {v0, v1}, Ld0d/e;->d(Landroid/content/Context;I)I

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v7

    .line 22085684
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v0

    .line 22085688
    const v1, 0x7f051b48

    .line 22085689
    .line 22085690
    .line 22085691
    invoke-static {v0, v1}, Ld0d/e;->d(Landroid/content/Context;I)I

    .line 22085692
    .line 22085693
    .line 22085694
    move-result v8

    .line 22085695
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 22085696
    .line 22085697
    const/4 v3, 0x0

    .line 22085698
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22085699
    .line 22085700
    .line 22085701
    move-result v1

    .line 22085702
    int-to-float v1, v1

    .line 22085703
    const/high16 v2, 0x40000000    # 2.0f

    .line 22085704
    .line 22085705
    div-float v4, v1, v2

    .line 22085706
    .line 22085707
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22085708
    .line 22085709
    .line 22085710
    move-result v1

    .line 22085711
    int-to-float v1, v1

    .line 22085712
    div-float v5, v1, v2

    .line 22085713
    .line 22085714
    const/4 v6, 0x0

    .line 22085715
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 22085716
    .line 22085717
    move-object v2, v0

    .line 22085718
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 22085719
    .line 22085720
    .line 22085721
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->h:Landroid/graphics/LinearGradient;

    .line 22085722
    .line 22085723
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 22085724
    .line 22085725
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 22085726
    .line 22085727
    .line 22085728
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->f:Landroid/graphics/Path;

    .line 22085729
    .line 22085730
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 22085731
    .line 22085732
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 22085733
    .line 22085734
    .line 22085735
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 68616217
    .line 68616218
    const-string v7, "5"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result p3

    .line 68616225
    if-eqz p3, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    iget p3, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->b:F

    .line 68616229
    .line 68616230
    int-to-float p1, p1

    .line 68616231
    iget p4, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->e:F

    .line 68616232
    .line 68616233
    div-float/2addr p1, p4

    .line 68616234
    int-to-float p2, p2

    .line 68616235
    div-float/2addr p2, p4

    .line 68616236
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 68616237
    .line 68616238
    .line 68616239
    move-result p1

    .line 68616240
    mul-float p3, p3, p1

    .line 68616241
    .line 68616242
    iput p3, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->d:F

    .line 68616243
    .line 68616244
    return-void
.end method

.method public setLoadingProgressListener(Ld0d/d;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->o:Ld0d/d;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setLoadingStyle(Lcom/yxcorp/gateway/pay/loading/LoadingStyle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 17170433
    .line 17170434
    const-string v1, "17"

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
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->n:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    .line 17170444
    .line 17170445
    const/4 v0, 0x0

    .line 17170446
    iput-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->h:Landroid/graphics/LinearGradient;

    .line 17170447
    .line 17170448
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 17170449
    .line 17170450
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView$a;->a:[I

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    aget p1, v0, p1

    .line 17170460
    .line 17170461
    const/4 v0, 0x1

    .line 17170462
    const/4 v1, -0x1

    .line 17170463
    if-eq p1, v0, :cond_4

    .line 17170464
    .line 17170465
    const/4 v0, 0x2

    .line 17170466
    if-eq p1, v0, :cond_3

    .line 17170467
    .line 17170468
    const/4 v0, 0x3

    .line 17170469
    if-eq p1, v0, :cond_2

    .line 17170470
    .line 17170471
    const/4 v0, 0x4

    .line 17170472
    if-eq p1, v0, :cond_1

    .line 17170473
    .line 17170474
    const/4 p1, -0x1

    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    const p1, 0x7f051b4d

    .line 17170477
    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_2
    const p1, 0x7f051b4b

    .line 17170481
    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_3
    const p1, 0x7f051b4c

    .line 17170485
    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_4
    const p1, 0x7f051b4a

    .line 17170489
    .line 17170490
    .line 17170491
    :goto_0
    if-eq p1, v1, :cond_5

    .line 17170492
    .line 17170493
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v0

    .line 17170497
    invoke-static {v0, p1}, Ld0d/e;->d(Landroid/content/Context;I)I

    .line 17170498
    .line 17170499
    .line 17170500
    move-result p1

    .line 17170501
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 17170502
    .line 17170503
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17170504
    .line 17170505
    .line 17170506
    :cond_5
    return-void
.end method

.method public setPhase(F)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 22413313
    .line 22413314
    const-string v1, "14"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    const/4 v0, 0x0

    .line 22413324
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->m(FZ)V

    .line 22413325
    .line 22413326
    .line 22413327
    return-void
.end method

.method public setPhaseReverse(F)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 22413313
    .line 22413314
    const-string v1, "15"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    const/4 v0, 0x1

    .line 22413324
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->m(FZ)V

    .line 22413325
    .line 22413326
    .line 22413327
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;

    .line 22413313
    .line 22413314
    const-string v1, "16"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/loading/PathLoadingView;->i:Landroid/graphics/Paint;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
