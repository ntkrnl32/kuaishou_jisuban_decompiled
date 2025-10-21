.class public final Lk0g/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk0g/k$a;
    }
.end annotation


# static fields
.field public static final D:Lk0g/k$a;


# instance fields
.field public final A:Lic8/i;

.field public B:Lrr9/d;

.field public C:Lic8/m;

.field public final t:Lic8/j;

.field public u:Lgr9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgr9/a<",
            "Lc0g/d;",
            "Lc0g/e;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lc0g/d;

.field public w:Lcom/yxcorp/gifshow/homepage/d;

.field public x:Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

.field public y:Lic8/k;

.field public final z:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk0g/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk0g/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk0g/k;->D:Lk0g/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lk0g/k;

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
    const v0, 0x5ac128f7

    .line 655375
    .line 655376
    .line 655377
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lic8/j;

    .line 655382
    .line 655383
    iput-object v0, p0, Lk0g/k;->t:Lic8/j;

    .line 655384
    .line 655385
    new-instance v0, Lk0g/k$c;

    .line 655386
    .line 655387
    invoke-direct {v0, p0}, Lk0g/k$c;-><init>(Lk0g/k;)V

    .line 655388
    .line 655389
    .line 655390
    iput-object v0, p0, Lk0g/k;->z:Ljava/lang/Runnable;

    .line 655391
    .line 655392
    new-instance v0, Lk0g/k$b;

    .line 655393
    .line 655394
    invoke-direct {v0, p0}, Lk0g/k$b;-><init>(Lk0g/k;)V

    .line 655395
    .line 655396
    .line 655397
    iput-object v0, p0, Lk0g/k;->A:Lic8/i;

    .line 655398
    .line 655399
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lk0g/k;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    iget-object v0, p0, Lk0g/k;->t:Lic8/j;

    .line 655372
    .line 655373
    iget-object v1, p0, Lk0g/k;->A:Lic8/i;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lic8/j;->a(Lic8/i;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 851968
    const-class v0, Lk0g/k;

    .line 851969
    .line 851970
    const-string v1, "8"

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
    iget-object v0, p0, Lk0g/k;->y:Lic8/k;

    .line 851980
    .line 851981
    const/4 v1, 0x1

    .line 851982
    const/4 v2, 0x0

    .line 851983
    const/4 v3, 0x0

    .line 851984
    if-eqz v0, :cond_1

    .line 851985
    .line 851986
    invoke-virtual {v0, v3, v2, v3}, Lic8/k;->a(ZLcom/kwai/feature/api/feed/home/menu/MenuHamResource;Z)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v0

    .line 851990
    if-ne v0, v1, :cond_1

    .line 851991
    .line 851992
    goto :goto_0

    .line 851993
    :cond_1
    const/4 v1, 0x0

    .line 851994
    :goto_0
    if-eqz v1, :cond_2

    .line 851995
    .line 851996
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    new-array v1, v3, [Ljava/lang/Object;

    .line 852001
    .line 852002
    const-string v2, "MenuResource-HomeMenuActivityPresenter"

    .line 852003
    .line 852004
    const-string v3, "same ui state - handle hide"

    .line 852005
    .line 852006
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852007
    .line 852008
    .line 852009
    return-void

    .line 852010
    :cond_2
    iget-object v0, p0, Lk0g/k;->C:Lic8/m;

    .line 852011
    .line 852012
    if-eqz v0, :cond_3

    .line 852013
    .line 852014
    invoke-interface {v0}, Lic8/m;->getKwaiImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    goto :goto_1

    .line 852019
    :cond_3
    move-object v0, v2

    .line 852020
    :goto_1
    iget-object v1, p0, Lk0g/k;->C:Lic8/m;

    .line 852021
    .line 852022
    if-eqz v1, :cond_4

    .line 852023
    .line 852024
    invoke-interface {v1}, Lic8/m;->getKwaiActivityImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    goto :goto_2

    .line 852029
    :cond_4
    move-object v1, v2

    .line 852030
    :goto_2
    iget-object v4, p0, Lk0g/k;->C:Lic8/m;

    .line 852031
    .line 852032
    if-eqz v4, :cond_5

    .line 852033
    .line 852034
    invoke-interface {v4}, Lic8/m;->getKwaiLottieView()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v4

    .line 852038
    goto :goto_3

    .line 852039
    :cond_5
    move-object v4, v2

    .line 852040
    :goto_3
    invoke-static {v0, v1, v4}, Lic8/g;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V

    .line 852041
    .line 852042
    .line 852043
    new-instance v0, Lic8/k;

    .line 852044
    .line 852045
    invoke-direct {v0, v3, v2, v3}, Lic8/k;-><init>(ZLcom/kwai/feature/api/feed/home/menu/MenuHamResource;Z)V

    .line 852046
    .line 852047
    .line 852048
    iput-object v0, p0, Lk0g/k;->y:Lic8/k;

    .line 852049
    .line 852050
    return-void
.end method

.method public final Ke(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V
    .locals 4

    .line 17235968
    const-class v0, Lk0g/k;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    iget-object v0, p0, Lk0g/k;->w:Lcom/yxcorp/gifshow/homepage/d;

    .line 17235980
    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    const/4 v2, 0x0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    iget v3, v0, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 17235986
    .line 17235987
    if-ne v3, v1, :cond_1

    .line 17235988
    .line 17235989
    const/4 v3, 0x1

    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    const/4 v3, 0x0

    .line 17235992
    :goto_0
    if-nez v3, :cond_4

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_2

    .line 17235995
    .line 17235996
    iget v0, v0, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 17235997
    .line 17235998
    const/4 v3, 0x2

    .line 17235999
    if-ne v0, v3, :cond_2

    .line 17236000
    .line 17236001
    const/4 v0, 0x1

    .line 17236002
    goto :goto_1

    .line 17236003
    :cond_2
    const/4 v0, 0x0

    .line 17236004
    :goto_1
    if-eqz v0, :cond_3

    .line 17236005
    .line 17236006
    goto :goto_2

    .line 17236007
    :cond_3
    const/4 v0, 0x0

    .line 17236008
    goto :goto_3

    .line 17236009
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 17236010
    :goto_3
    iget-object v3, p0, Lk0g/k;->y:Lic8/k;

    .line 17236011
    .line 17236012
    if-eqz v3, :cond_5

    .line 17236013
    .line 17236014
    invoke-virtual {v3, v1, p1, v0}, Lic8/k;->a(ZLcom/kwai/feature/api/feed/home/menu/MenuHamResource;Z)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v3

    .line 17236018
    if-ne v3, v1, :cond_5

    .line 17236019
    .line 17236020
    goto :goto_4

    .line 17236021
    :cond_5
    const/4 v1, 0x0

    .line 17236022
    :goto_4
    if-eqz v1, :cond_6

    .line 17236023
    .line 17236024
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236029
    .line 17236030
    const-string v1, "MenuResource-HomeMenuActivityPresenter"

    .line 17236031
    .line 17236032
    const-string v2, "same ui state - handle true"

    .line 17236033
    .line 17236034
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236035
    .line 17236036
    .line 17236037
    return-void

    .line 17236038
    :cond_6
    if-eqz p1, :cond_7

    .line 17236039
    .line 17236040
    iget-object v1, p0, Lk0g/k;->C:Lic8/m;

    .line 17236041
    .line 17236042
    invoke-static {v1, p1, v0}, Lic8/g;->e(Lic8/m;Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;Z)Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v1

    .line 17236046
    new-instance v2, Lic8/k;

    .line 17236047
    .line 17236048
    invoke-direct {v2, v1, p1, v0}, Lic8/k;-><init>(ZLcom/kwai/feature/api/feed/home/menu/MenuHamResource;Z)V

    .line 17236049
    .line 17236050
    .line 17236051
    iput-object v2, p0, Lk0g/k;->y:Lic8/k;

    .line 17236052
    .line 17236053
    :cond_7
    return-void
.end method

.method public final Le()V
    .locals 5

    .line 851968
    const-class v0, Lk0g/k;

    .line 851969
    .line 851970
    const-string v1, "9"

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
    iget-object v0, p0, Lk0g/k;->B:Lrr9/d;

    .line 851980
    .line 851981
    const-string v1, "mFragmentWrapper"

    .line 851982
    .line 851983
    const/4 v2, 0x0

    .line 851984
    if-nez v0, :cond_1

    .line 851985
    .line 851986
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851987
    .line 851988
    .line 851989
    move-object v0, v2

    .line 851990
    :cond_1
    invoke-virtual {v0}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    if-eqz v0, :cond_9

    .line 851999
    .line 852000
    iget-object v0, p0, Lk0g/k;->B:Lrr9/d;

    .line 852001
    .line 852002
    if-nez v0, :cond_2

    .line 852003
    .line 852004
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852005
    .line 852006
    .line 852007
    move-object v0, v2

    .line 852008
    :cond_2
    sget-object v1, Ldd8/c;->G0:Lrr9/b;

    .line 852009
    .line 852010
    const-string v3, "LOG_PAGE"

    .line 852011
    .line 852012
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    check-cast v0, Lkbg/o0;

    .line 852020
    .line 852021
    if-eqz v0, :cond_3

    .line 852022
    .line 852023
    invoke-interface {v0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v1

    .line 852027
    goto :goto_0

    .line 852028
    :cond_3
    move-object v1, v2

    .line 852029
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852030
    .line 852031
    .line 852032
    move-result v1

    .line 852033
    if-eqz v1, :cond_8

    .line 852034
    .line 852035
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    const/4 v1, 0x0

    .line 852040
    new-array v1, v1, [Ljava/lang/Object;

    .line 852041
    .line 852042
    const-string v3, "MenuResource-HomeMenuActivityPresenter"

    .line 852043
    .line 852044
    const-string v4, "tryLogResShow - page2 is empty"

    .line 852045
    .line 852046
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852047
    .line 852048
    .line 852049
    iget-object v0, p0, Lk0g/k;->C:Lic8/m;

    .line 852050
    .line 852051
    instance-of v1, v0, Landroid/view/View;

    .line 852052
    .line 852053
    if-eqz v1, :cond_4

    .line 852054
    .line 852055
    check-cast v0, Landroid/view/View;

    .line 852056
    .line 852057
    goto :goto_1

    .line 852058
    :cond_4
    move-object v0, v2

    .line 852059
    :goto_1
    if-eqz v0, :cond_5

    .line 852060
    .line 852061
    iget-object v1, p0, Lk0g/k;->z:Ljava/lang/Runnable;

    .line 852062
    .line 852063
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 852064
    .line 852065
    .line 852066
    :cond_5
    iget-object v0, p0, Lk0g/k;->C:Lic8/m;

    .line 852067
    .line 852068
    instance-of v1, v0, Landroid/view/View;

    .line 852069
    .line 852070
    if-eqz v1, :cond_6

    .line 852071
    .line 852072
    move-object v2, v0

    .line 852073
    check-cast v2, Landroid/view/View;

    .line 852074
    .line 852075
    :cond_6
    if-eqz v2, :cond_7

    .line 852076
    .line 852077
    iget-object v0, p0, Lk0g/k;->z:Ljava/lang/Runnable;

    .line 852078
    .line 852079
    const-wide/16 v3, 0x3e8

    .line 852080
    .line 852081
    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 852082
    .line 852083
    .line 852084
    :cond_7
    return-void

    .line 852085
    :cond_8
    iget-object v1, p0, Lk0g/k;->t:Lic8/j;

    .line 852086
    .line 852087
    invoke-interface {v1, v0}, Lic8/j;->c(Lkbg/o0;)V

    .line 852088
    .line 852089
    .line 852090
    :cond_9
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lk0g/k;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    const-class v0, Lrr9/d;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(FragmentWrapper::class.java)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lrr9/d;

    .line 655383
    .line 655384
    iput-object v0, p0, Lk0g/k;->B:Lrr9/d;

    .line 655385
    .line 655386
    const-string v0, "BAR_CONTROLLER"

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-string v1, "inject(ActionBarAccessIds.BAR_CONTROLLER)"

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    check-cast v0, Lgr9/a;

    .line 655398
    .line 655399
    iput-object v0, p0, Lk0g/k;->u:Lgr9/a;

    .line 655400
    .line 655401
    invoke-interface {v0}, Lgr9/f;->f()Lbr9/b;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    check-cast v0, Lc0g/d;

    .line 655406
    .line 655407
    iput-object v0, p0, Lk0g/k;->v:Lc0g/d;

    .line 655408
    .line 655409
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lk0g/k;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 17170444
    if-eqz p1, :cond_1

    .line 17170445
    .line 17170446
    const v1, 0x7f090f02

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    move-object p1, v0

    .line 17170455
    :goto_0
    instance-of v1, p1, Lic8/m;

    .line 17170456
    .line 17170457
    if-eqz v1, :cond_2

    .line 17170458
    .line 17170459
    move-object v0, p1

    .line 17170460
    check-cast v0, Lic8/m;

    .line 17170461
    .line 17170462
    :cond_2
    iput-object v0, p0, Lk0g/k;->C:Lic8/m;

    .line 17170463
    .line 17170464
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lk0g/k;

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
    iget-object v0, p0, Lk0g/k;->t:Lic8/j;

    .line 851980
    .line 851981
    iget-object v1, p0, Lk0g/k;->A:Lic8/i;

    .line 851982
    .line 851983
    invoke-interface {v0, v1}, Lic8/j;->f(Lic8/i;)V

    .line 851984
    .line 851985
    .line 851986
    iget-object v0, p0, Lk0g/k;->v:Lc0g/d;

    .line 851987
    .line 851988
    const/4 v1, 0x0

    .line 851989
    if-nez v0, :cond_1

    .line 851990
    .line 851991
    const-string v0, "barEventBus"

    .line 851992
    .line 851993
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851994
    .line 851995
    .line 851996
    move-object v0, v1

    .line 851997
    :cond_1
    invoke-virtual {v0}, Lc0g/d;->b()Lpek/a;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    new-instance v2, Lk0g/k$d;

    .line 852002
    .line 852003
    invoke-direct {v2, p0}, Lk0g/k$d;-><init>(Lk0g/k;)V

    .line 852004
    .line 852005
    .line 852006
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852011
    .line 852012
    .line 852013
    iget-object v0, p0, Lk0g/k;->B:Lrr9/d;

    .line 852014
    .line 852015
    if-nez v0, :cond_2

    .line 852016
    .line 852017
    const-string v0, "mFragmentWrapper"

    .line 852018
    .line 852019
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852020
    .line 852021
    .line 852022
    goto :goto_0

    .line 852023
    :cond_2
    move-object v1, v0

    .line 852024
    :goto_0
    invoke-virtual {v1}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    new-instance v1, Lk0g/k$e;

    .line 852033
    .line 852034
    invoke-direct {v1, p0}, Lk0g/k$e;-><init>(Lk0g/k;)V

    .line 852035
    .line 852036
    .line 852037
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852042
    .line 852043
    .line 852044
    return-void
.end method
