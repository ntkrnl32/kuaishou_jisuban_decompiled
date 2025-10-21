.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$a;,
        Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$SlideClickTriggerRecommendLottieAnimationException;
    }
.end annotation


# static fields
.field public static final Q:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$a;


# instance fields
.field public A:Z

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgoh/b;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxw7/a;",
            ">;"
        }
    .end annotation
.end field

.field public D:I

.field public E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public G:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public H:Landroid/animation/AnimatorSet;

.field public I:Z

.field public final J:Ltek/u;

.field public final K:Ltek/u;

.field public final L:Lgoh/b;

.field public final M:Lxw7/a;

.field public final N:La1g/c;

.field public final O:Ljava/lang/Runnable;

.field public final P:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$c;

.field public t:Ljava/lang/Boolean;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lwx7/u;

.field public w:Liv7/a;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->Q:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;-><init>(Ljava/lang/Boolean;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 2

    .line 18022400
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->t:Ljava/lang/Boolean;

    .line 18022415
    .line 18022416
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022417
    .line 18022418
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->A:Z

    .line 18022423
    .line 18022424
    sget-object p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/a0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/a0;

    .line 18022425
    .line 18022426
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->J:Ltek/u;

    .line 18022431
    .line 18022432
    sget-object p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/b0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/b0;

    .line 18022433
    .line 18022434
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->K:Ltek/u;

    .line 18022439
    .line 18022440
    new-instance p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$g;

    .line 18022441
    .line 18022442
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$g;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;)V

    .line 18022443
    .line 18022444
    .line 18022445
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->L:Lgoh/b;

    .line 18022446
    .line 18022447
    new-instance p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$f;

    .line 18022448
    .line 18022449
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$f;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->M:Lxw7/a;

    .line 18022453
    .line 18022454
    new-instance p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$e;

    .line 18022455
    .line 18022456
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$e;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;)V

    .line 18022457
    .line 18022458
    .line 18022459
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->N:La1g/c;

    .line 18022460
    .line 18022461
    new-instance p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$d;

    .line 18022462
    .line 18022463
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->O:Ljava/lang/Runnable;

    .line 18022467
    .line 18022468
    new-instance p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$c;

    .line 18022469
    .line 18022470
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;)V

    .line 18022471
    .line 18022472
    .line 18022473
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->P:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$c;

    .line 18022474
    .line 18022475
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;ILrfk/u;)V
    .locals 0

    .line 51183616
    and-int/lit8 p1, p2, 0x1

    .line 51183617
    .line 51183618
    if-eqz p1, :cond_0

    .line 51183619
    .line 51183620
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51183621
    .line 51183622
    goto :goto_0

    .line 51183623
    :cond_0
    const/4 p1, 0x0

    .line 51183624
    :goto_0
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;-><init>(Ljava/lang/Boolean;)V

    .line 51183625
    .line 51183626
    .line 51183627
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "22"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v2, "21"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v3

    .line 1835025
    if-eqz v3, :cond_1

    .line 1835026
    .line 1835027
    goto :goto_4

    .line 1835028
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->Je()V

    .line 1835029
    .line 1835030
    .line 1835031
    const-string v3, "20"

    .line 1835032
    .line 1835033
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v4

    .line 1835037
    if-eqz v4, :cond_2

    .line 1835038
    .line 1835039
    goto :goto_3

    .line 1835040
    :cond_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835041
    .line 1835042
    if-eqz v4, :cond_3

    .line 1835043
    .line 1835044
    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 1835045
    .line 1835046
    .line 1835047
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835048
    .line 1835049
    if-eqz v4, :cond_4

    .line 1835050
    .line 1835051
    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 1835052
    .line 1835053
    .line 1835054
    :cond_4
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->H:Landroid/animation/AnimatorSet;

    .line 1835055
    .line 1835056
    if-eqz v4, :cond_5

    .line 1835057
    .line 1835058
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 1835059
    .line 1835060
    .line 1835061
    :cond_5
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835062
    .line 1835063
    if-eqz v4, :cond_6

    .line 1835064
    .line 1835065
    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 1835066
    .line 1835067
    .line 1835068
    :cond_6
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835069
    .line 1835070
    if-eqz v4, :cond_7

    .line 1835071
    .line 1835072
    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 1835073
    .line 1835074
    .line 1835075
    :cond_7
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->H:Landroid/animation/AnimatorSet;

    .line 1835076
    .line 1835077
    if-eqz v4, :cond_8

    .line 1835078
    .line 1835079
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1835080
    .line 1835081
    .line 1835082
    :cond_8
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835083
    .line 1835084
    const/16 v5, 0x8

    .line 1835085
    .line 1835086
    if-nez v4, :cond_9

    .line 1835087
    .line 1835088
    goto :goto_0

    .line 1835089
    :cond_9
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835090
    .line 1835091
    .line 1835092
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835093
    .line 1835094
    if-nez v4, :cond_a

    .line 1835095
    .line 1835096
    goto :goto_1

    .line 1835097
    :cond_a
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835098
    .line 1835099
    .line 1835100
    :goto_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835101
    .line 1835102
    if-nez v4, :cond_b

    .line 1835103
    .line 1835104
    goto :goto_2

    .line 1835105
    :cond_b
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835106
    .line 1835107
    .line 1835108
    :goto_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->O:Ljava/lang/Runnable;

    .line 1835109
    .line 1835110
    invoke-static {v4}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1835111
    .line 1835112
    .line 1835113
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835114
    .line 1835115
    .line 1835116
    :goto_3
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835117
    .line 1835118
    .line 1835119
    :goto_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->B:Ljava/util/List;

    .line 1835120
    .line 1835121
    if-eqz v2, :cond_c

    .line 1835122
    .line 1835123
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->L:Lgoh/b;

    .line 1835124
    .line 1835125
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1835126
    .line 1835127
    .line 1835128
    :cond_c
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->C:Ljava/util/List;

    .line 1835129
    .line 1835130
    if-eqz v2, :cond_d

    .line 1835131
    .line 1835132
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->M:Lxw7/a;

    .line 1835133
    .line 1835134
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1835135
    .line 1835136
    .line 1835137
    :cond_d
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 1835138
    .line 1835139
    .line 1835140
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->v:Lwx7/u;

    .line 1835141
    .line 1835142
    if-eqz v2, :cond_e

    .line 1835143
    .line 1835144
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->N:La1g/c;

    .line 1835145
    .line 1835146
    invoke-virtual {v2, v3}, Lwx7/u;->K(La1g/c;)V

    .line 1835147
    .line 1835148
    .line 1835149
    :cond_e
    invoke-static {}, Leye/u4;->E0()I

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v2

    .line 1835153
    if-lez v2, :cond_10

    .line 1835154
    .line 1835155
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v2

    .line 1835159
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835160
    .line 1835161
    if-eqz v3, :cond_f

    .line 1835162
    .line 1835163
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835164
    .line 1835165
    goto :goto_5

    .line 1835166
    :cond_f
    const/4 v2, 0x0

    .line 1835167
    :goto_5
    if-eqz v2, :cond_10

    .line 1835168
    .line 1835169
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->P:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$c;

    .line 1835170
    .line 1835171
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 1835172
    .line 1835173
    .line 1835174
    :cond_10
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835175
    .line 1835176
    .line 1835177
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v2, 0x0

    .line 786444
    iput v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->D:I

    .line 786445
    .line 786446
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->z:Z

    .line 786447
    .line 786448
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786449
    .line 786450
    if-eqz v2, :cond_1

    .line 786451
    .line 786452
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 786453
    .line 786454
    .line 786455
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786456
    .line 786457
    if-nez v2, :cond_2

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_2
    const/16 v3, 0x8

    .line 786461
    .line 786462
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786463
    .line 786464
    .line 786465
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    return-void
.end method

.method public final Ke()F
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->J:Ltek/u;

    .line 786452
    .line 786453
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    check-cast v2, Ljava/lang/Number;

    .line 786458
    .line 786459
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 786460
    .line 786461
    .line 786462
    move-result v2

    .line 786463
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    return v2
.end method

.method public final Le()I
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    .line 786456
    .line 786457
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 786461
    .line 786462
    .line 786463
    move-result v2

    .line 786464
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v4

    .line 786468
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-static {v4}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 786472
    .line 786473
    .line 786474
    move-result v3

    .line 786475
    sub-int/2addr v2, v3

    .line 786476
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    return v2
.end method

.method public final Me(Landroid/view/ViewGroup;I)V
    .locals 20

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v1, p1

    .line 35848195
    .line 35848196
    move/from16 v2, p2

    .line 35848197
    .line 35848198
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 35848199
    .line 35848200
    const-string v4, "8"

    .line 35848201
    .line 35848202
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v5

    .line 35848206
    if-eqz v5, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 35848210
    .line 35848211
    .line 35848212
    move-result-object v5

    .line 35848213
    if-nez v5, :cond_1

    .line 35848214
    .line 35848215
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848216
    .line 35848217
    .line 35848218
    return-void

    .line 35848219
    :cond_1
    const/high16 v6, 0x41900000    # 18.0f

    .line 35848220
    .line 35848221
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 35848222
    .line 35848223
    .line 35848224
    move-result v6

    .line 35848225
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 35848226
    .line 35848227
    invoke-direct {v7, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35848228
    .line 35848229
    .line 35848230
    const/4 v8, 0x1

    .line 35848231
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35848232
    .line 35848233
    new-instance v9, Lcom/facebook/drawee/generic/RoundingParams;

    .line 35848234
    .line 35848235
    invoke-direct {v9}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 35848236
    .line 35848237
    .line 35848238
    invoke-virtual {v9, v8}, Lcom/facebook/drawee/generic/RoundingParams;->r(Z)Lcom/facebook/drawee/generic/RoundingParams;

    .line 35848239
    .line 35848240
    .line 35848241
    const-string v10, "null cannot be cast to non-null type android.view.View"

    .line 35848242
    .line 35848243
    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848244
    .line 35848245
    .line 35848246
    const v10, 0x7f050181

    .line 35848247
    .line 35848248
    .line 35848249
    invoke-static {v1, v10}, Lue9/i;->d(Landroid/view/View;I)I

    .line 35848250
    .line 35848251
    .line 35848252
    move-result v10

    .line 35848253
    const/high16 v11, 0x3f000000    # 0.5f

    .line 35848254
    .line 35848255
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 35848256
    .line 35848257
    .line 35848258
    move-result v11

    .line 35848259
    int-to-float v11, v11

    .line 35848260
    invoke-virtual {v9, v10, v11}, Lcom/facebook/drawee/generic/RoundingParams;->j(IF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 35848261
    .line 35848262
    .line 35848263
    invoke-static {}, Leye/u4;->E0()I

    .line 35848264
    .line 35848265
    .line 35848266
    move-result v10

    .line 35848267
    const/high16 v11, 0x40000000    # 2.0f

    .line 35848268
    .line 35848269
    const/4 v12, 0x3

    .line 35848270
    if-ne v10, v12, :cond_2

    .line 35848271
    .line 35848272
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->Le()I

    .line 35848273
    .line 35848274
    .line 35848275
    move-result v10

    .line 35848276
    sub-int/2addr v10, v6

    .line 35848277
    int-to-float v6, v10

    .line 35848278
    div-float/2addr v6, v11

    .line 35848279
    goto :goto_0

    .line 35848280
    :cond_2
    const/high16 v6, 0x43050000    # 133.0f

    .line 35848281
    .line 35848282
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 35848283
    .line 35848284
    .line 35848285
    move-result v6

    .line 35848286
    int-to-float v6, v6

    .line 35848287
    :goto_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35848288
    .line 35848289
    .line 35848290
    move-result-object v10

    .line 35848291
    invoke-virtual {v10}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 35848292
    .line 35848293
    .line 35848294
    move-result-object v10

    .line 35848295
    invoke-static {v10}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35848296
    .line 35848297
    .line 35848298
    move-result-object v10

    .line 35848299
    if-nez v10, :cond_3

    .line 35848300
    .line 35848301
    sget-object v10, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 35848302
    .line 35848303
    :cond_3
    move-object v14, v10

    .line 35848304
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848305
    .line 35848306
    if-eqz v10, :cond_4

    .line 35848307
    .line 35848308
    invoke-static {v1, v10}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 35848309
    .line 35848310
    .line 35848311
    :cond_4
    new-instance v10, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848312
    .line 35848313
    invoke-direct {v10, v5}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 35848314
    .line 35848315
    .line 35848316
    invoke-virtual {v10, v7}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35848317
    .line 35848318
    .line 35848319
    invoke-virtual {v10}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 35848320
    .line 35848321
    .line 35848322
    move-result-object v5

    .line 35848323
    check-cast v5, Ltf/a;

    .line 35848324
    .line 35848325
    if-nez v5, :cond_5

    .line 35848326
    .line 35848327
    goto :goto_1

    .line 35848328
    :cond_5
    invoke-virtual {v5, v9}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 35848329
    .line 35848330
    .line 35848331
    :goto_1
    const/16 v5, 0x8

    .line 35848332
    .line 35848333
    invoke-virtual {v10, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35848334
    .line 35848335
    .line 35848336
    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 35848337
    .line 35848338
    .line 35848339
    const v5, 0x7f0724c3

    .line 35848340
    .line 35848341
    .line 35848342
    invoke-virtual {v10, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 35848343
    .line 35848344
    .line 35848345
    const/4 v15, 0x0

    .line 35848346
    const/16 v16, 0x0

    .line 35848347
    .line 35848348
    const/16 v17, 0x0

    .line 35848349
    .line 35848350
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 35848351
    .line 35848352
    .line 35848353
    move-result-object v5

    .line 35848354
    const-string v7, ":ks-features:ft-feed:detail"

    .line 35848355
    .line 35848356
    invoke-virtual {v5, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 35848357
    .line 35848358
    .line 35848359
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 35848360
    .line 35848361
    .line 35848362
    move-result-object v18

    .line 35848363
    move-object v13, v10

    .line 35848364
    invoke-virtual/range {v13 .. v18}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 35848365
    .line 35848366
    .line 35848367
    iput-object v10, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848368
    .line 35848369
    const/4 v5, 0x2

    .line 35848370
    new-array v7, v5, [I

    .line 35848371
    .line 35848372
    const v9, 0x7f090baa

    .line 35848373
    .line 35848374
    .line 35848375
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 35848376
    .line 35848377
    .line 35848378
    move-result-object v9

    .line 35848379
    if-eqz v9, :cond_6

    .line 35848380
    .line 35848381
    invoke-virtual {v9, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 35848382
    .line 35848383
    .line 35848384
    :cond_6
    const/4 v9, 0x0

    .line 35848385
    aget v10, v7, v9

    .line 35848386
    .line 35848387
    const/high16 v13, 0x41700000    # 15.0f

    .line 35848388
    .line 35848389
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 35848390
    .line 35848391
    .line 35848392
    move-result v13

    .line 35848393
    add-int/2addr v10, v13

    .line 35848394
    int-to-float v10, v10

    .line 35848395
    aget v7, v7, v8

    .line 35848396
    .line 35848397
    const/high16 v13, 0x42480000    # 50.0f

    .line 35848398
    .line 35848399
    invoke-static {v13}, Lsvi/q1;->e(F)I

    .line 35848400
    .line 35848401
    .line 35848402
    move-result v13

    .line 35848403
    sub-int/2addr v7, v13

    .line 35848404
    int-to-float v7, v7

    .line 35848405
    int-to-float v2, v2

    .line 35848406
    div-float/2addr v2, v11

    .line 35848407
    const/4 v11, 0x0

    .line 35848408
    cmpg-float v13, v10, v11

    .line 35848409
    .line 35848410
    if-lez v13, :cond_a

    .line 35848411
    .line 35848412
    cmpg-float v13, v7, v11

    .line 35848413
    .line 35848414
    if-lez v13, :cond_a

    .line 35848415
    .line 35848416
    cmpg-float v13, v2, v11

    .line 35848417
    .line 35848418
    if-lez v13, :cond_a

    .line 35848419
    .line 35848420
    cmpg-float v13, v6, v11

    .line 35848421
    .line 35848422
    if-lez v13, :cond_a

    .line 35848423
    .line 35848424
    cmpg-float v13, v2, v10

    .line 35848425
    .line 35848426
    if-lez v13, :cond_a

    .line 35848427
    .line 35848428
    cmpl-float v13, v6, v7

    .line 35848429
    .line 35848430
    if-ltz v13, :cond_7

    .line 35848431
    .line 35848432
    goto/16 :goto_4

    .line 35848433
    .line 35848434
    :cond_7
    iget-object v13, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848435
    .line 35848436
    new-array v14, v5, [F

    .line 35848437
    .line 35848438
    fill-array-data v14, :array_0

    .line 35848439
    .line 35848440
    .line 35848441
    const-string v15, "scaleX"

    .line 35848442
    .line 35848443
    invoke-static {v13, v15, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35848444
    .line 35848445
    .line 35848446
    move-result-object v13

    .line 35848447
    iget-object v14, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848448
    .line 35848449
    new-array v11, v5, [F

    .line 35848450
    .line 35848451
    fill-array-data v11, :array_1

    .line 35848452
    .line 35848453
    .line 35848454
    const-string v8, "scaleY"

    .line 35848455
    .line 35848456
    invoke-static {v14, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35848457
    .line 35848458
    .line 35848459
    move-result-object v11

    .line 35848460
    iget-object v14, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848461
    .line 35848462
    new-array v9, v5, [F

    .line 35848463
    .line 35848464
    fill-array-data v9, :array_2

    .line 35848465
    .line 35848466
    .line 35848467
    const-string v5, "alpha"

    .line 35848468
    .line 35848469
    invoke-static {v14, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35848470
    .line 35848471
    .line 35848472
    move-result-object v9

    .line 35848473
    new-instance v14, Landroid/animation/AnimatorSet;

    .line 35848474
    .line 35848475
    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35848476
    .line 35848477
    .line 35848478
    move-object/from16 v19, v3

    .line 35848479
    .line 35848480
    new-array v3, v12, [Landroid/animation/Animator;

    .line 35848481
    .line 35848482
    const/16 v17, 0x0

    .line 35848483
    .line 35848484
    aput-object v13, v3, v17

    .line 35848485
    .line 35848486
    const/4 v13, 0x1

    .line 35848487
    aput-object v11, v3, v13

    .line 35848488
    .line 35848489
    const/4 v11, 0x2

    .line 35848490
    aput-object v9, v3, v11

    .line 35848491
    .line 35848492
    invoke-virtual {v14, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 35848493
    .line 35848494
    .line 35848495
    const-wide/16 v12, 0xc8

    .line 35848496
    .line 35848497
    invoke-virtual {v14, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 35848498
    .line 35848499
    .line 35848500
    invoke-static {}, Leye/u4;->E0()I

    .line 35848501
    .line 35848502
    .line 35848503
    move-result v9

    .line 35848504
    const/4 v3, 0x3

    .line 35848505
    if-ne v9, v3, :cond_8

    .line 35848506
    .line 35848507
    const v9, 0x3f19999a    # 0.6f

    .line 35848508
    .line 35848509
    .line 35848510
    goto :goto_2

    .line 35848511
    :cond_8
    const/high16 v9, 0x3f800000    # 1.0f

    .line 35848512
    .line 35848513
    :goto_2
    sub-float v11, v7, v6

    .line 35848514
    .line 35848515
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 35848516
    .line 35848517
    .line 35848518
    move-result v9

    .line 35848519
    int-to-float v9, v9

    .line 35848520
    div-float/2addr v11, v9

    .line 35848521
    float-to-long v11, v11

    .line 35848522
    move-object v9, v4

    .line 35848523
    const-wide/16 v3, 0x1c2

    .line 35848524
    .line 35848525
    invoke-static {v11, v12, v3, v4}, Lagk/u;->v(JJ)J

    .line 35848526
    .line 35848527
    .line 35848528
    move-result-wide v11

    .line 35848529
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848530
    .line 35848531
    const/4 v4, 0x2

    .line 35848532
    new-array v13, v4, [F

    .line 35848533
    .line 35848534
    const/4 v4, 0x0

    .line 35848535
    const/16 v17, 0x0

    .line 35848536
    .line 35848537
    aput v4, v13, v17

    .line 35848538
    .line 35848539
    sub-float/2addr v10, v2

    .line 35848540
    const/4 v2, 0x1

    .line 35848541
    aput v10, v13, v2

    .line 35848542
    .line 35848543
    const-string v2, "translationX"

    .line 35848544
    .line 35848545
    invoke-static {v3, v2, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35848546
    .line 35848547
    .line 35848548
    move-result-object v2

    .line 35848549
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 35848550
    .line 35848551
    const v4, 0x3df5c28f    # 0.12f

    .line 35848552
    .line 35848553
    .line 35848554
    const v10, 0x3f5c28f6    # 0.86f

    .line 35848555
    .line 35848556
    .line 35848557
    const v13, 0x3e99999a    # 0.3f

    .line 35848558
    .line 35848559
    .line 35848560
    move-object/from16 p2, v9

    .line 35848561
    .line 35848562
    const v9, 0x3f7d70a4    # 0.99f

    .line 35848563
    .line 35848564
    .line 35848565
    invoke-direct {v3, v4, v10, v13, v9}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 35848566
    .line 35848567
    .line 35848568
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35848569
    .line 35848570
    .line 35848571
    const-string v3, "ofFloat(mAvatarView, \"tr\u2026f,0.86f,0.3f,0.99f)\n    }"

    .line 35848572
    .line 35848573
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848574
    .line 35848575
    .line 35848576
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848577
    .line 35848578
    const/4 v4, 0x2

    .line 35848579
    new-array v9, v4, [F

    .line 35848580
    .line 35848581
    const/4 v4, 0x0

    .line 35848582
    aput v6, v9, v4

    .line 35848583
    .line 35848584
    const/4 v4, 0x1

    .line 35848585
    aput v7, v9, v4

    .line 35848586
    .line 35848587
    const-string v4, "translationY"

    .line 35848588
    .line 35848589
    invoke-static {v3, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35848590
    .line 35848591
    .line 35848592
    move-result-object v3

    .line 35848593
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 35848594
    .line 35848595
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 35848596
    .line 35848597
    .line 35848598
    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35848599
    .line 35848600
    .line 35848601
    const-string v4, "ofFloat(mAvatarView, \"tr\u2026inearInterpolator()\n    }"

    .line 35848602
    .line 35848603
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848604
    .line 35848605
    .line 35848606
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 35848607
    .line 35848608
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35848609
    .line 35848610
    .line 35848611
    const/4 v6, 0x2

    .line 35848612
    new-array v7, v6, [Landroid/animation/Animator;

    .line 35848613
    .line 35848614
    const/4 v6, 0x0

    .line 35848615
    aput-object v2, v7, v6

    .line 35848616
    .line 35848617
    const/4 v2, 0x1

    .line 35848618
    aput-object v3, v7, v2

    .line 35848619
    .line 35848620
    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 35848621
    .line 35848622
    .line 35848623
    invoke-virtual {v4, v11, v12}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 35848624
    .line 35848625
    .line 35848626
    invoke-static {}, Leye/u4;->E0()I

    .line 35848627
    .line 35848628
    .line 35848629
    move-result v2

    .line 35848630
    const/4 v3, 0x3

    .line 35848631
    if-ne v2, v3, :cond_9

    .line 35848632
    .line 35848633
    const-wide/16 v6, 0x64

    .line 35848634
    .line 35848635
    goto :goto_3

    .line 35848636
    :cond_9
    const-wide/16 v6, 0x96

    .line 35848637
    .line 35848638
    :goto_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848639
    .line 35848640
    const/4 v9, 0x2

    .line 35848641
    new-array v10, v9, [F

    .line 35848642
    .line 35848643
    fill-array-data v10, :array_3

    .line 35848644
    .line 35848645
    .line 35848646
    invoke-static {v2, v15, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35848647
    .line 35848648
    .line 35848649
    move-result-object v2

    .line 35848650
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848651
    .line 35848652
    new-array v13, v9, [F

    .line 35848653
    .line 35848654
    fill-array-data v13, :array_4

    .line 35848655
    .line 35848656
    .line 35848657
    invoke-static {v10, v8, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35848658
    .line 35848659
    .line 35848660
    move-result-object v8

    .line 35848661
    iget-object v10, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848662
    .line 35848663
    new-array v13, v9, [F

    .line 35848664
    .line 35848665
    fill-array-data v13, :array_5

    .line 35848666
    .line 35848667
    .line 35848668
    invoke-static {v10, v5, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35848669
    .line 35848670
    .line 35848671
    move-result-object v5

    .line 35848672
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 35848673
    .line 35848674
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35848675
    .line 35848676
    .line 35848677
    const/4 v3, 0x3

    .line 35848678
    new-array v3, v3, [Landroid/animation/Animator;

    .line 35848679
    .line 35848680
    const/4 v13, 0x0

    .line 35848681
    aput-object v2, v3, v13

    .line 35848682
    .line 35848683
    const/4 v2, 0x1

    .line 35848684
    aput-object v8, v3, v2

    .line 35848685
    .line 35848686
    aput-object v5, v3, v9

    .line 35848687
    .line 35848688
    invoke-virtual {v10, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 35848689
    .line 35848690
    .line 35848691
    invoke-virtual {v10, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 35848692
    .line 35848693
    .line 35848694
    sub-long/2addr v11, v6

    .line 35848695
    invoke-virtual {v10, v11, v12}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 35848696
    .line 35848697
    .line 35848698
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 35848699
    .line 35848700
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35848701
    .line 35848702
    .line 35848703
    new-array v5, v9, [Landroid/animation/Animator;

    .line 35848704
    .line 35848705
    aput-object v4, v5, v13

    .line 35848706
    .line 35848707
    aput-object v10, v5, v2

    .line 35848708
    .line 35848709
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 35848710
    .line 35848711
    .line 35848712
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 35848713
    .line 35848714
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35848715
    .line 35848716
    .line 35848717
    new-array v5, v9, [Landroid/animation/Animator;

    .line 35848718
    .line 35848719
    aput-object v14, v5, v13

    .line 35848720
    .line 35848721
    aput-object v3, v5, v2

    .line 35848722
    .line 35848723
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 35848724
    .line 35848725
    .line 35848726
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$b;

    .line 35848727
    .line 35848728
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;)V

    .line 35848729
    .line 35848730
    .line 35848731
    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35848732
    .line 35848733
    .line 35848734
    iput-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->H:Landroid/animation/AnimatorSet;

    .line 35848735
    .line 35848736
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848737
    .line 35848738
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35848739
    .line 35848740
    .line 35848741
    move-object/from16 v2, p2

    .line 35848742
    .line 35848743
    move-object/from16 v1, v19

    .line 35848744
    .line 35848745
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848746
    .line 35848747
    .line 35848748
    return-void

    .line 35848749
    :cond_a
    :goto_4
    move-object v1, v3

    .line 35848750
    move-object v2, v4

    .line 35848751
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35848752
    .line 35848753
    .line 35848754
    return-void

    .line 35848755
    nop

    .line 35848756
    :array_0
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
    .end array-data

    .line 35848757
    .line 35848758
    .line 35848759
    .line 35848760
    .line 35848761
    .line 35848762
    .line 35848763
    .line 35848764
    :array_1
    .array-data 4
        0x0
        0x3f8ccccd    # 1.1f
    .end array-data

    .line 35848765
    .line 35848766
    .line 35848767
    .line 35848768
    .line 35848769
    .line 35848770
    .line 35848771
    .line 35848772
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 35848773
    .line 35848774
    .line 35848775
    .line 35848776
    .line 35848777
    .line 35848778
    .line 35848779
    .line 35848780
    :array_3
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f000000    # 0.5f
    .end array-data

    .line 35848781
    .line 35848782
    .line 35848783
    .line 35848784
    .line 35848785
    .line 35848786
    .line 35848787
    .line 35848788
    :array_4
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f000000    # 0.5f
    .end array-data

    .line 35848789
    .line 35848790
    .line 35848791
    .line 35848792
    .line 35848793
    .line 35848794
    .line 35848795
    .line 35848796
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final Ne()V
    .locals 8

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "16"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const/4 v2, 0x1

    .line 1376268
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->x:Z

    .line 1376269
    .line 1376270
    invoke-static {}, Leye/u4;->E0()I

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v2

    .line 1376274
    if-nez v2, :cond_1

    .line 1376275
    .line 1376276
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v2

    .line 1376280
    const-wide/16 v3, 0x2d

    .line 1376281
    .line 1376282
    invoke-static {v2, v3, v4}, Lsvi/sf;->a(Landroid/app/Activity;J)V

    .line 1376283
    .line 1376284
    .line 1376285
    :cond_1
    new-instance v2, Lzx7/v0;

    .line 1376286
    .line 1376287
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376288
    .line 1376289
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1376290
    .line 1376291
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v5

    .line 1376298
    instance-of v6, v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376299
    .line 1376300
    const/4 v7, 0x0

    .line 1376301
    if-eqz v6, :cond_2

    .line 1376302
    .line 1376303
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376304
    .line 1376305
    goto :goto_0

    .line 1376306
    :cond_2
    move-object v5, v7

    .line 1376307
    :goto_0
    if-eqz v5, :cond_3

    .line 1376308
    .line 1376309
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v5

    .line 1376313
    goto :goto_1

    .line 1376314
    :cond_3
    move-object v5, v7

    .line 1376315
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376316
    .line 1376317
    .line 1376318
    const-string v5, "#likeRecommend"

    .line 1376319
    .line 1376320
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376321
    .line 1376322
    .line 1376323
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v4

    .line 1376327
    invoke-direct {v2, v3, v4, v7}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 1376328
    .line 1376329
    .line 1376330
    const/4 v3, 0x0

    .line 1376331
    const/16 v4, 0xc

    .line 1376332
    .line 1376333
    invoke-virtual {v2, v3, v4}, Lzx7/v0;->e(II)V

    .line 1376334
    .line 1376335
    .line 1376336
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376337
    .line 1376338
    .line 1376339
    return-void
.end method

.method public final Oe()V
    .locals 27

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 1835013
    .line 1835014
    const-string v3, "14"

    .line 1835015
    .line 1835016
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v4

    .line 1835020
    if-eqz v4, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    const-string v4, "17"

    .line 1835024
    .line 1835025
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v5

    .line 1835029
    const/4 v6, 0x1

    .line 1835030
    if-eq v5, v1, :cond_1

    .line 1835031
    .line 1835032
    check-cast v5, Ljava/lang/Boolean;

    .line 1835033
    .line 1835034
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v4

    .line 1835038
    goto/16 :goto_5

    .line 1835039
    .line 1835040
    :cond_1
    const-string v5, "18"

    .line 1835041
    .line 1835042
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v7

    .line 1835046
    const/4 v8, 0x0

    .line 1835047
    if-eq v7, v1, :cond_2

    .line 1835048
    .line 1835049
    check-cast v7, Ljava/lang/Boolean;

    .line 1835050
    .line 1835051
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835052
    .line 1835053
    .line 1835054
    move-result v5

    .line 1835055
    goto :goto_4

    .line 1835056
    :cond_2
    invoke-static {}, Lf28/c;->f()Z

    .line 1835057
    .line 1835058
    .line 1835059
    move-result v7

    .line 1835060
    if-nez v7, :cond_6

    .line 1835061
    .line 1835062
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835063
    .line 1835064
    if-eqz v7, :cond_3

    .line 1835065
    .line 1835066
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrivate()Z

    .line 1835067
    .line 1835068
    .line 1835069
    move-result v7

    .line 1835070
    if-nez v7, :cond_3

    .line 1835071
    .line 1835072
    const/4 v7, 0x1

    .line 1835073
    goto :goto_0

    .line 1835074
    :cond_3
    const/4 v7, 0x0

    .line 1835075
    :goto_0
    if-eqz v7, :cond_6

    .line 1835076
    .line 1835077
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835078
    .line 1835079
    if-eqz v7, :cond_4

    .line 1835080
    .line 1835081
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowRecommend()Z

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v7

    .line 1835085
    if-ne v7, v6, :cond_4

    .line 1835086
    .line 1835087
    const/4 v7, 0x1

    .line 1835088
    goto :goto_1

    .line 1835089
    :cond_4
    const/4 v7, 0x0

    .line 1835090
    :goto_1
    if-eqz v7, :cond_6

    .line 1835091
    .line 1835092
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835093
    .line 1835094
    if-eqz v7, :cond_5

    .line 1835095
    .line 1835096
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 1835097
    .line 1835098
    .line 1835099
    move-result v7

    .line 1835100
    if-nez v7, :cond_5

    .line 1835101
    .line 1835102
    const/4 v7, 0x1

    .line 1835103
    goto :goto_2

    .line 1835104
    :cond_5
    const/4 v7, 0x0

    .line 1835105
    :goto_2
    if-eqz v7, :cond_6

    .line 1835106
    .line 1835107
    invoke-static {}, Lz18/g;->c()Z

    .line 1835108
    .line 1835109
    .line 1835110
    move-result v7

    .line 1835111
    if-nez v7, :cond_6

    .line 1835112
    .line 1835113
    const/4 v7, 0x1

    .line 1835114
    goto :goto_3

    .line 1835115
    :cond_6
    const/4 v7, 0x0

    .line 1835116
    :goto_3
    invoke-static {v2, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835117
    .line 1835118
    .line 1835119
    move v5, v7

    .line 1835120
    :goto_4
    if-eqz v5, :cond_7

    .line 1835121
    .line 1835122
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->x:Z

    .line 1835123
    .line 1835124
    if-nez v5, :cond_7

    .line 1835125
    .line 1835126
    invoke-static {}, Leye/u4;->C0()I

    .line 1835127
    .line 1835128
    .line 1835129
    move-result v5

    .line 1835130
    if-nez v5, :cond_8

    .line 1835131
    .line 1835132
    invoke-static {}, Leye/u4;->E0()I

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v5

    .line 1835136
    if-nez v5, :cond_8

    .line 1835137
    .line 1835138
    :cond_7
    const/4 v8, 0x1

    .line 1835139
    :cond_8
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835140
    .line 1835141
    .line 1835142
    move v4, v8

    .line 1835143
    :goto_5
    if-eqz v4, :cond_9

    .line 1835144
    .line 1835145
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835146
    .line 1835147
    .line 1835148
    return-void

    .line 1835149
    :cond_9
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->O:Ljava/lang/Runnable;

    .line 1835150
    .line 1835151
    invoke-static {v4}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1835152
    .line 1835153
    .line 1835154
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->O:Ljava/lang/Runnable;

    .line 1835155
    .line 1835156
    const-wide/16 v7, 0x1f4

    .line 1835157
    .line 1835158
    invoke-static {v4, v7, v8}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1835159
    .line 1835160
    .line 1835161
    iget v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->D:I

    .line 1835162
    .line 1835163
    const-string v5, "4"

    .line 1835164
    .line 1835165
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v7

    .line 1835169
    if-eq v7, v1, :cond_a

    .line 1835170
    .line 1835171
    check-cast v7, Ljava/lang/Number;

    .line 1835172
    .line 1835173
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1835174
    .line 1835175
    .line 1835176
    move-result v5

    .line 1835177
    goto :goto_6

    .line 1835178
    :cond_a
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->K:Ltek/u;

    .line 1835179
    .line 1835180
    invoke-interface {v7}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v7

    .line 1835184
    check-cast v7, Ljava/lang/Number;

    .line 1835185
    .line 1835186
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1835187
    .line 1835188
    .line 1835189
    move-result v7

    .line 1835190
    invoke-static {v2, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835191
    .line 1835192
    .line 1835193
    move v5, v7

    .line 1835194
    :goto_6
    if-ne v4, v5, :cond_2c

    .line 1835195
    .line 1835196
    const-string v4, "15"

    .line 1835197
    .line 1835198
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835199
    .line 1835200
    .line 1835201
    move-result v5

    .line 1835202
    if-eqz v5, :cond_b

    .line 1835203
    .line 1835204
    goto/16 :goto_17

    .line 1835205
    .line 1835206
    :cond_b
    const-string v5, "5"

    .line 1835207
    .line 1835208
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835209
    .line 1835210
    .line 1835211
    move-result v7

    .line 1835212
    if-eqz v7, :cond_c

    .line 1835213
    .line 1835214
    goto/16 :goto_15

    .line 1835215
    .line 1835216
    :cond_c
    invoke-static {}, Leye/u4;->C0()I

    .line 1835217
    .line 1835218
    .line 1835219
    move-result v7

    .line 1835220
    if-nez v7, :cond_d

    .line 1835221
    .line 1835222
    invoke-static {}, Leye/u4;->E0()I

    .line 1835223
    .line 1835224
    .line 1835225
    move-result v7

    .line 1835226
    if-eqz v7, :cond_e

    .line 1835227
    .line 1835228
    :cond_d
    iget-boolean v7, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->I:Z

    .line 1835229
    .line 1835230
    if-eqz v7, :cond_f

    .line 1835231
    .line 1835232
    :cond_e
    invoke-static {v2, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835233
    .line 1835234
    .line 1835235
    goto/16 :goto_15

    .line 1835236
    .line 1835237
    :cond_f
    iput-boolean v6, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->I:Z

    .line 1835238
    .line 1835239
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v7

    .line 1835243
    if-eqz v7, :cond_28

    .line 1835244
    .line 1835245
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v7

    .line 1835249
    instance-of v8, v7, Landroid/view/ViewGroup;

    .line 1835250
    .line 1835251
    if-eqz v8, :cond_10

    .line 1835252
    .line 1835253
    check-cast v7, Landroid/view/ViewGroup;

    .line 1835254
    .line 1835255
    goto :goto_7

    .line 1835256
    :cond_10
    const/4 v7, 0x0

    .line 1835257
    :goto_7
    const-string v8, "6"

    .line 1835258
    .line 1835259
    invoke-static {v7, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835260
    .line 1835261
    .line 1835262
    move-result v10

    .line 1835263
    const/16 v11, 0x8

    .line 1835264
    .line 1835265
    const/4 v12, 0x3

    .line 1835266
    const/4 v13, 0x2

    .line 1835267
    const v14, 0x7f0600f7

    .line 1835268
    .line 1835269
    .line 1835270
    if-eqz v10, :cond_11

    .line 1835271
    .line 1835272
    :goto_8
    const/4 v15, 0x0

    .line 1835273
    goto/16 :goto_e

    .line 1835274
    .line 1835275
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835276
    .line 1835277
    .line 1835278
    move-result-object v16

    .line 1835279
    if-nez v16, :cond_12

    .line 1835280
    .line 1835281
    invoke-static {v2, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835282
    .line 1835283
    .line 1835284
    goto :goto_8

    .line 1835285
    :cond_12
    invoke-static {}, Leye/u4;->E0()I

    .line 1835286
    .line 1835287
    .line 1835288
    move-result v10

    .line 1835289
    const v15, 0x7f060087

    .line 1835290
    .line 1835291
    .line 1835292
    if-lez v10, :cond_13

    .line 1835293
    .line 1835294
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 1835295
    .line 1835296
    .line 1835297
    move-result v10

    .line 1835298
    goto :goto_9

    .line 1835299
    :cond_13
    invoke-static {v15}, Lsvi/q1;->d(I)I

    .line 1835300
    .line 1835301
    .line 1835302
    move-result v10

    .line 1835303
    :goto_9
    invoke-static {v15}, Lsvi/q1;->d(I)I

    .line 1835304
    .line 1835305
    .line 1835306
    move-result v15

    .line 1835307
    invoke-static {}, Leye/u4;->E0()I

    .line 1835308
    .line 1835309
    .line 1835310
    move-result v14

    .line 1835311
    if-ne v14, v12, :cond_14

    .line 1835312
    .line 1835313
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->Le()I

    .line 1835314
    .line 1835315
    .line 1835316
    move-result v14

    .line 1835317
    sub-int/2addr v14, v15

    .line 1835318
    div-int/2addr v14, v13

    .line 1835319
    goto :goto_a

    .line 1835320
    :cond_14
    const v14, 0x7f0600af

    .line 1835321
    .line 1835322
    .line 1835323
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 1835324
    .line 1835325
    .line 1835326
    move-result v14

    .line 1835327
    :goto_a
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 1835328
    .line 1835329
    invoke-direct {v9, v10, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1835330
    .line 1835331
    .line 1835332
    iput v6, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1835333
    .line 1835334
    iput v14, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1835335
    .line 1835336
    invoke-static {}, Leye/u4;->E0()I

    .line 1835337
    .line 1835338
    .line 1835339
    move-result v10

    .line 1835340
    if-eq v10, v6, :cond_16

    .line 1835341
    .line 1835342
    if-eq v10, v13, :cond_15

    .line 1835343
    .line 1835344
    if-eq v10, v12, :cond_16

    .line 1835345
    .line 1835346
    const v10, 0x7f114986

    .line 1835347
    .line 1835348
    .line 1835349
    goto :goto_b

    .line 1835350
    :cond_15
    const v10, 0x7f115111

    .line 1835351
    .line 1835352
    .line 1835353
    goto :goto_b

    .line 1835354
    :cond_16
    invoke-static {}, Leye/u4;->F0()I

    .line 1835355
    .line 1835356
    .line 1835357
    move-result v10

    .line 1835358
    if-ne v10, v6, :cond_17

    .line 1835359
    .line 1835360
    const v10, 0x7f115736

    .line 1835361
    .line 1835362
    .line 1835363
    goto :goto_b

    .line 1835364
    :cond_17
    const v10, 0x7f115110

    .line 1835365
    .line 1835366
    .line 1835367
    :goto_b
    iget-object v14, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835368
    .line 1835369
    if-eqz v14, :cond_18

    .line 1835370
    .line 1835371
    if-eqz v7, :cond_18

    .line 1835372
    .line 1835373
    invoke-static {v7, v14}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1835374
    .line 1835375
    .line 1835376
    :cond_18
    new-instance v14, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835377
    .line 1835378
    const/16 v17, 0x0

    .line 1835379
    .line 1835380
    const/16 v18, 0x0

    .line 1835381
    .line 1835382
    const/16 v19, 0x6

    .line 1835383
    .line 1835384
    const/16 v20, 0x0

    .line 1835385
    .line 1835386
    move-object v15, v14

    .line 1835387
    invoke-direct/range {v15 .. v20}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 1835388
    .line 1835389
    .line 1835390
    invoke-virtual {v14, v9}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835391
    .line 1835392
    .line 1835393
    invoke-virtual {v14, v10}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 1835394
    .line 1835395
    .line 1835396
    invoke-virtual {v14, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835397
    .line 1835398
    .line 1835399
    invoke-static {}, Leye/u4;->E0()I

    .line 1835400
    .line 1835401
    .line 1835402
    move-result v9

    .line 1835403
    if-lez v9, :cond_1a

    .line 1835404
    .line 1835405
    const-class v9, Leye/u4;

    .line 1835406
    .line 1835407
    const-string v10, "169"

    .line 1835408
    .line 1835409
    const/4 v15, 0x0

    .line 1835410
    invoke-static {v15, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835411
    .line 1835412
    .line 1835413
    move-result-object v9

    .line 1835414
    if-eq v9, v1, :cond_19

    .line 1835415
    .line 1835416
    goto :goto_c

    .line 1835417
    :cond_19
    sget-object v1, Leye/u4;->f2:Ltek/u;

    .line 1835418
    .line 1835419
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835420
    .line 1835421
    .line 1835422
    move-result-object v9

    .line 1835423
    :goto_c
    check-cast v9, Ljava/lang/Number;

    .line 1835424
    .line 1835425
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1835426
    .line 1835427
    .line 1835428
    move-result v1

    .line 1835429
    goto :goto_d

    .line 1835430
    :cond_1a
    const/4 v15, 0x0

    .line 1835431
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1835432
    .line 1835433
    :goto_d
    invoke-virtual {v14, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 1835434
    .line 1835435
    .line 1835436
    new-instance v1, Lpwe/c2;

    .line 1835437
    .line 1835438
    invoke-direct {v1, v0}, Lpwe/c2;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;)V

    .line 1835439
    .line 1835440
    .line 1835441
    invoke-virtual {v14, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 1835442
    .line 1835443
    .line 1835444
    invoke-static {}, Leye/u4;->E0()I

    .line 1835445
    .line 1835446
    .line 1835447
    move-result v1

    .line 1835448
    if-lez v1, :cond_1b

    .line 1835449
    .line 1835450
    new-instance v1, Lpwe/d2;

    .line 1835451
    .line 1835452
    invoke-direct {v1, v0}, Lpwe/d2;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;)V

    .line 1835453
    .line 1835454
    .line 1835455
    invoke-virtual {v14, v1}, Lcom/airbnb/lottie/LottieAnimationView;->c(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1835456
    .line 1835457
    .line 1835458
    :cond_1b
    iput-object v14, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835459
    .line 1835460
    if-eqz v7, :cond_1c

    .line 1835461
    .line 1835462
    invoke-virtual {v7, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1835463
    .line 1835464
    .line 1835465
    :cond_1c
    invoke-static {v2, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835466
    .line 1835467
    .line 1835468
    :goto_e
    const-string v1, "7"

    .line 1835469
    .line 1835470
    invoke-static {v7, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835471
    .line 1835472
    .line 1835473
    move-result v8

    .line 1835474
    if-eqz v8, :cond_1d

    .line 1835475
    .line 1835476
    goto/16 :goto_13

    .line 1835477
    .line 1835478
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835479
    .line 1835480
    .line 1835481
    move-result-object v22

    .line 1835482
    if-nez v22, :cond_1e

    .line 1835483
    .line 1835484
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835485
    .line 1835486
    .line 1835487
    goto/16 :goto_13

    .line 1835488
    .line 1835489
    :cond_1e
    invoke-static {}, Leye/u4;->E0()I

    .line 1835490
    .line 1835491
    .line 1835492
    move-result v8

    .line 1835493
    if-lez v8, :cond_1f

    .line 1835494
    .line 1835495
    const v8, 0x7f060301

    .line 1835496
    .line 1835497
    .line 1835498
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 1835499
    .line 1835500
    .line 1835501
    move-result v8

    .line 1835502
    move v9, v8

    .line 1835503
    const v8, 0x7f0600f7

    .line 1835504
    .line 1835505
    .line 1835506
    goto :goto_f

    .line 1835507
    :cond_1f
    const v8, 0x7f0600f7

    .line 1835508
    .line 1835509
    .line 1835510
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 1835511
    .line 1835512
    .line 1835513
    move-result v9

    .line 1835514
    :goto_f
    invoke-static {}, Leye/u4;->E0()I

    .line 1835515
    .line 1835516
    .line 1835517
    move-result v10

    .line 1835518
    if-lez v10, :cond_20

    .line 1835519
    .line 1835520
    const v14, 0x7f0600ea

    .line 1835521
    .line 1835522
    .line 1835523
    goto :goto_10

    .line 1835524
    :cond_20
    const v14, 0x7f0600f7

    .line 1835525
    .line 1835526
    .line 1835527
    :goto_10
    invoke-static {v14}, Lsvi/q1;->d(I)I

    .line 1835528
    .line 1835529
    .line 1835530
    move-result v8

    .line 1835531
    invoke-static {}, Leye/u4;->E0()I

    .line 1835532
    .line 1835533
    .line 1835534
    move-result v10

    .line 1835535
    if-eq v10, v6, :cond_22

    .line 1835536
    .line 1835537
    if-eq v10, v13, :cond_22

    .line 1835538
    .line 1835539
    if-eq v10, v12, :cond_21

    .line 1835540
    .line 1835541
    const v10, 0x7f060071

    .line 1835542
    .line 1835543
    .line 1835544
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 1835545
    .line 1835546
    .line 1835547
    move-result v10

    .line 1835548
    goto :goto_11

    .line 1835549
    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->Le()I

    .line 1835550
    .line 1835551
    .line 1835552
    move-result v10

    .line 1835553
    sub-int/2addr v10, v8

    .line 1835554
    div-int/2addr v10, v13

    .line 1835555
    goto :goto_11

    .line 1835556
    :cond_22
    const v10, 0x7f06007d

    .line 1835557
    .line 1835558
    .line 1835559
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 1835560
    .line 1835561
    .line 1835562
    move-result v10

    .line 1835563
    :goto_11
    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 1835564
    .line 1835565
    invoke-direct {v12, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1835566
    .line 1835567
    .line 1835568
    iput v6, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1835569
    .line 1835570
    iput v10, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1835571
    .line 1835572
    invoke-static {}, Leye/u4;->E0()I

    .line 1835573
    .line 1835574
    .line 1835575
    move-result v8

    .line 1835576
    if-lez v8, :cond_24

    .line 1835577
    .line 1835578
    invoke-static {}, Leye/u4;->F0()I

    .line 1835579
    .line 1835580
    .line 1835581
    move-result v8

    .line 1835582
    if-ne v8, v6, :cond_23

    .line 1835583
    .line 1835584
    const v6, 0x7f115739

    .line 1835585
    .line 1835586
    .line 1835587
    goto :goto_12

    .line 1835588
    :cond_23
    const v6, 0x7f11510f

    .line 1835589
    .line 1835590
    .line 1835591
    goto :goto_12

    .line 1835592
    :cond_24
    const v6, 0x7f114a12

    .line 1835593
    .line 1835594
    .line 1835595
    :goto_12
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835596
    .line 1835597
    if-eqz v8, :cond_25

    .line 1835598
    .line 1835599
    if-eqz v7, :cond_25

    .line 1835600
    .line 1835601
    invoke-static {v7, v8}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1835602
    .line 1835603
    .line 1835604
    :cond_25
    new-instance v8, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835605
    .line 1835606
    const/16 v23, 0x0

    .line 1835607
    .line 1835608
    const/16 v24, 0x0

    .line 1835609
    .line 1835610
    const/16 v25, 0x6

    .line 1835611
    .line 1835612
    const/16 v26, 0x0

    .line 1835613
    .line 1835614
    move-object/from16 v21, v8

    .line 1835615
    .line 1835616
    invoke-direct/range {v21 .. v26}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 1835617
    .line 1835618
    .line 1835619
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835620
    .line 1835621
    .line 1835622
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835623
    .line 1835624
    .line 1835625
    invoke-virtual {v8, v6}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 1835626
    .line 1835627
    .line 1835628
    new-instance v6, Lpwe/b2;

    .line 1835629
    .line 1835630
    invoke-direct {v6, v0}, Lpwe/b2;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;)V

    .line 1835631
    .line 1835632
    .line 1835633
    invoke-virtual {v8, v6}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 1835634
    .line 1835635
    .line 1835636
    iput-object v8, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->F:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835637
    .line 1835638
    if-eqz v7, :cond_26

    .line 1835639
    .line 1835640
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1835641
    .line 1835642
    .line 1835643
    :cond_26
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835644
    .line 1835645
    .line 1835646
    :goto_13
    invoke-static {}, Leye/u4;->E0()I

    .line 1835647
    .line 1835648
    .line 1835649
    move-result v1

    .line 1835650
    if-lez v1, :cond_28

    .line 1835651
    .line 1835652
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835653
    .line 1835654
    .line 1835655
    move-result-object v1

    .line 1835656
    const-string v6, "null cannot be cast to non-null type android.app.Activity"

    .line 1835657
    .line 1835658
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835659
    .line 1835660
    .line 1835661
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 1835662
    .line 1835663
    .line 1835664
    move-result v1

    .line 1835665
    invoke-virtual {v0, v7, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->Me(Landroid/view/ViewGroup;I)V

    .line 1835666
    .line 1835667
    .line 1835668
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835669
    .line 1835670
    .line 1835671
    move-result-object v1

    .line 1835672
    instance-of v6, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835673
    .line 1835674
    if-eqz v6, :cond_27

    .line 1835675
    .line 1835676
    move-object v9, v1

    .line 1835677
    check-cast v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835678
    .line 1835679
    goto :goto_14

    .line 1835680
    :cond_27
    move-object v9, v15

    .line 1835681
    :goto_14
    if-eqz v9, :cond_28

    .line 1835682
    .line 1835683
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->P:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$c;

    .line 1835684
    .line 1835685
    invoke-virtual {v9, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 1835686
    .line 1835687
    .line 1835688
    :cond_28
    invoke-static {v2, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835689
    .line 1835690
    .line 1835691
    :goto_15
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835692
    .line 1835693
    if-nez v1, :cond_29

    .line 1835694
    .line 1835695
    goto :goto_16

    .line 1835696
    :cond_29
    const/4 v5, 0x4

    .line 1835697
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835698
    .line 1835699
    .line 1835700
    :goto_16
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835701
    .line 1835702
    if-eqz v1, :cond_2a

    .line 1835703
    .line 1835704
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 1835705
    .line 1835706
    .line 1835707
    :cond_2a
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1835708
    .line 1835709
    if-eqz v1, :cond_2b

    .line 1835710
    .line 1835711
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 1835712
    .line 1835713
    .line 1835714
    :cond_2b
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835715
    .line 1835716
    .line 1835717
    :cond_2c
    :goto_17
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835718
    .line 1835719
    .line 1835720
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-class v2, Lwx7/u;

    .line 786454
    .line 786455
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lwx7/u;

    .line 786460
    .line 786461
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->v:Lwx7/u;

    .line 786462
    .line 786463
    const-string v2, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 786464
    .line 786465
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    check-cast v2, Liv7/a;

    .line 786470
    .line 786471
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->w:Liv7/a;

    .line 786472
    .line 786473
    const-string v2, "DETAIL_TAP_CLICK_ADAPTER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    check-cast v2, Ljava/util/List;

    .line 786480
    .line 786481
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->B:Ljava/util/List;

    .line 786482
    .line 786483
    const-string v2, "DETAIL_CLICK_LIKE_LISTENERS"

    .line 786484
    .line 786485
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    check-cast v2, Ljava/util/List;

    .line 786490
    .line 786491
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->C:Ljava/util/List;

    .line 786492
    .line 786493
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    return-void
.end method

.method public final onEventMainThread(Llvh/n;)V
    .locals 5
    .param p1    # Llvh/n;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v2, 0x0

    .line 18022412
    if-eqz p1, :cond_1

    .line 18022413
    .line 18022414
    iget-object v3, p1, Llvh/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022415
    .line 18022416
    if-eqz v3, :cond_1

    .line 18022417
    .line 18022418
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v3

    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_1
    move-object v3, v2

    .line 18022424
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022425
    .line 18022426
    if-eqz v4, :cond_2

    .line 18022427
    .line 18022428
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v2

    .line 18022432
    :cond_2
    invoke-static {v3, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v2

    .line 18022436
    if-eqz v2, :cond_4

    .line 18022437
    .line 18022438
    const/4 v2, 0x1

    .line 18022439
    const/4 v3, 0x0

    .line 18022440
    if-eqz p1, :cond_3

    .line 18022441
    .line 18022442
    iget-object p1, p1, Llvh/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    if-eqz p1, :cond_3

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result p1

    .line 18022450
    if-ne p1, v2, :cond_3

    .line 18022451
    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_3
    const/4 v2, 0x0

    .line 18022454
    :goto_1
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->x:Z

    .line 18022455
    .line 18022456
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "12"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v2

    .line 1376271
    if-nez v2, :cond_1

    .line 1376272
    .line 1376273
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376274
    .line 1376275
    .line 1376276
    return-void

    .line 1376277
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    const/4 v3, 0x1

    .line 1376280
    const/4 v4, 0x0

    .line 1376281
    if-eqz v2, :cond_2

    .line 1376282
    .line 1376283
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v2

    .line 1376287
    if-ne v2, v3, :cond_2

    .line 1376288
    .line 1376289
    goto :goto_0

    .line 1376290
    :cond_2
    const/4 v3, 0x0

    .line 1376291
    :goto_0
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->x:Z

    .line 1376292
    .line 1376293
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->I:Z

    .line 1376294
    .line 1376295
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->B:Ljava/util/List;

    .line 1376296
    .line 1376297
    if-eqz v2, :cond_3

    .line 1376298
    .line 1376299
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->L:Lgoh/b;

    .line 1376300
    .line 1376301
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376302
    .line 1376303
    .line 1376304
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->C:Ljava/util/List;

    .line 1376305
    .line 1376306
    if-eqz v2, :cond_4

    .line 1376307
    .line 1376308
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->M:Lxw7/a;

    .line 1376309
    .line 1376310
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376311
    .line 1376312
    .line 1376313
    :cond_4
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1376314
    .line 1376315
    .line 1376316
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->v:Lwx7/u;

    .line 1376317
    .line 1376318
    if-eqz v2, :cond_5

    .line 1376319
    .line 1376320
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->N:La1g/c;

    .line 1376321
    .line 1376322
    invoke-virtual {v2, v3}, Lwx7/u;->q(La1g/c;)V

    .line 1376323
    .line 1376324
    .line 1376325
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->w:Liv7/a;

    .line 1376326
    .line 1376327
    if-eqz v2, :cond_6

    .line 1376328
    .line 1376329
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$h;

    .line 1376330
    .line 1376331
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$h;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;)V

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v4

    .line 1376338
    const-string v5, "emptyConsumer()"

    .line 1376339
    .line 1376340
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-virtual {v2, v3, v4}, Liv7/a;->i(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v2

    .line 1376347
    if-eqz v2, :cond_6

    .line 1376348
    .line 1376349
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376350
    .line 1376351
    .line 1376352
    :cond_6
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376353
    .line 1376354
    .line 1376355
    return-void
.end method
