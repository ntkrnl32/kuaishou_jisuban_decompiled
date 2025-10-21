.class public final Lk8g/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk8g/b$c;,
        Lk8g/b$a;,
        Lk8g/b$b;
    }
.end annotation


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/widget/TextView;

.field public D:Z

.field public E:Lk8g/b$c;

.field public F:Lk8g/b$a;

.field public G:Landroid/animation/AnimatorSet;

.field public H:J

.field public I:Landroid/os/Handler;

.field public final J:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/lang/String;

.field public final u:J

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Li8g/f;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lk8g/b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "FloatButton"

    .line 655375
    .line 655376
    iput-object v0, p0, Lk8g/b;->t:Ljava/lang/String;

    .line 655377
    .line 655378
    const-wide/16 v0, 0xbb8

    .line 655379
    .line 655380
    iput-wide v0, p0, Lk8g/b;->u:J

    .line 655381
    .line 655382
    new-instance v0, Lk8g/b$c;

    .line 655383
    .line 655384
    invoke-direct {v0, p0}, Lk8g/b$c;-><init>(Lk8g/b;)V

    .line 655385
    .line 655386
    .line 655387
    iput-object v0, p0, Lk8g/b;->E:Lk8g/b$c;

    .line 655388
    .line 655389
    new-instance v0, Lk8g/b$a;

    .line 655390
    .line 655391
    invoke-direct {v0, p0}, Lk8g/b$a;-><init>(Lk8g/b;)V

    .line 655392
    .line 655393
    .line 655394
    iput-object v0, p0, Lk8g/b;->F:Lk8g/b$a;

    .line 655395
    .line 655396
    new-instance v0, Landroid/os/Handler;

    .line 655397
    .line 655398
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v1

    .line 655402
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 655403
    .line 655404
    .line 655405
    iput-object v0, p0, Lk8g/b;->I:Landroid/os/Handler;

    .line 655406
    .line 655407
    new-instance v0, Lk8g/a;

    .line 655408
    .line 655409
    invoke-direct {v0, p0}, Lk8g/a;-><init>(Lk8g/b;)V

    .line 655410
    .line 655411
    .line 655412
    iput-object v0, p0, Lk8g/b;->J:Lqfk/a;

    .line 655413
    .line 655414
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lk8g/b;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Li8g/g;->h:Li8g/g$a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Li8g/g$a;->a()Li8g/g;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    invoke-virtual {v0}, Li8g/g;->c()Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const/4 v1, 0x0

    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    iput-object v1, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->p:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView$a;

    .line 655385
    .line 655386
    :cond_1
    iget-object v0, p0, Lk8g/b;->I:Landroid/os/Handler;

    .line 655387
    .line 655388
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 655389
    .line 655390
    .line 655391
    iget-object v0, p0, Lk8g/b;->G:Landroid/animation/AnimatorSet;

    .line 655392
    .line 655393
    if-eqz v0, :cond_2

    .line 655394
    .line 655395
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 655396
    .line 655397
    .line 655398
    :cond_2
    iget-object v0, p0, Lk8g/b;->G:Landroid/animation/AnimatorSet;

    .line 655399
    .line 655400
    if-eqz v0, :cond_3

    .line 655401
    .line 655402
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 655403
    .line 655404
    .line 655405
    :cond_3
    iput-object v1, p0, Lk8g/b;->G:Landroid/animation/AnimatorSet;

    .line 655406
    .line 655407
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lk8g/b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "FloatWindowPHOTO"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(FloatButtonAccessIds.PHOTO)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655383
    .line 655384
    iput-object v0, p0, Lk8g/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655385
    .line 655386
    const-string v0, "FloatWindowFLOAT_BUTTON_LISTENER"

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-string v1, "inject(FloatButtonAccessIds.FLOAT_BUTTON_LISTENER)"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    check-cast v0, Li8g/f;

    .line 655398
    .line 655399
    iput-object v0, p0, Lk8g/b;->w:Li8g/f;

    .line 655400
    .line 655401
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lk8g/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    if-eqz p1, :cond_1

    .line 17235981
    .line 17235982
    const v1, 0x7f090a46

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    move-object v1, v0

    .line 17235991
    :goto_0
    iput-object v1, p0, Lk8g/b;->x:Landroid/view/View;

    .line 17235992
    .line 17235993
    if-eqz p1, :cond_2

    .line 17235994
    .line 17235995
    const v1, 0x7f090422

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    goto :goto_1

    .line 17236003
    :cond_2
    move-object v1, v0

    .line 17236004
    :goto_1
    iput-object v1, p0, Lk8g/b;->y:Landroid/view/View;

    .line 17236005
    .line 17236006
    if-eqz p1, :cond_3

    .line 17236007
    .line 17236008
    const v1, 0x7f09041a

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    goto :goto_2

    .line 17236016
    :cond_3
    move-object v1, v0

    .line 17236017
    :goto_2
    iput-object v1, p0, Lk8g/b;->z:Landroid/view/View;

    .line 17236018
    .line 17236019
    if-eqz p1, :cond_4

    .line 17236020
    .line 17236021
    const v1, 0x7f090424

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    goto :goto_3

    .line 17236029
    :cond_4
    move-object v1, v0

    .line 17236030
    :goto_3
    iput-object v1, p0, Lk8g/b;->A:Landroid/view/View;

    .line 17236031
    .line 17236032
    if-eqz p1, :cond_5

    .line 17236033
    .line 17236034
    const v1, 0x7f090a45

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v1

    .line 17236041
    check-cast v1, Landroid/widget/ImageView;

    .line 17236042
    .line 17236043
    goto :goto_4

    .line 17236044
    :cond_5
    move-object v1, v0

    .line 17236045
    :goto_4
    iput-object v1, p0, Lk8g/b;->B:Landroid/widget/ImageView;

    .line 17236046
    .line 17236047
    if-eqz p1, :cond_6

    .line 17236048
    .line 17236049
    const v0, 0x7f090a47

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    move-object v0, p1

    .line 17236057
    check-cast v0, Landroid/widget/TextView;

    .line 17236058
    .line 17236059
    :cond_6
    iput-object v0, p0, Lk8g/b;->C:Landroid/widget/TextView;

    .line 17236060
    .line 17236061
    return-void
.end method

.method public xe()V
    .locals 6

    .line 851968
    const-class v0, Lk8g/b;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Li8g/g;->h:Li8g/g$a;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Li8g/g$a;->a()Li8g/g;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v1

    .line 851985
    invoke-virtual {v1}, Li8g/g;->c()Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    if-eqz v1, :cond_1

    .line 851990
    .line 851991
    iget-object v2, p0, Lk8g/b;->E:Lk8g/b$c;

    .line 851992
    .line 851993
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->setFloatingWindowListener(Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView$a;)V

    .line 851994
    .line 851995
    .line 851996
    :cond_1
    invoke-virtual {v0}, Li8g/g$a;->a()Li8g/g;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    new-instance v1, Lk8g/b$b;

    .line 852001
    .line 852002
    invoke-direct {v1, p0}, Lk8g/b$b;-><init>(Lk8g/b;)V

    .line 852003
    .line 852004
    .line 852005
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852006
    .line 852007
    .line 852008
    const-class v2, Li8g/g;

    .line 852009
    .line 852010
    const-string v3, "3"

    .line 852011
    .line 852012
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852013
    .line 852014
    .line 852015
    move-result v2

    .line 852016
    if-eqz v2, :cond_2

    .line 852017
    .line 852018
    goto :goto_0

    .line 852019
    :cond_2
    const-string v2, "adapter"

    .line 852020
    .line 852021
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    iput-object v1, v0, Li8g/g;->e:Le1d/b;

    .line 852025
    .line 852026
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v1

    .line 852030
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v1

    .line 852034
    iget-object v0, v0, Li8g/g;->e:Le1d/b;

    .line 852035
    .line 852036
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 852037
    .line 852038
    .line 852039
    :goto_0
    sget-object v0, Lg8g/e;->y:Lg8g/e$a;

    .line 852040
    .line 852041
    invoke-virtual {v0}, Lg8g/e$a;->a()Lg8g/e;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    iget-object v1, p0, Lk8g/b;->F:Lk8g/b$a;

    .line 852046
    .line 852047
    invoke-virtual {v0, v1}, Lg8g/e;->v(Lgmi/e;)V

    .line 852048
    .line 852049
    .line 852050
    iget-object v0, p0, Lk8g/b;->I:Landroid/os/Handler;

    .line 852051
    .line 852052
    iget-object v1, p0, Lk8g/b;->J:Lqfk/a;

    .line 852053
    .line 852054
    new-instance v2, Lk8g/b$d;

    .line 852055
    .line 852056
    invoke-direct {v2, v1}, Lk8g/b$d;-><init>(Lqfk/a;)V

    .line 852057
    .line 852058
    .line 852059
    iget-wide v3, p0, Lk8g/b;->u:J

    .line 852060
    .line 852061
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 852062
    .line 852063
    .line 852064
    sget-object v0, Lj8g/a;->a:Lj8g/a;

    .line 852065
    .line 852066
    iget-object v1, p0, Lk8g/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852067
    .line 852068
    if-nez v1, :cond_3

    .line 852069
    .line 852070
    const-string v1, "mPhoto"

    .line 852071
    .line 852072
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852073
    .line 852074
    .line 852075
    const/4 v1, 0x0

    .line 852076
    :cond_3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852077
    .line 852078
    .line 852079
    const-class v2, Lj8g/a;

    .line 852080
    .line 852081
    const-string v3, "2"

    .line 852082
    .line 852083
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852084
    .line 852085
    .line 852086
    move-result v2

    .line 852087
    if-eqz v2, :cond_4

    .line 852088
    .line 852089
    goto :goto_1

    .line 852090
    :cond_4
    const-string v2, "photo"

    .line 852091
    .line 852092
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852093
    .line 852094
    .line 852095
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 852096
    .line 852097
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 852098
    .line 852099
    .line 852100
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 852101
    .line 852102
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 852103
    .line 852104
    .line 852105
    const-string v4, "SCREEN_PROJECTION_FLOAT_BTN"

    .line 852106
    .line 852107
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 852108
    .line 852109
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 852110
    .line 852111
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 852112
    .line 852113
    .line 852114
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v5

    .line 852118
    invoke-static {v5}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 852119
    .line 852120
    .line 852121
    move-result-object v5

    .line 852122
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 852123
    .line 852124
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 852125
    .line 852126
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 852127
    .line 852128
    invoke-virtual {v0, v1}, Lj8g/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 852129
    .line 852130
    .line 852131
    move-result-object v0

    .line 852132
    invoke-static {v0, v2}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 852133
    .line 852134
    .line 852135
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 852136
    .line 852137
    .line 852138
    move-result-wide v0

    .line 852139
    iput-wide v0, p0, Lk8g/b;->H:J

    .line 852140
    .line 852141
    return-void
.end method
