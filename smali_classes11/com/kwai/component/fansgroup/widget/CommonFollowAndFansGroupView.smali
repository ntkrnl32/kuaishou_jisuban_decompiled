.class public final Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;
.super Lcom/yxcorp/widget/selector/view/SelectShapeFrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$a;,
        Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$b;
    }
.end annotation


# static fields
.field public static final q:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$a;


# instance fields
.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public g:Lcom/airbnb/lottie/LottieAnimationView;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Runnable;

.field public final l:Ltek/u;

.field public final m:Ltek/u;

.field public final n:Ltek/u;

.field public final o:Ltek/u;

.field public final p:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;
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

    new-instance v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->q:Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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
    const p2, 0x7f0c059c

    .line 51118093
    .line 51118094
    .line 51118095
    const/4 p3, 0x1

    .line 51118096
    invoke-static {p1, p2, p0, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51118097
    .line 51118098
    .line 51118099
    const p1, 0x7f09098e

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object p1

    .line 51118106
    check-cast p1, Landroid/widget/TextView;

    .line 51118107
    .line 51118108
    iput-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->c:Landroid/widget/TextView;

    .line 51118109
    .line 51118110
    const p1, 0x7f09098d

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p1

    .line 51118117
    iput-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->d:Landroid/view/View;

    .line 51118118
    .line 51118119
    const p1, 0x7f09098c

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p1

    .line 51118126
    check-cast p1, Landroid/widget/ImageView;

    .line 51118127
    .line 51118128
    iput-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->e:Landroid/widget/ImageView;

    .line 51118129
    .line 51118130
    const p1, 0x7f091bb0

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p1

    .line 51118137
    check-cast p1, Landroid/widget/TextView;

    .line 51118138
    .line 51118139
    iput-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->f:Landroid/widget/TextView;

    .line 51118140
    .line 51118141
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 51118142
    .line 51118143
    new-instance p2, Laq7/a;

    .line 51118144
    .line 51118145
    invoke-direct {p2, p0}, Laq7/a;-><init>(Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;)V

    .line 51118146
    .line 51118147
    .line 51118148
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object p2

    .line 51118152
    iput-object p2, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->l:Ltek/u;

    .line 51118153
    .line 51118154
    new-instance p2, Laq7/b;

    .line 51118155
    .line 51118156
    invoke-direct {p2, p0}, Laq7/b;-><init>(Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;)V

    .line 51118157
    .line 51118158
    .line 51118159
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object p2

    .line 51118163
    iput-object p2, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->m:Ltek/u;

    .line 51118164
    .line 51118165
    sget-object p2, Lcom/kwai/component/fansgroup/widget/a;->b:Lcom/kwai/component/fansgroup/widget/a;

    .line 51118166
    .line 51118167
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object p2

    .line 51118171
    iput-object p2, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->n:Ltek/u;

    .line 51118172
    .line 51118173
    new-instance p2, Laq7/c;

    .line 51118174
    .line 51118175
    invoke-direct {p2, p0}, Laq7/c;-><init>(Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;)V

    .line 51118176
    .line 51118177
    .line 51118178
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object p1

    .line 51118182
    iput-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->o:Ltek/u;

    .line 51118183
    .line 51118184
    new-instance p1, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 51118185
    .line 51118186
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;-><init>()V

    .line 51118187
    .line 51118188
    .line 51118189
    iput-object p1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->p:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 51118190
    .line 51118191
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84541440
    and-int/lit8 p5, p4, 0x2

    .line 84541441
    .line 84541442
    if-eqz p5, :cond_0

    .line 84541443
    .line 84541444
    const/4 p2, 0x0

    .line 84541445
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84541446
    .line 84541447
    if-eqz p4, :cond_1

    .line 84541448
    .line 84541449
    const/4 p3, 0x0

    .line 84541450
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84541451
    .line 84541452
    .line 84541453
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->getFollowAnimator()Landroid/view/animation/AnimationSet;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/animation/AnimationSet;->cancel()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->getFollowAnimator()Landroid/view/animation/AnimationSet;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->c:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/widget/TextView;->clearAnimation()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->getMDelayDismissRunnable()Ljava/lang/Runnable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->clearAnimation()V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->h:Z

    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setFrame(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->c:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->e:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->f:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->d:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->d:Landroid/view/View;

    .line 54
    .line 55
    const v2, 0x7f070808

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->c:Landroid/widget/TextView;

    .line 62
    .line 63
    const/high16 v2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final getFansGroupLottieView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    const v0, 0x7f0911b9

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewStub;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v1

    .line 37
    :goto_0
    instance-of v2, v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 43
    .line 44
    :cond_2
    iput-object v1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    new-instance v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$c;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$c;-><init>(Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final getFollowAnimator()Landroid/view/animation/AnimationSet;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/animation/AnimationSet;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->n:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/animation/AnimationSet;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getFollowLottieView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    const v0, 0x7f0911b8

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewStub;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v1

    .line 37
    :goto_0
    instance-of v2, v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 43
    .line 44
    :cond_2
    iput-object v1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    new-instance v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$d;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$d;-><init>(Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final getMDelayDismissRunnable()Ljava/lang/Runnable;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Runnable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->o:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Runnable;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getMFollowDismissListener()Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$f;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->l:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$f;

    .line 22
    .line 23
    return-object v0
.end method

.method public final getMViewDismissListener()Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$g;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->m:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView$g;

    .line 22
    .line 23
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->b()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setFansLevel(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->j:Z

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const-string v1, "fonts/AvenirNext-BoldItalic.ttf"

    .line 16908308
    .line 16908309
    invoke-static {v1, v0}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    const-string v1, "getFromAsset(\"fonts/Aven\u2026f\", CommonUtil.context())"

    .line 16908314
    .line 16908315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v1, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->f:Landroid/widget/TextView;

    .line 16908319
    .line 16908320
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16908321
    .line 16908322
    .line 16908323
    const/4 v0, 0x1

    .line 16908324
    iput-boolean v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->j:Z

    .line 16908325
    .line 16908326
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->f:Landroid/widget/TextView;

    .line 16908327
    .line 16908328
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method

.method public final setOnFansGroupClickListener(Lcom/yxcorp/gifshow/widget/p;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->e:Landroid/widget/ImageView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final setOnFollowClickListener(Lcom/yxcorp/gifshow/widget/p;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->c:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16908308
    .line 16908309
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lcom/kwai/component/fansgroup/widget/CommonFollowAndFansGroupView;->p:Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 16908303
    .line 16908304
    if-nez p1, :cond_1

    .line 16908305
    .line 16908306
    const/4 p1, 0x1

    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_1
    const/4 p1, 0x0

    .line 16908309
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;->notifyChanged(Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
