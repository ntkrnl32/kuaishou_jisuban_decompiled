.class public final Lcom/yxcorp/gifshow/postentrance/b;
.super Lp0i/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/postentrance/b$a;
    }
.end annotation


# static fields
.field public static final G:Lcom/yxcorp/gifshow/postentrance/b$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Landroid/view/View;

.field public E:Lp0i/f;

.field public F:Z

.field public final z:Lrr9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/postentrance/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/postentrance/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/postentrance/b;->G:Lcom/yxcorp/gifshow/postentrance/b$a;

    return-void
.end method

.method public constructor <init>(Lrr9/d;)V
    .locals 4

    .line 17235968
    const-string v0, "fragment"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lp0i/e;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/b;->z:Lrr9/d;

    .line 17235977
    .line 17235978
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    if-eqz v0, :cond_0

    .line 17235987
    .line 17235988
    invoke-static {v0}, Ldl9/c;->b(Landroid/app/Activity;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    new-instance v0, Lp0i/p;

    .line 17235992
    .line 17235993
    invoke-direct {v0, p1}, Lp0i/p;-><init>(Lrr9/d;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235997
    .line 17235998
    .line 17235999
    new-instance v0, Lp0i/r;

    .line 17236000
    .line 17236001
    invoke-direct {v0, p1}, Lp0i/r;-><init>(Lrr9/d;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236005
    .line 17236006
    .line 17236007
    sget-object v0, Lk1i/c;->a:Lk1i/c;

    .line 17236008
    .line 17236009
    const/4 v1, 0x1

    .line 17236010
    const/4 v2, 0x0

    .line 17236011
    invoke-static {v0, v2, v1, v2}, Lk1i/c;->c(Lk1i/c;Ljava/lang/Integer;ILjava/lang/Object;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    if-nez v1, :cond_2

    .line 17236016
    .line 17236017
    invoke-virtual {v0}, Lk1i/c;->i()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    if-nez v0, :cond_1

    .line 17236022
    .line 17236023
    invoke-static {}, Lor7/l;->p()Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v0

    .line 17236027
    if-eqz v0, :cond_1

    .line 17236028
    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_1
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    const/4 v1, 0x0

    .line 17236035
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236036
    .line 17236037
    const-string v2, "NebulaShootPresenter"

    .line 17236038
    .line 17236039
    const-string v3, "camera bubble is blocked by abtest"

    .line 17236040
    .line 17236041
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236042
    .line 17236043
    .line 17236044
    goto :goto_1

    .line 17236045
    :cond_2
    :goto_0
    new-instance v0, Lp0i/q;

    .line 17236046
    .line 17236047
    const v1, 0x7f091b10

    .line 17236048
    .line 17236049
    .line 17236050
    const/4 v2, 0x2

    .line 17236051
    invoke-direct {v0, p1, v1, v2}, Lp0i/q;-><init>(Lrr9/d;II)V

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236055
    .line 17236056
    .line 17236057
    :goto_1
    new-instance v0, Lt0i/a;

    .line 17236058
    .line 17236059
    new-instance v1, Lp0i/m;

    .line 17236060
    .line 17236061
    invoke-direct {v1, p0}, Lp0i/m;-><init>(Lcom/yxcorp/gifshow/postentrance/b;)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-direct {v0, p1, v1}, Lt0i/a;-><init>(Lrr9/d;Lqfk/l;)V

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236068
    .line 17236069
    .line 17236070
    return-void
.end method


# virtual methods
.method public Ne()Lcom/yxcorp/gifshow/postentrance/a;
    .locals 6

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/postentrance/b;

    .line 851971
    .line 851972
    const-string v2, "14"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Lcom/yxcorp/gifshow/postentrance/a;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v2

    .line 851987
    const/4 v3, 0x0

    .line 851988
    new-array v3, v3, [Ljava/lang/Object;

    .line 851989
    .line 851990
    const-string v4, "NebulaShootPresenter"

    .line 851991
    .line 851992
    const-string v5, "initCameraViewSwitcher"

    .line 851993
    .line 851994
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851995
    .line 851996
    .line 851997
    new-instance v2, Lcom/yxcorp/gifshow/postentrance/b$b;

    .line 851998
    .line 851999
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/postentrance/b$b;-><init>(Lcom/yxcorp/gifshow/postentrance/b;)V

    .line 852000
    .line 852001
    .line 852002
    const-string v3, "10"

    .line 852003
    .line 852004
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v3

    .line 852008
    if-eqz v3, :cond_1

    .line 852009
    .line 852010
    goto :goto_0

    .line 852011
    :cond_1
    const-string v3, "<set-?>"

    .line 852012
    .line 852013
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    iput-object v2, p0, Lcom/yxcorp/gifshow/postentrance/b;->E:Lp0i/f;

    .line 852017
    .line 852018
    :goto_0
    new-instance v2, Lcom/yxcorp/gifshow/postentrance/a;

    .line 852019
    .line 852020
    const-string v3, "9"

    .line 852021
    .line 852022
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v1

    .line 852026
    if-eq v1, v0, :cond_2

    .line 852027
    .line 852028
    check-cast v1, Lp0i/f;

    .line 852029
    .line 852030
    goto :goto_1

    .line 852031
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/postentrance/b;->E:Lp0i/f;

    .line 852032
    .line 852033
    if-eqz v1, :cond_3

    .line 852034
    .line 852035
    goto :goto_1

    .line 852036
    :cond_3
    const-string v0, "defaultCameraEntrance"

    .line 852037
    .line 852038
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852039
    .line 852040
    .line 852041
    const/4 v1, 0x0

    .line 852042
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/b;->We()Landroid/view/View;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    invoke-direct {v2, v1, v0}, Lcom/yxcorp/gifshow/postentrance/a;-><init>(Lp0i/f;Landroid/view/View;)V

    .line 852047
    .line 852048
    .line 852049
    new-instance v0, Lcom/yxcorp/gifshow/postentrance/b$c;

    .line 852050
    .line 852051
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/postentrance/b$c;-><init>(Lcom/yxcorp/gifshow/postentrance/b;)V

    .line 852052
    .line 852053
    .line 852054
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/postentrance/a;->f(Landroid/view/View$OnClickListener;)V

    .line 852055
    .line 852056
    .line 852057
    return-object v2
.end method

.method public final Se()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/b;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/b;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "cameraBlackButton"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Ve()Landroid/view/View;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/b;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/view/View;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/b;->D:Landroid/view/View;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "cameraDefaultButtonContainer"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final We()Landroid/view/View;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/view/View;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/b;->A:Landroid/view/View;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "cameraView"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Xe()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/b;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/b;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "cameraWhiteButton"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Ye(Landroid/app/Activity;Landroid/view/View;)V
    .locals 16

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move-object/from16 v2, p1

    .line 34603011
    .line 34603012
    move-object/from16 v1, p2

    .line 34603013
    .line 34603014
    const-class v9, Lcom/yxcorp/gifshow/postentrance/b;

    .line 34603015
    .line 34603016
    const-string v3, "16"

    .line 34603017
    .line 34603018
    invoke-static {v2, v1, v0, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v3

    .line 34603022
    if-eqz v3, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v3

    .line 34603029
    const/4 v10, 0x0

    .line 34603030
    new-array v4, v10, [Ljava/lang/Object;

    .line 34603031
    .line 34603032
    const-string v5, "NebulaShootPresenter"

    .line 34603033
    .line 34603034
    const-string v6, "gotoCamera"

    .line 34603035
    .line 34603036
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603037
    .line 34603038
    .line 34603039
    if-nez v2, :cond_1

    .line 34603040
    .line 34603041
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v1

    .line 34603045
    new-array v2, v10, [Ljava/lang/Object;

    .line 34603046
    .line 34603047
    const-string v3, "gotoCamera, context is null"

    .line 34603048
    .line 34603049
    invoke-virtual {v1, v5, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603050
    .line 34603051
    .line 34603052
    return-void

    .line 34603053
    :cond_1
    const-string v3, "17"

    .line 34603054
    .line 34603055
    invoke-static {v2, v1, v0, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v3

    .line 34603059
    if-eqz v3, :cond_2

    .line 34603060
    .line 34603061
    goto/16 :goto_6

    .line 34603062
    .line 34603063
    :cond_2
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v3

    .line 34603067
    new-array v4, v10, [Ljava/lang/Object;

    .line 34603068
    .line 34603069
    const-string v6, "gotoCameraDefault"

    .line 34603070
    .line 34603071
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603072
    .line 34603073
    .line 34603074
    invoke-virtual/range {p0 .. p0}, Lp0i/a;->Me()Ljava/util/List;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v3

    .line 34603078
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v3

    .line 34603082
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v4

    .line 34603086
    if-eqz v4, :cond_4

    .line 34603087
    .line 34603088
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v4

    .line 34603092
    check-cast v4, Lal9/m;

    .line 34603093
    .line 34603094
    invoke-interface {v4, v1}, Lal9/m;->onClick(Landroid/view/View;)Z

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v4

    .line 34603098
    if-eqz v4, :cond_3

    .line 34603099
    .line 34603100
    goto/16 :goto_6

    .line 34603101
    .line 34603102
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lp0i/a;->Le()Lcom/yxcorp/gifshow/postentrance/a;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v3

    .line 34603106
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/postentrance/a;->d()Lp0i/f;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v11

    .line 34603110
    invoke-virtual {v11, v1}, Lp0i/f;->h(Landroid/view/View;)V

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-virtual {v11}, Lp0i/f;->b()Lp0i/k;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v1

    .line 34603117
    invoke-virtual {v0, v1}, Lp0i/e;->Qe(Lp0i/k;)Ljava/lang/String;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v12

    .line 34603121
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v3

    .line 34603125
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v13

    .line 34603129
    const-string v3, "randomUUID().toString()"

    .line 34603130
    .line 34603131
    invoke-static {v13, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603132
    .line 34603133
    .line 34603134
    const/4 v14, 0x1

    .line 34603135
    if-eqz v12, :cond_6

    .line 34603136
    .line 34603137
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 34603138
    .line 34603139
    .line 34603140
    move-result v3

    .line 34603141
    if-nez v3, :cond_5

    .line 34603142
    .line 34603143
    goto :goto_0

    .line 34603144
    :cond_5
    const/4 v3, 0x0

    .line 34603145
    goto :goto_1

    .line 34603146
    :cond_6
    :goto_0
    const/4 v3, 0x1

    .line 34603147
    :goto_1
    const/4 v15, 0x0

    .line 34603148
    if-nez v3, :cond_7

    .line 34603149
    .line 34603150
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v1

    .line 34603154
    new-array v3, v10, [Ljava/lang/Object;

    .line 34603155
    .line 34603156
    const-string v4, "gotoCameraDefault, with scheme"

    .line 34603157
    .line 34603158
    invoke-virtual {v1, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603159
    .line 34603160
    .line 34603161
    sget-object v1, Lp0i/g;->a:Lp0i/g;

    .line 34603162
    .line 34603163
    const/4 v5, 0x0

    .line 34603164
    const/16 v6, 0x8

    .line 34603165
    .line 34603166
    const/4 v7, 0x0

    .line 34603167
    move-object/from16 v2, p1

    .line 34603168
    .line 34603169
    move-object v3, v12

    .line 34603170
    move-object v4, v13

    .line 34603171
    invoke-static/range {v1 .. v7}, Lp0i/g;->e(Lp0i/g;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lal9/k;ILjava/lang/Object;)Z

    .line 34603172
    .line 34603173
    .line 34603174
    move-result v1

    .line 34603175
    goto :goto_5

    .line 34603176
    :cond_7
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object v3

    .line 34603180
    new-array v4, v10, [Ljava/lang/Object;

    .line 34603181
    .line 34603182
    const-string v6, "gotoCameraDefault, normal"

    .line 34603183
    .line 34603184
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603185
    .line 34603186
    .line 34603187
    sget-object v3, Lp0i/g;->a:Lp0i/g;

    .line 34603188
    .line 34603189
    if-eqz v1, :cond_8

    .line 34603190
    .line 34603191
    invoke-virtual {v1}, Lp0i/k;->a()Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object v4

    .line 34603195
    goto :goto_2

    .line 34603196
    :cond_8
    move-object v4, v15

    .line 34603197
    :goto_2
    if-eqz v1, :cond_9

    .line 34603198
    .line 34603199
    invoke-virtual {v1}, Lp0i/k;->b()Lal9/k;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object v1

    .line 34603203
    move-object v5, v1

    .line 34603204
    goto :goto_3

    .line 34603205
    :cond_9
    move-object v5, v15

    .line 34603206
    :goto_3
    const/4 v6, 0x4

    .line 34603207
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/postentrance/b;->F:Z

    .line 34603208
    .line 34603209
    if-eqz v1, :cond_a

    .line 34603210
    .line 34603211
    iget-object v1, v0, Lcom/yxcorp/gifshow/postentrance/b;->z:Lrr9/d;

    .line 34603212
    .line 34603213
    sget-object v7, Ldd8/c;->G0:Lrr9/b;

    .line 34603214
    .line 34603215
    const-string v8, "LOG_PAGE"

    .line 34603216
    .line 34603217
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603218
    .line 34603219
    .line 34603220
    invoke-virtual {v1, v7}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object v1

    .line 34603224
    check-cast v1, Lkbg/o0;

    .line 34603225
    .line 34603226
    invoke-interface {v1}, Lkbg/o0;->getPage()I

    .line 34603227
    .line 34603228
    .line 34603229
    move-result v1

    .line 34603230
    const/16 v7, 0x7602

    .line 34603231
    .line 34603232
    if-ne v1, v7, :cond_a

    .line 34603233
    .line 34603234
    const/4 v8, 0x1

    .line 34603235
    goto :goto_4

    .line 34603236
    :cond_a
    const/4 v8, 0x0

    .line 34603237
    :goto_4
    const-string v7, "homeMain"

    .line 34603238
    .line 34603239
    move-object v1, v3

    .line 34603240
    move-object/from16 v2, p1

    .line 34603241
    .line 34603242
    move-object v3, v4

    .line 34603243
    move-object v4, v5

    .line 34603244
    move-object v5, v13

    .line 34603245
    invoke-virtual/range {v1 .. v8}, Lp0i/g;->c(Landroid/app/Activity;Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;Lal9/k;Ljava/lang/String;ILjava/lang/String;Z)Z

    .line 34603246
    .line 34603247
    .line 34603248
    move-result v1

    .line 34603249
    :goto_5
    if-eqz v1, :cond_c

    .line 34603250
    .line 34603251
    const/16 v1, 0x8

    .line 34603252
    .line 34603253
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603254
    .line 34603255
    .line 34603256
    move-result v2

    .line 34603257
    if-eqz v2, :cond_b

    .line 34603258
    .line 34603259
    const/4 v2, 0x7

    .line 34603260
    new-array v2, v2, [Ljava/lang/Object;

    .line 34603261
    .line 34603262
    aput-object v0, v2, v10

    .line 34603263
    .line 34603264
    aput-object v11, v2, v14

    .line 34603265
    .line 34603266
    const/4 v3, 0x2

    .line 34603267
    aput-object v13, v2, v3

    .line 34603268
    .line 34603269
    const/4 v3, 0x3

    .line 34603270
    aput-object v12, v2, v3

    .line 34603271
    .line 34603272
    const/4 v3, 0x4

    .line 34603273
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34603274
    .line 34603275
    aput-object v4, v2, v3

    .line 34603276
    .line 34603277
    const/4 v3, 0x5

    .line 34603278
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603279
    .line 34603280
    .line 34603281
    move-result-object v1

    .line 34603282
    aput-object v1, v2, v3

    .line 34603283
    .line 34603284
    const/4 v1, 0x6

    .line 34603285
    aput-object v15, v2, v1

    .line 34603286
    .line 34603287
    const-string v1, "22"

    .line 34603288
    .line 34603289
    invoke-static {v2, v15, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603290
    .line 34603291
    .line 34603292
    move-result v1

    .line 34603293
    if-eqz v1, :cond_b

    .line 34603294
    .line 34603295
    goto :goto_6

    .line 34603296
    :cond_b
    invoke-virtual {v0, v11, v13, v12, v10}, Lcom/yxcorp/gifshow/postentrance/b;->af(Lp0i/f;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34603297
    .line 34603298
    .line 34603299
    :cond_c
    :goto_6
    return-void
.end method

.method public final af(Lp0i/f;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/postentrance/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/postentrance/b;

    .line 68288525
    .line 68288526
    const-string v7, "21"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-virtual {p0}, Lp0i/e;->Oe()Ljava/lang/String;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object v2

    .line 68288543
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/b;->z:Lrr9/d;

    .line 68288544
    .line 68288545
    sget-object v1, Ldd8/c;->G0:Lrr9/b;

    .line 68288546
    .line 68288547
    const-string v3, "LOG_PAGE"

    .line 68288548
    .line 68288549
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-virtual {v0, v1}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v0

    .line 68288556
    check-cast v0, Lkbg/o0;

    .line 68288557
    .line 68288558
    const/4 v1, 0x0

    .line 68288559
    if-eqz p1, :cond_1

    .line 68288560
    .line 68288561
    invoke-virtual {p1}, Lp0i/f;->b()Lp0i/k;

    .line 68288562
    .line 68288563
    .line 68288564
    move-result-object p1

    .line 68288565
    goto :goto_0

    .line 68288566
    :cond_1
    move-object p1, v1

    .line 68288567
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/postentrance/b;->z:Lrr9/d;

    .line 68288568
    .line 68288569
    sget-object v4, Ldd8/c;->D0:Lrr9/b;

    .line 68288570
    .line 68288571
    const-string v5, "CURRENT_SLIDE_PLAY_VIEW_MODEL"

    .line 68288572
    .line 68288573
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288574
    .line 68288575
    .line 68288576
    invoke-virtual {v3, v4}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object v3

    .line 68288580
    move-object v7, v3

    .line 68288581
    check-cast v7, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 68288582
    .line 68288583
    if-eqz v7, :cond_2

    .line 68288584
    .line 68288585
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288586
    .line 68288587
    .line 68288588
    move-result-object v3

    .line 68288589
    if-eqz v3, :cond_2

    .line 68288590
    .line 68288591
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288592
    .line 68288593
    .line 68288594
    move-result-object v3

    .line 68288595
    move-object v8, v3

    .line 68288596
    goto :goto_1

    .line 68288597
    :cond_2
    move-object v8, v1

    .line 68288598
    :goto_1
    if-eqz v7, :cond_5

    .line 68288599
    .line 68288600
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 68288601
    .line 68288602
    .line 68288603
    move-result-object v3

    .line 68288604
    const/4 v4, 0x0

    .line 68288605
    new-array v4, v4, [Ljava/lang/Object;

    .line 68288606
    .line 68288607
    const-string v5, "NebulaShootPresenter"

    .line 68288608
    .line 68288609
    const-string v6, "slidePlayViewModel, is not null"

    .line 68288610
    .line 68288611
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288612
    .line 68288613
    .line 68288614
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288615
    .line 68288616
    .line 68288617
    move-result-object v3

    .line 68288618
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 68288619
    .line 68288620
    .line 68288621
    move-result v4

    .line 68288622
    add-int/lit8 v4, v4, 0x1

    .line 68288623
    .line 68288624
    invoke-static {v3, v4}, Lhri/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 68288625
    .line 68288626
    .line 68288627
    move-result-object v3

    .line 68288628
    if-eqz v3, :cond_5

    .line 68288629
    .line 68288630
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 68288631
    .line 68288632
    .line 68288633
    move-result-object v1

    .line 68288634
    new-instance v4, Lcom/google/gson/JsonPrimitive;

    .line 68288635
    .line 68288636
    const-string v5, "VIDEO_REC"

    .line 68288637
    .line 68288638
    invoke-direct {v4, v5}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 68288639
    .line 68288640
    .line 68288641
    const-string v5, "element_action"

    .line 68288642
    .line 68288643
    invoke-virtual {v1, v5, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 68288644
    .line 68288645
    .line 68288646
    move-result-object v1

    .line 68288647
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 68288648
    .line 68288649
    if-eqz v4, :cond_3

    .line 68288650
    .line 68288651
    const-string v5, "page_name"

    .line 68288652
    .line 68288653
    invoke-virtual {v4, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288654
    .line 68288655
    .line 68288656
    move-result-object v4

    .line 68288657
    check-cast v4, Lcom/google/gson/JsonElement;

    .line 68288658
    .line 68288659
    if-eqz v4, :cond_3

    .line 68288660
    .line 68288661
    invoke-virtual {v1, v5, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 68288662
    .line 68288663
    .line 68288664
    :cond_3
    iget-object v4, v3, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 68288665
    .line 68288666
    if-eqz v4, :cond_4

    .line 68288667
    .line 68288668
    const-string v5, "params"

    .line 68288669
    .line 68288670
    invoke-virtual {v4, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288671
    .line 68288672
    .line 68288673
    move-result-object v4

    .line 68288674
    check-cast v4, Lcom/google/gson/JsonElement;

    .line 68288675
    .line 68288676
    if-eqz v4, :cond_4

    .line 68288677
    .line 68288678
    invoke-virtual {v1, v5, v4}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 68288679
    .line 68288680
    .line 68288681
    :cond_4
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 68288682
    .line 68288683
    .line 68288684
    move-result-object v1

    .line 68288685
    iput-object v1, v3, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 68288686
    .line 68288687
    move-object v9, v3

    .line 68288688
    goto :goto_2

    .line 68288689
    :cond_5
    move-object v9, v1

    .line 68288690
    :goto_2
    new-instance v10, Lp0i/n;

    .line 68288691
    .line 68288692
    move-object v1, v10

    .line 68288693
    move v3, p4

    .line 68288694
    move-object v4, p3

    .line 68288695
    move-object v5, p2

    .line 68288696
    move-object v6, p0

    .line 68288697
    invoke-direct/range {v1 .. v7}, Lp0i/n;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/postentrance/b;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 68288698
    .line 68288699
    .line 68288700
    invoke-virtual {p0, p1, v8, v10}, Lp0i/a;->Ke(Lp0i/k;Lcom/kwai/framework/model/feed/BaseFeed;Lqfk/l;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288701
    .line 68288702
    .line 68288703
    move-result-object v6

    .line 68288704
    invoke-virtual {p0, v8}, Lp0i/a;->Je(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288705
    .line 68288706
    .line 68288707
    move-result-object v7

    .line 68288708
    const/4 v5, 0x1

    .line 68288709
    const/4 v8, 0x0

    .line 68288710
    const-string v3, ""

    .line 68288711
    .line 68288712
    move-object v4, v0

    .line 68288713
    invoke-static/range {v3 .. v9}, Lkbg/l2;->N(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 68288714
    .line 68288715
    .line 68288716
    return-void
.end method

.method public final bf()V
    .locals 7

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/postentrance/b;

    .line 2162689
    .line 2162690
    const-string v1, "12"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-object v0, Lszf/a;->a:Lszf/a;

    .line 2162700
    .line 2162701
    invoke-virtual {v0}, Lszf/a;->a()Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v0

    .line 2162705
    const/4 v1, 0x1

    .line 2162706
    if-eqz v0, :cond_1

    .line 2162707
    .line 2162708
    invoke-virtual {p0, v1}, Lp0i/e;->Re(Z)V

    .line 2162709
    .line 2162710
    .line 2162711
    goto/16 :goto_2

    .line 2162712
    .line 2162713
    :cond_1
    const/4 v0, 0x0

    .line 2162714
    invoke-virtual {p0, v0}, Lp0i/e;->Re(Z)V

    .line 2162715
    .line 2162716
    .line 2162717
    sget-object v2, Lab8/h0;->a:Lab8/h0;

    .line 2162718
    .line 2162719
    invoke-virtual {v2}, Lab8/h0;->a()F

    .line 2162720
    .line 2162721
    .line 2162722
    move-result v3

    .line 2162723
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2162724
    .line 2162725
    cmpg-float v3, v3, v4

    .line 2162726
    .line 2162727
    if-nez v3, :cond_2

    .line 2162728
    .line 2162729
    const/4 v0, 0x1

    .line 2162730
    :cond_2
    if-nez v0, :cond_3

    .line 2162731
    .line 2162732
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/b;->Se()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v0

    .line 2162736
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v0

    .line 2162740
    invoke-virtual {v2}, Lab8/h0;->a()F

    .line 2162741
    .line 2162742
    .line 2162743
    move-result v3

    .line 2162744
    const/high16 v5, 0x41f80000    # 31.0f

    .line 2162745
    .line 2162746
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2162747
    .line 2162748
    .line 2162749
    move-result v6

    .line 2162750
    int-to-float v6, v6

    .line 2162751
    mul-float v3, v3, v6

    .line 2162752
    .line 2162753
    invoke-static {v3}, Lwfk/d;->L0(F)I

    .line 2162754
    .line 2162755
    .line 2162756
    move-result v3

    .line 2162757
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2162758
    .line 2162759
    invoke-virtual {v2}, Lab8/h0;->a()F

    .line 2162760
    .line 2162761
    .line 2162762
    move-result v3

    .line 2162763
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2162764
    .line 2162765
    .line 2162766
    move-result v6

    .line 2162767
    int-to-float v6, v6

    .line 2162768
    mul-float v3, v3, v6

    .line 2162769
    .line 2162770
    invoke-static {v3}, Lwfk/d;->L0(F)I

    .line 2162771
    .line 2162772
    .line 2162773
    move-result v3

    .line 2162774
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2162775
    .line 2162776
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/b;->Se()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v3

    .line 2162780
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2162781
    .line 2162782
    .line 2162783
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/b;->Xe()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162784
    .line 2162785
    .line 2162786
    move-result-object v0

    .line 2162787
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v0

    .line 2162791
    invoke-virtual {v2}, Lab8/h0;->a()F

    .line 2162792
    .line 2162793
    .line 2162794
    move-result v3

    .line 2162795
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2162796
    .line 2162797
    .line 2162798
    move-result v6

    .line 2162799
    int-to-float v6, v6

    .line 2162800
    mul-float v3, v3, v6

    .line 2162801
    .line 2162802
    invoke-static {v3}, Lwfk/d;->L0(F)I

    .line 2162803
    .line 2162804
    .line 2162805
    move-result v3

    .line 2162806
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2162807
    .line 2162808
    invoke-virtual {v2}, Lab8/h0;->a()F

    .line 2162809
    .line 2162810
    .line 2162811
    move-result v2

    .line 2162812
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2162813
    .line 2162814
    .line 2162815
    move-result v3

    .line 2162816
    int-to-float v3, v3

    .line 2162817
    mul-float v2, v2, v3

    .line 2162818
    .line 2162819
    invoke-static {v2}, Lwfk/d;->L0(F)I

    .line 2162820
    .line 2162821
    .line 2162822
    move-result v2

    .line 2162823
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2162824
    .line 2162825
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/b;->Xe()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v2

    .line 2162829
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2162830
    .line 2162831
    .line 2162832
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/b;->z:Lrr9/d;

    .line 2162833
    .line 2162834
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v0

    .line 2162838
    if-nez v0, :cond_4

    .line 2162839
    .line 2162840
    const/4 v0, 0x1

    .line 2162841
    goto :goto_0

    .line 2162842
    :cond_4
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 2162843
    .line 2162844
    .line 2162845
    move-result v0

    .line 2162846
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/b;->Se()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v2

    .line 2162850
    sget-object v3, Lk1i/c;->a:Lk1i/c;

    .line 2162851
    .line 2162852
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162853
    .line 2162854
    .line 2162855
    const v5, 0x7f070aac

    .line 2162856
    .line 2162857
    .line 2162858
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 2162859
    .line 2162860
    .line 2162861
    if-eqz v0, :cond_5

    .line 2162862
    .line 2162863
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->e()Z

    .line 2162864
    .line 2162865
    .line 2162866
    move-result v0

    .line 2162867
    if-eqz v0, :cond_5

    .line 2162868
    .line 2162869
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/b;->Se()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v0

    .line 2162873
    const v2, 0x7f052198

    .line 2162874
    .line 2162875
    .line 2162876
    invoke-static {v2, v1}, Lue9/i;->a(II)I

    .line 2162877
    .line 2162878
    .line 2162879
    move-result v2

    .line 2162880
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2162881
    .line 2162882
    .line 2162883
    move-result-object v2

    .line 2162884
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2162885
    .line 2162886
    .line 2162887
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/b;->Xe()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162888
    .line 2162889
    .line 2162890
    move-result-object v0

    .line 2162891
    invoke-virtual {v3}, Lk1i/c;->d()I

    .line 2162892
    .line 2162893
    .line 2162894
    move-result v2

    .line 2162895
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 2162896
    .line 2162897
    .line 2162898
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/b;->Xe()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162899
    .line 2162900
    .line 2162901
    move-result-object v0

    .line 2162902
    const v2, 0x7f052194

    .line 2162903
    .line 2162904
    .line 2162905
    invoke-static {v2, v1}, Lue9/i;->a(II)I

    .line 2162906
    .line 2162907
    .line 2162908
    move-result v1

    .line 2162909
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v1

    .line 2162913
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 2162914
    .line 2162915
    .line 2162916
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/b;->Ve()Landroid/view/View;

    .line 2162917
    .line 2162918
    .line 2162919
    move-result-object v0

    .line 2162920
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 2162921
    .line 2162922
    .line 2162923
    goto :goto_1

    .line 2162924
    :cond_5
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->d()Z

    .line 2162925
    .line 2162926
    .line 2162927
    move-result v0

    .line 2162928
    if-eqz v0, :cond_6

    .line 2162929
    .line 2162930
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->g()F

    .line 2162931
    .line 2162932
    .line 2162933
    move-result v0

    .line 2162934
    const/4 v1, 0x0

    .line 2162935
    cmpl-float v0, v0, v1

    .line 2162936
    .line 2162937
    if-lez v0, :cond_6

    .line 2162938
    .line 2162939
    invoke-virtual {v3}, Lk1i/c;->d()I

    .line 2162940
    .line 2162941
    .line 2162942
    move-result v0

    .line 2162943
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2162944
    .line 2162945
    .line 2162946
    move-result-object v0

    .line 2162947
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 2162948
    .line 2162949
    .line 2162950
    move-result-object v0

    .line 2162951
    const-wide v1, 0x3fe6666666666666L    # 0.7

    .line 2162952
    .line 2162953
    .line 2162954
    .line 2162955
    .line 2162956
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->g()F

    .line 2162957
    .line 2162958
    .line 2162959
    move-result v3

    .line 2162960
    float-to-double v3, v3

    .line 2162961
    div-double/2addr v1, v3

    .line 2162962
    const/16 v3, 0xff

    .line 2162963
    .line 2162964
    int-to-double v3, v3

    .line 2162965
    mul-double v1, v1, v3

    .line 2162966
    .line 2162967
    double-to-int v1, v1

    .line 2162968
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2162969
    .line 2162970
    .line 2162971
    const-string v1, "drawable(CameraEntranceU\u2026 * 255).toInt()\n        }"

    .line 2162972
    .line 2162973
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162974
    .line 2162975
    .line 2162976
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/b;->Xe()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162977
    .line 2162978
    .line 2162979
    move-result-object v1

    .line 2162980
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2162981
    .line 2162982
    .line 2162983
    goto :goto_1

    .line 2162984
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/b;->Xe()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162985
    .line 2162986
    .line 2162987
    move-result-object v0

    .line 2162988
    invoke-virtual {v3}, Lk1i/c;->d()I

    .line 2162989
    .line 2162990
    .line 2162991
    move-result v1

    .line 2162992
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 2162993
    .line 2162994
    .line 2162995
    :goto_1
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 2162996
    .line 2162997
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/b;->We()Landroid/view/View;

    .line 2162998
    .line 2162999
    .line 2163000
    move-result-object v1

    .line 2163001
    const/4 v2, 0x2

    .line 2163002
    const/4 v3, 0x0

    .line 2163003
    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->b(Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;Landroid/view/View;Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a;ILjava/lang/Object;)V

    .line 2163004
    .line 2163005
    .line 2163006
    :goto_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/postentrance/b;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "rootView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lp0i/e;->doBindView(Landroid/view/View;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    const/4 v2, 0x0

    .line 17235992
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235993
    .line 17235994
    const-string v3, "NebulaShootPresenter"

    .line 17235995
    .line 17235996
    const-string v4, "doBindView"

    .line 17235997
    .line 17235998
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    const v1, 0x7f091b10

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    const-string v1, "bindWidget(rootView, R.id.shoot_container)"

    .line 17236009
    .line 17236010
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    const-string v1, "2"

    .line 17236014
    .line 17236015
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v1

    .line 17236019
    const-string v2, "<set-?>"

    .line 17236020
    .line 17236021
    if-eqz v1, :cond_1

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/b;->A:Landroid/view/View;

    .line 17236028
    .line 17236029
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/b;->We()Landroid/view/View;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    const v1, 0x7f090504

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    const-string v1, "bindWidget(cameraView, R.id.btn_shoot_white)"

    .line 17236041
    .line 17236042
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236043
    .line 17236044
    .line 17236045
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236046
    .line 17236047
    const-string v1, "4"

    .line 17236048
    .line 17236049
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v1

    .line 17236053
    if-eqz v1, :cond_2

    .line 17236054
    .line 17236055
    goto :goto_1

    .line 17236056
    :cond_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/b;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236060
    .line 17236061
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/b;->We()Landroid/view/View;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p1

    .line 17236065
    const v1, 0x7f090502

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object p1

    .line 17236072
    const-string v1, "bindWidget(cameraView, R.id.btn_shoot_black)"

    .line 17236073
    .line 17236074
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236075
    .line 17236076
    .line 17236077
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236078
    .line 17236079
    const-string v1, "6"

    .line 17236080
    .line 17236081
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236082
    .line 17236083
    .line 17236084
    move-result v1

    .line 17236085
    if-eqz v1, :cond_3

    .line 17236086
    .line 17236087
    goto :goto_2

    .line 17236088
    :cond_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236089
    .line 17236090
    .line 17236091
    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/b;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236092
    .line 17236093
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/b;->We()Landroid/view/View;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object p1

    .line 17236097
    const v1, 0x7f0907b3

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object p1

    .line 17236104
    const-string v1, "bindWidget(\n      camera\u2026btn_shoot_container\n    )"

    .line 17236105
    .line 17236106
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236107
    .line 17236108
    .line 17236109
    const-string v1, "8"

    .line 17236110
    .line 17236111
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236112
    .line 17236113
    .line 17236114
    move-result v0

    .line 17236115
    if-eqz v0, :cond_4

    .line 17236116
    .line 17236117
    goto :goto_3

    .line 17236118
    :cond_4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236119
    .line 17236120
    .line 17236121
    iput-object p1, p0, Lcom/yxcorp/gifshow/postentrance/b;->D:Landroid/view/View;

    .line 17236122
    .line 17236123
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/postentrance/b;->bf()V

    .line 17236124
    .line 17236125
    .line 17236126
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/postentrance/b;

    const-string v1, "26"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lp0i/e;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/postentrance/b;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    invoke-super {p0}, Lp0i/e;->xe()V

    .line 655372
    .line 655373
    .line 655374
    const-class v0, Leoh/a;

    .line 655375
    .line 655376
    new-instance v1, Lcom/yxcorp/gifshow/postentrance/b$d;

    .line 655377
    .line 655378
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/postentrance/b$d;-><init>(Lcom/yxcorp/gifshow/postentrance/b;)V

    .line 655379
    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lrwi/d;->a(Ljava/lang/Class;Lhek/g;)Lfek/b;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655386
    .line 655387
    .line 655388
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655389
    .line 655390
    const-class v1, Lrs7/a;

    .line 655391
    .line 655392
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 655393
    .line 655394
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    new-instance v1, Lcom/yxcorp/gifshow/postentrance/b$e;

    .line 655399
    .line 655400
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/postentrance/b$e;-><init>(Lcom/yxcorp/gifshow/postentrance/b;)V

    .line 655401
    .line 655402
    .line 655403
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655408
    .line 655409
    .line 655410
    return-void
.end method
