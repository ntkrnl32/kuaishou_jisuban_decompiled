.class public final Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;
.super Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$a;


# instance fields
.field public final c:Landroid/view/View;

.field public d:Lcom/airbnb/lottie/LottieAnimationView;

.field public e:Z

.field public f:I

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:Ltek/u;

.field public final j:Ltek/u;

.field public final k:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/DefaultObservable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->l:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51118080
    const-string v0, "context"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118086
    .line 51118087
    .line 51118088
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p1

    .line 51118092
    const p2, 0x7f0c05ac

    .line 51118093
    .line 51118094
    .line 51118095
    const/4 p3, 0x1

    .line 51118096
    invoke-static {p1, p2, p0, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51118097
    .line 51118098
    .line 51118099
    const p1, 0x7f091c9e

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object p1

    .line 51118106
    move-object p2, p1

    .line 51118107
    check-cast p2, Landroid/widget/TextView;

    .line 51118108
    .line 51118109
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p2

    .line 51118113
    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 51118114
    .line 51118115
    .line 51118116
    const-string p2, "findViewById<TextView>(R\u2026isFakeBoldText = true\n  }"

    .line 51118117
    .line 51118118
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118119
    .line 51118120
    .line 51118121
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->c:Landroid/view/View;

    .line 51118122
    .line 51118123
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 51118124
    .line 51118125
    new-instance p2, Lyx7/h;

    .line 51118126
    .line 51118127
    invoke-direct {p2, p0}, Lyx7/h;-><init>(Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;)V

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object p2

    .line 51118134
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->g:Ltek/u;

    .line 51118135
    .line 51118136
    new-instance p2, Lyx7/i;

    .line 51118137
    .line 51118138
    invoke-direct {p2, p0}, Lyx7/i;-><init>(Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;)V

    .line 51118139
    .line 51118140
    .line 51118141
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object p2

    .line 51118145
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->h:Ltek/u;

    .line 51118146
    .line 51118147
    sget-object p2, Lcom/kwai/component/photo/detail/slide/widget/a;->b:Lcom/kwai/component/photo/detail/slide/widget/a;

    .line 51118148
    .line 51118149
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p2

    .line 51118153
    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->i:Ltek/u;

    .line 51118154
    .line 51118155
    new-instance p2, Lyx7/j;

    .line 51118156
    .line 51118157
    invoke-direct {p2, p0}, Lyx7/j;-><init>(Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;)V

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object p1

    .line 51118164
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->j:Ltek/u;

    .line 51118165
    .line 51118166
    new-instance p1, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 51118167
    .line 51118168
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;-><init>()V

    .line 51118169
    .line 51118170
    .line 51118171
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->k:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 51118172
    .line 51118173
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p5, p4, 0x2

    .line 84869121
    .line 84869122
    if-eqz p5, :cond_0

    .line 84869123
    .line 84869124
    const/4 p2, 0x0

    .line 84869125
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84869126
    .line 84869127
    if-eqz p4, :cond_1

    .line 84869128
    .line 84869129
    const/4 p3, 0x0

    .line 84869130
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->e:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_2

    .line 524302
    .line 524303
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->getFollowAnimator()Landroid/view/animation/AnimationSet;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {v0}, Landroid/view/animation/AnimationSet;->cancel()V

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->getFollowAnimator()Landroid/view/animation/AnimationSet;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    const/4 v1, 0x0

    .line 524315
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 524316
    .line 524317
    .line 524318
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->c:Landroid/view/View;

    .line 524319
    .line 524320
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 524321
    .line 524322
    .line 524323
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->getMDelayDismissRunnable()Ljava/lang/Runnable;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 524328
    .line 524329
    .line 524330
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 524331
    .line 524332
    if-eqz v0, :cond_1

    .line 524333
    .line 524334
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 524335
    .line 524336
    .line 524337
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->clearAnimation()V

    .line 524338
    .line 524339
    .line 524340
    const/4 v0, 0x0

    .line 524341
    iput-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->e:Z

    .line 524342
    .line 524343
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->e:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    return-void

    .line 131088
    :cond_1
    const/4 v0, 0x1

    .line 131089
    iput-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->e:Z

    .line 131090
    .line 131091
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->getFollowAnimator()Landroid/view/animation/AnimationSet;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->getMFollowDismissListener()Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$d;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 131100
    .line 131101
    .line 131102
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->c:Landroid/view/View;

    .line 131103
    .line 131104
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->getFollowAnimator()Landroid/view/animation/AnimationSet;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v1

    .line 131108
    invoke-static {v0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 131109
    .line 131110
    .line 131111
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->b()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 524303
    .line 524304
    const/4 v1, 0x0

    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_1
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setFrame(I)V

    .line 524309
    .line 524310
    .line 524311
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 524312
    .line 524313
    if-nez v0, :cond_2

    .line 524314
    .line 524315
    goto :goto_1

    .line 524316
    :cond_2
    const/16 v2, 0x8

    .line 524317
    .line 524318
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 524319
    .line 524320
    .line 524321
    :goto_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->c:Landroid/view/View;

    .line 524322
    .line 524323
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {p0, v1}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->setVisibility(I)V

    .line 524327
    .line 524328
    .line 524329
    return-void
.end method

.method public final getFollowAnimator()Landroid/view/animation/AnimationSet;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/animation/AnimationSet;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->i:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Landroid/view/animation/AnimationSet;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final getLottieView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1048592
    .line 1048593
    if-nez v0, :cond_4

    .line 1048594
    .line 1048595
    const v0, 0x7f0911b3

    .line 1048596
    .line 1048597
    .line 1048598
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    check-cast v0, Landroid/view/ViewStub;

    .line 1048603
    .line 1048604
    const/4 v1, 0x0

    .line 1048605
    if-eqz v0, :cond_1

    .line 1048606
    .line 1048607
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    goto :goto_0

    .line 1048612
    :cond_1
    move-object v0, v1

    .line 1048613
    :goto_0
    instance-of v2, v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1048614
    .line 1048615
    if-eqz v2, :cond_2

    .line 1048616
    .line 1048617
    move-object v1, v0

    .line 1048618
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1048619
    .line 1048620
    :cond_2
    iput-object v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1048621
    .line 1048622
    if-eqz v1, :cond_3

    .line 1048623
    .line 1048624
    new-instance v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$b;

    .line 1048625
    .line 1048626
    invoke-direct {v0, p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$b;-><init>(Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;)V

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 1048630
    .line 1048631
    .line 1048632
    :cond_3
    iget v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->f:I

    .line 1048633
    .line 1048634
    if-lez v0, :cond_4

    .line 1048635
    .line 1048636
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1048637
    .line 1048638
    if-eqz v0, :cond_4

    .line 1048639
    .line 1048640
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    iget v1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->f:I

    .line 1048645
    .line 1048646
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1048647
    .line 1048648
    :cond_4
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1048649
    .line 1048650
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048651
    .line 1048652
    .line 1048653
    return-object v0
.end method

.method public final getMDelayDismissRunnable()Ljava/lang/Runnable;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Runnable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->j:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/lang/Runnable;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final getMFollowDismissListener()Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$d;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$d;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->g:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$d;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final getMViewDismissListener()Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$e;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$e;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->h:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView$e;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->b()V

    .line 65548
    .line 65549
    .line 65550
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public final setFollowViewPadding(I)V
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->c:Landroid/view/View;

    .line 17104908
    .line 17104909
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v1

    .line 17104913
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v2

    .line 17104917
    invoke-virtual {v0, p1, v1, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-void
.end method

.method public final setLottieAnimWidth(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->f:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayFollowAnimationView;->k:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 17104911
    .line 17104912
    if-nez p1, :cond_1

    .line 17104913
    .line 17104914
    const/4 p1, 0x1

    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_1
    const/4 p1, 0x0

    .line 17104917
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->notifyChanged(Ljava/lang/Object;)V

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method
