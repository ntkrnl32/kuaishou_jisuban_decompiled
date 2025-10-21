.class public final Ler9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ler9/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ler9/b<",
        "Lbr9/b;",
        "Lbr9/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ldr9/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldr9/d<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lqq9/h;

.field public final e:Lbr9/b;

.field public final f:Lbr9/c;

.field public g:Ler9/a;

.field public final h:Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

.field public final i:Lcom/kwai/kcube/ext/actionbar/bottom/region/a;

.field public final j:Lcom/kwai/kcube/ext/actionbar/bottom/region/b;

.field public final k:Ler9/f;


# direct methods
.method public constructor <init>(Ldr9/d;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lqq9/h;Lbr9/b;Lbr9/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldr9/d<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;",
            "Landroid/widget/FrameLayout;",
            "Landroid/widget/FrameLayout;",
            "Lqq9/h;",
            "Lbr9/b;",
            "Lbr9/c;",
            ")V"
        }
    .end annotation

    .line 104660992
    const-string v0, "adapter"

    .line 104660993
    .line 104660994
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104660995
    .line 104660996
    .line 104660997
    const-string v0, "actionBar"

    .line 104660998
    .line 104660999
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661000
    .line 104661001
    .line 104661002
    const-string v0, "barContainer"

    .line 104661003
    .line 104661004
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661005
    .line 104661006
    .line 104661007
    const-string v0, "containerController"

    .line 104661008
    .line 104661009
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661010
    .line 104661011
    .line 104661012
    const-string v0, "barEventBus"

    .line 104661013
    .line 104661014
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661015
    .line 104661016
    .line 104661017
    const-string v0, "barGlobalContext"

    .line 104661018
    .line 104661019
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661020
    .line 104661021
    .line 104661022
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104661023
    .line 104661024
    .line 104661025
    iput-object p1, p0, Ler9/c;->a:Ldr9/d;

    .line 104661026
    .line 104661027
    iput-object p2, p0, Ler9/c;->b:Landroid/widget/FrameLayout;

    .line 104661028
    .line 104661029
    iput-object p3, p0, Ler9/c;->c:Landroid/widget/FrameLayout;

    .line 104661030
    .line 104661031
    iput-object p4, p0, Ler9/c;->d:Lqq9/h;

    .line 104661032
    .line 104661033
    iput-object p5, p0, Ler9/c;->e:Lbr9/b;

    .line 104661034
    .line 104661035
    iput-object p6, p0, Ler9/c;->f:Lbr9/c;

    .line 104661036
    .line 104661037
    new-instance p5, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 104661038
    .line 104661039
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 104661040
    .line 104661041
    .line 104661042
    move-result-object v2

    .line 104661043
    const-string v0, "actionBar.context"

    .line 104661044
    .line 104661045
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661046
    .line 104661047
    .line 104661048
    move-object v1, p5

    .line 104661049
    move-object v3, p4

    .line 104661050
    move-object v4, p1

    .line 104661051
    move-object v5, p3

    .line 104661052
    move-object v6, p0

    .line 104661053
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;-><init>(Landroid/content/Context;Lqq9/h;Ldr9/d;Landroid/widget/FrameLayout;Ler9/c;)V

    .line 104661054
    .line 104661055
    .line 104661056
    iput-object p5, p0, Ler9/c;->h:Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 104661057
    .line 104661058
    new-instance p5, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;

    .line 104661059
    .line 104661060
    new-instance v0, Ler9/c$a;

    .line 104661061
    .line 104661062
    invoke-direct {v0, p1}, Ler9/c$a;-><init>(Ldr9/d;)V

    .line 104661063
    .line 104661064
    .line 104661065
    invoke-direct {p5, v0, p3, p0}, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;-><init>(Lj2/a;Landroid/widget/FrameLayout;Ler9/c;)V

    .line 104661066
    .line 104661067
    .line 104661068
    iput-object p5, p0, Ler9/c;->i:Lcom/kwai/kcube/ext/actionbar/bottom/region/a;

    .line 104661069
    .line 104661070
    new-instance p5, Lcom/kwai/kcube/ext/actionbar/bottom/region/b;

    .line 104661071
    .line 104661072
    new-instance v0, Ler9/c$b;

    .line 104661073
    .line 104661074
    invoke-direct {v0, p1}, Ler9/c$b;-><init>(Ldr9/d;)V

    .line 104661075
    .line 104661076
    .line 104661077
    invoke-direct {p5, v0, p3, p0}, Lcom/kwai/kcube/ext/actionbar/bottom/region/b;-><init>(Lj2/a;Landroid/widget/FrameLayout;Ler9/c;)V

    .line 104661078
    .line 104661079
    .line 104661080
    iput-object p5, p0, Ler9/c;->j:Lcom/kwai/kcube/ext/actionbar/bottom/region/b;

    .line 104661081
    .line 104661082
    invoke-virtual {p6, p0}, Lbr9/c;->c(Lgr9/f;)V

    .line 104661083
    .line 104661084
    .line 104661085
    invoke-virtual {p6, p4}, Lbr9/c;->d(Lqq9/h;)V

    .line 104661086
    .line 104661087
    .line 104661088
    new-instance p1, Ler9/f;

    .line 104661089
    .line 104661090
    invoke-direct {p1, p2}, Ler9/f;-><init>(Landroid/view/View;)V

    .line 104661091
    .line 104661092
    .line 104661093
    iput-object p1, p0, Ler9/c;->k:Ler9/f;

    .line 104661094
    .line 104661095
    return-void
.end method


# virtual methods
.method public C(Lcom/google/android/material/tabs/TabLayout$d;)V
    .locals 4

    .line 17039360
    const-class v0, Ler9/c;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "onTabSelectedListener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v1, p0, Ler9/c;->h:Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 17039377
    .line 17039378
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    const-class v2, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 17039382
    .line 17039383
    const-string v3, "9"

    .line 17039384
    .line 17039385
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v2

    .line 17039389
    if-eqz v2, :cond_1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    iget-object v0, v1, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->j:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 17039396
    .line 17039397
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->C(Lcom/google/android/material/tabs/TabLayout$c;)V

    .line 17039398
    .line 17039399
    .line 17039400
    :goto_0
    return-void
.end method

.method public G(F)V
    .locals 4

    .line 18284544
    const-class v0, Ler9/c;

    .line 18284545
    .line 18284546
    const-string v1, "9"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v1

    .line 18284552
    if-eqz v1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const/4 v1, 0x1

    .line 18284556
    int-to-float v2, v1

    .line 18284557
    sub-float p1, v2, p1

    .line 18284558
    .line 18284559
    const v3, 0x3f19999a    # 0.6f

    .line 18284560
    .line 18284561
    .line 18284562
    div-float/2addr p1, v3

    .line 18284563
    sub-float/2addr v2, p1

    .line 18284564
    const/4 p1, 0x0

    .line 18284565
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v2

    .line 18284569
    const-string v3, "11"

    .line 18284570
    .line 18284571
    invoke-static {v0, v3, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v0

    .line 18284575
    if-eqz v0, :cond_1

    .line 18284576
    .line 18284577
    goto :goto_1

    .line 18284578
    :cond_1
    iget-object v0, p0, Ler9/c;->c:Landroid/widget/FrameLayout;

    .line 18284579
    .line 18284580
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 18284581
    .line 18284582
    .line 18284583
    const/4 v0, 0x0

    .line 18284584
    cmpg-float p1, v2, p1

    .line 18284585
    .line 18284586
    if-nez p1, :cond_2

    .line 18284587
    .line 18284588
    goto :goto_0

    .line 18284589
    :cond_2
    const/4 v1, 0x0

    .line 18284590
    :goto_0
    if-eqz v1, :cond_3

    .line 18284591
    .line 18284592
    invoke-virtual {p0, v0}, Ler9/c;->c(Z)V

    .line 18284593
    .line 18284594
    .line 18284595
    iget-object p1, p0, Ler9/c;->c:Landroid/widget/FrameLayout;

    .line 18284596
    .line 18284597
    const/16 v0, 0x8

    .line 18284598
    .line 18284599
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18284600
    .line 18284601
    .line 18284602
    goto :goto_1

    .line 18284603
    :cond_3
    invoke-virtual {p0, v0}, Ler9/c;->a(Z)V

    .line 18284604
    .line 18284605
    .line 18284606
    iget-object p1, p0, Ler9/c;->c:Landroid/widget/FrameLayout;

    .line 18284607
    .line 18284608
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18284609
    .line 18284610
    .line 18284611
    :goto_1
    return-void
.end method

.method public J()Lbr9/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Ler9/c;->f:Lbr9/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public K()Ler9/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Ler9/c;->k:Ler9/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public O(Lcom/google/android/material/tabs/BottomActionBarTabLayout$b;)V
    .locals 4

    .line 17039360
    const-class v0, Ler9/c;

    .line 17039361
    .line 17039362
    const-string v1, "18"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "interceptor"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v1, p0, Ler9/c;->h:Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 17039377
    .line 17039378
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    const-class v2, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 17039382
    .line 17039383
    const-string v3, "11"

    .line 17039384
    .line 17039385
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v2

    .line 17039389
    if-eqz v2, :cond_1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    iget-object v0, v1, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->j:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 17039396
    .line 17039397
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->setTabSelectInterceptor(Lcom/google/android/material/tabs/BottomActionBarTabLayout$b;)V

    .line 17039398
    .line 17039399
    .line 17039400
    :goto_0
    return-void
.end method

.method public P(Ler9/a;)V
    .locals 2

    .line 18612224
    const-class v0, Ler9/c;

    .line 18612225
    .line 18612226
    const-string v1, "16"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "listener"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Ler9/c;->g:Ler9/a;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public a(Z)V
    .locals 5

    .line 18481152
    const-class v0, Ler9/c;

    .line 18481153
    .line 18481154
    const-string v1, "12"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget-object v0, p0, Ler9/c;->k:Ler9/f;

    .line 18481164
    .line 18481165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    const-class v2, Ler9/f;

    .line 18481169
    .line 18481170
    const-string v3, "2"

    .line 18481171
    .line 18481172
    invoke-static {v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v3

    .line 18481176
    if-eqz v3, :cond_1

    .line 18481177
    .line 18481178
    goto/16 :goto_1

    .line 18481179
    .line 18481180
    :cond_1
    iget-boolean v3, v0, Ler9/f;->a:Z

    .line 18481181
    .line 18481182
    if-eqz v3, :cond_2

    .line 18481183
    .line 18481184
    goto/16 :goto_1

    .line 18481185
    .line 18481186
    :cond_2
    const/4 v3, 0x1

    .line 18481187
    iput-boolean v3, v0, Ler9/f;->a:Z

    .line 18481188
    .line 18481189
    const/4 v4, 0x0

    .line 18481190
    if-eqz p1, :cond_6

    .line 18481191
    .line 18481192
    const-string p1, "9"

    .line 18481193
    .line 18481194
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481195
    .line 18481196
    .line 18481197
    move-result p1

    .line 18481198
    if-eqz p1, :cond_3

    .line 18481199
    .line 18481200
    goto :goto_1

    .line 18481201
    :cond_3
    iget-object p1, v0, Ler9/f;->d:Landroid/animation/ValueAnimator;

    .line 18481202
    .line 18481203
    if-eqz p1, :cond_4

    .line 18481204
    .line 18481205
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 18481206
    .line 18481207
    .line 18481208
    iget-object p1, v0, Ler9/f;->d:Landroid/animation/ValueAnimator;

    .line 18481209
    .line 18481210
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18481211
    .line 18481212
    .line 18481213
    :cond_4
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object p1

    .line 18481217
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481218
    .line 18481219
    if-eq p1, v1, :cond_5

    .line 18481220
    .line 18481221
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 18481222
    .line 18481223
    goto :goto_0

    .line 18481224
    :cond_5
    const/4 p1, 0x2

    .line 18481225
    new-array p1, p1, [F

    .line 18481226
    .line 18481227
    const/4 v1, 0x0

    .line 18481228
    iget-object v2, v0, Ler9/f;->b:Landroid/view/View;

    .line 18481229
    .line 18481230
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 18481231
    .line 18481232
    .line 18481233
    move-result v2

    .line 18481234
    aput v2, p1, v1

    .line 18481235
    .line 18481236
    aput v4, p1, v3

    .line 18481237
    .line 18481238
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object p1

    .line 18481242
    const-wide/16 v1, 0xfa

    .line 18481243
    .line 18481244
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18481245
    .line 18481246
    .line 18481247
    new-instance v1, Ler9/d;

    .line 18481248
    .line 18481249
    invoke-direct {v1, v0}, Ler9/d;-><init>(Ler9/f;)V

    .line 18481250
    .line 18481251
    .line 18481252
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18481253
    .line 18481254
    .line 18481255
    invoke-virtual {v0}, Ler9/f;->a()Ler9/f$b;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object v1

    .line 18481259
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18481260
    .line 18481261
    .line 18481262
    :goto_0
    iput-object p1, v0, Ler9/f;->d:Landroid/animation/ValueAnimator;

    .line 18481263
    .line 18481264
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18481265
    .line 18481266
    .line 18481267
    goto :goto_1

    .line 18481268
    :cond_6
    const-string p1, "14"

    .line 18481269
    .line 18481270
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481271
    .line 18481272
    .line 18481273
    move-result p1

    .line 18481274
    if-eqz p1, :cond_7

    .line 18481275
    .line 18481276
    goto :goto_1

    .line 18481277
    :cond_7
    iget-object p1, v0, Ler9/f;->d:Landroid/animation/ValueAnimator;

    .line 18481278
    .line 18481279
    if-eqz p1, :cond_8

    .line 18481280
    .line 18481281
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 18481282
    .line 18481283
    .line 18481284
    move-result p1

    .line 18481285
    if-eqz p1, :cond_8

    .line 18481286
    .line 18481287
    iget-object p1, v0, Ler9/f;->d:Landroid/animation/ValueAnimator;

    .line 18481288
    .line 18481289
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18481290
    .line 18481291
    .line 18481292
    :cond_8
    iget-object p1, v0, Ler9/f;->b:Landroid/view/View;

    .line 18481293
    .line 18481294
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 18481295
    .line 18481296
    .line 18481297
    :goto_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Ler9/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ler9/c;->i:Lcom/kwai/kcube/ext/actionbar/bottom/region/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->c()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Ler9/c;->h:Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->c()V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Ler9/c;->j:Lcom/kwai/kcube/ext/actionbar/bottom/region/b;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/bottom/region/b;->c()V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public c(Z)V
    .locals 4

    .line 17104896
    const-class v0, Ler9/c;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Ler9/c;->k:Ler9/f;

    .line 17104908
    .line 17104909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104910
    .line 17104911
    .line 17104912
    const-class v2, Ler9/f;

    .line 17104913
    .line 17104914
    const-string v3, "3"

    .line 17104915
    .line 17104916
    invoke-static {v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v3

    .line 17104920
    if-eqz v3, :cond_1

    .line 17104921
    .line 17104922
    goto/16 :goto_1

    .line 17104923
    .line 17104924
    :cond_1
    iget-boolean v3, v0, Ler9/f;->a:Z

    .line 17104925
    .line 17104926
    if-nez v3, :cond_2

    .line 17104927
    .line 17104928
    goto/16 :goto_1

    .line 17104929
    .line 17104930
    :cond_2
    const/4 v3, 0x0

    .line 17104931
    iput-boolean v3, v0, Ler9/f;->a:Z

    .line 17104932
    .line 17104933
    if-eqz p1, :cond_6

    .line 17104934
    .line 17104935
    const-string p1, "10"

    .line 17104936
    .line 17104937
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104938
    .line 17104939
    .line 17104940
    move-result p1

    .line 17104941
    if-eqz p1, :cond_3

    .line 17104942
    .line 17104943
    goto :goto_1

    .line 17104944
    :cond_3
    iget-object p1, v0, Ler9/f;->d:Landroid/animation/ValueAnimator;

    .line 17104945
    .line 17104946
    if-eqz p1, :cond_4

    .line 17104947
    .line 17104948
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 17104949
    .line 17104950
    .line 17104951
    iget-object p1, v0, Ler9/f;->d:Landroid/animation/ValueAnimator;

    .line 17104952
    .line 17104953
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17104954
    .line 17104955
    .line 17104956
    :cond_4
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104957
    .line 17104958
    .line 17104959
    move-result-object p1

    .line 17104960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104961
    .line 17104962
    if-eq p1, v1, :cond_5

    .line 17104963
    .line 17104964
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 17104965
    .line 17104966
    goto :goto_0

    .line 17104967
    :cond_5
    const/4 p1, 0x2

    .line 17104968
    new-array p1, p1, [F

    .line 17104969
    .line 17104970
    iget-object v1, v0, Ler9/f;->b:Landroid/view/View;

    .line 17104971
    .line 17104972
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 17104973
    .line 17104974
    .line 17104975
    move-result v1

    .line 17104976
    aput v1, p1, v3

    .line 17104977
    .line 17104978
    const/4 v1, 0x1

    .line 17104979
    iget-object v2, v0, Ler9/f;->b:Landroid/view/View;

    .line 17104980
    .line 17104981
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 17104982
    .line 17104983
    .line 17104984
    move-result v2

    .line 17104985
    int-to-float v2, v2

    .line 17104986
    aput v2, p1, v1

    .line 17104987
    .line 17104988
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17104989
    .line 17104990
    .line 17104991
    move-result-object p1

    .line 17104992
    const-wide/16 v1, 0xfa

    .line 17104993
    .line 17104994
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17104995
    .line 17104996
    .line 17104997
    new-instance v1, Ler9/e;

    .line 17104998
    .line 17104999
    invoke-direct {v1, v0}, Ler9/e;-><init>(Ler9/f;)V

    .line 17105000
    .line 17105001
    .line 17105002
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17105003
    .line 17105004
    .line 17105005
    invoke-virtual {v0}, Ler9/f;->a()Ler9/f$b;

    .line 17105006
    .line 17105007
    .line 17105008
    move-result-object v1

    .line 17105009
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17105010
    .line 17105011
    .line 17105012
    :goto_0
    iput-object p1, v0, Ler9/f;->d:Landroid/animation/ValueAnimator;

    .line 17105013
    .line 17105014
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17105015
    .line 17105016
    .line 17105017
    goto :goto_1

    .line 17105018
    :cond_6
    const-string p1, "15"

    .line 17105019
    .line 17105020
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17105021
    .line 17105022
    .line 17105023
    move-result p1

    .line 17105024
    if-eqz p1, :cond_7

    .line 17105025
    .line 17105026
    goto :goto_1

    .line 17105027
    :cond_7
    iget-object p1, v0, Ler9/f;->d:Landroid/animation/ValueAnimator;

    .line 17105028
    .line 17105029
    if-eqz p1, :cond_8

    .line 17105030
    .line 17105031
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17105032
    .line 17105033
    .line 17105034
    move-result p1

    .line 17105035
    if-eqz p1, :cond_8

    .line 17105036
    .line 17105037
    iget-object p1, v0, Ler9/f;->d:Landroid/animation/ValueAnimator;

    .line 17105038
    .line 17105039
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17105040
    .line 17105041
    .line 17105042
    :cond_8
    iget-object p1, v0, Ler9/f;->b:Landroid/view/View;

    .line 17105043
    .line 17105044
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17105045
    .line 17105046
    .line 17105047
    move-result v0

    .line 17105048
    int-to-float v0, v0

    .line 17105049
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17105050
    .line 17105051
    .line 17105052
    :goto_1
    return-void
.end method

.method public create()V
    .locals 2

    .line 65536
    const-class v0, Ler9/c;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ler9/c;->i:Lcom/kwai/kcube/ext/actionbar/bottom/region/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->d()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Ler9/c;->h:Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->d()V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Ler9/c;->j:Lcom/kwai/kcube/ext/actionbar/bottom/region/b;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/bottom/region/b;->d()V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Ler9/c;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ler9/c;->i:Lcom/kwai/kcube/ext/actionbar/bottom/region/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->f()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Ler9/c;->h:Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->f()V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Ler9/c;->j:Lcom/kwai/kcube/ext/actionbar/bottom/region/b;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/bottom/region/b;->f()V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 65536
    const-class v0, Ler9/c;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ler9/c;->i:Lcom/kwai/kcube/ext/actionbar/bottom/region/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/bottom/region/a;->e()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Ler9/c;->h:Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->e()V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Ler9/c;->j:Lcom/kwai/kcube/ext/actionbar/bottom/region/b;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/actionbar/bottom/region/b;->e()V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public e(I)V
    .locals 3

    .line 17039360
    const-class v0, Ler9/c;

    .line 17039361
    .line 17039362
    const-string v1, "17"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Ler9/c;->h:Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 17039372
    .line 17039373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    const-class v1, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 17039377
    .line 17039378
    const-string v2, "10"

    .line 17039379
    .line 17039380
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v1

    .line 17039384
    if-eqz v1, :cond_1

    .line 17039385
    .line 17039386
    goto :goto_0

    .line 17039387
    :cond_1
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->j:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 17039388
    .line 17039389
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->V(I)V

    .line 17039390
    .line 17039391
    .line 17039392
    :goto_0
    return-void
.end method

.method public f()Lbr9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Ler9/c;->e:Lbr9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k(F)V
    .locals 2

    .line 17039360
    const-class v0, Ler9/c;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Ler9/c;->c:Landroid/widget/FrameLayout;

    .line 17039372
    .line 17039373
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 17039374
    .line 17039375
    .line 17039376
    const/4 v0, 0x0

    .line 17039377
    const/4 v1, 0x0

    .line 17039378
    cmpg-float p1, p1, v0

    .line 17039379
    .line 17039380
    if-nez p1, :cond_1

    .line 17039381
    .line 17039382
    const/4 p1, 0x1

    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const/4 p1, 0x0

    .line 17039385
    :goto_0
    if-eqz p1, :cond_2

    .line 17039386
    .line 17039387
    iget-object p1, p0, Ler9/c;->c:Landroid/widget/FrameLayout;

    .line 17039388
    .line 17039389
    const/16 v0, 0x8

    .line 17039390
    .line 17039391
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17039392
    .line 17039393
    .line 17039394
    goto :goto_1

    .line 17039395
    :cond_2
    iget-object p1, p0, Ler9/c;->c:Landroid/widget/FrameLayout;

    .line 17039396
    .line 17039397
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17039398
    .line 17039399
    .line 17039400
    :goto_1
    return-void
.end method

.method public l()Ler9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Ler9/c;->g:Ler9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public m(Lcom/google/android/material/tabs/BottomActionBarTabLayout$c;)V
    .locals 4

    .line 17039360
    const-class v0, Ler9/c;

    .line 17039361
    .line 17039362
    const-string v1, "19"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v1, p0, Ler9/c;->h:Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 17039377
    .line 17039378
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    const-class v2, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 17039382
    .line 17039383
    const-string v3, "12"

    .line 17039384
    .line 17039385
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v2

    .line 17039389
    if-eqz v2, :cond_1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    iget-object v0, v1, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->j:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 17039396
    .line 17039397
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/BottomActionBarTabLayout;->setTabWillSelectListener(Lcom/google/android/material/tabs/BottomActionBarTabLayout$c;)V

    .line 17039398
    .line 17039399
    .line 17039400
    :goto_0
    return-void
.end method

.method public p(Lcom/google/android/material/tabs/TabLayout$d;)V
    .locals 4

    .line 17039360
    const-class v0, Ler9/c;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "onTabSelectedListener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v1, p0, Ler9/c;->h:Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 17039377
    .line 17039378
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    const-class v2, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;

    .line 17039382
    .line 17039383
    const-string v3, "8"

    .line 17039384
    .line 17039385
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v2

    .line 17039389
    if-eqz v2, :cond_1

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    iget-object v0, v1, Lcom/kwai/kcube/ext/actionbar/bottom/region/e;->j:Lcom/google/android/material/tabs/BottomActionBarTabLayout;

    .line 17039396
    .line 17039397
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$c;)V

    .line 17039398
    .line 17039399
    .line 17039400
    :goto_0
    return-void
.end method

.method public s()V
    .locals 6

    .line 65536
    const-class v0, Ler9/c;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ler9/c;->k:Ler9/f;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Ler9/f;

    .line 65553
    .line 65554
    const-string v2, "4"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_2

    .line 65563
    :cond_1
    const/4 v1, 0x0

    .line 65564
    const/4 v2, 0x0

    .line 65565
    :goto_0
    iget-object v3, v0, Ler9/f;->b:Landroid/view/View;

    .line 65566
    .line 65567
    check-cast v3, Landroid/view/ViewGroup;

    .line 65568
    .line 65569
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65570
    .line 65571
    .line 65572
    move-result v3

    .line 65573
    if-ge v2, v3, :cond_3

    .line 65574
    .line 65575
    iget-object v3, v0, Ler9/f;->b:Landroid/view/View;

    .line 65576
    .line 65577
    check-cast v3, Landroid/view/ViewGroup;

    .line 65578
    .line 65579
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v3

    .line 65583
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 65584
    .line 65585
    .line 65586
    move-result v4

    .line 65587
    const v5, 0x7f09137f

    .line 65588
    .line 65589
    .line 65590
    if-ne v4, v5, :cond_2

    .line 65591
    .line 65592
    goto :goto_1

    .line 65593
    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65594
    .line 65595
    .line 65596
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_3
    :goto_2
    return-void
.end method

.method public u()V
    .locals 5

    .line 65536
    const-class v0, Ler9/c;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ler9/c;->k:Ler9/f;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Ler9/f;

    .line 65553
    .line 65554
    const-string v2, "5"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_2

    .line 65563
    :cond_1
    const/4 v1, 0x0

    .line 65564
    :goto_0
    iget-object v2, v0, Ler9/f;->b:Landroid/view/View;

    .line 65565
    .line 65566
    check-cast v2, Landroid/view/ViewGroup;

    .line 65567
    .line 65568
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-ge v1, v2, :cond_3

    .line 65573
    .line 65574
    iget-object v2, v0, Ler9/f;->b:Landroid/view/View;

    .line 65575
    .line 65576
    check-cast v2, Landroid/view/ViewGroup;

    .line 65577
    .line 65578
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 65583
    .line 65584
    .line 65585
    move-result v3

    .line 65586
    const v4, 0x7f09137f

    .line 65587
    .line 65588
    .line 65589
    if-ne v3, v4, :cond_2

    .line 65590
    .line 65591
    goto :goto_1

    .line 65592
    :cond_2
    const/16 v3, 0x8

    .line 65593
    .line 65594
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65595
    .line 65596
    .line 65597
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 65598
    .line 65599
    goto :goto_0

    .line 65600
    :cond_3
    :goto_2
    return-void
.end method
