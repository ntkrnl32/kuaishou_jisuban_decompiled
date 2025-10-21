.class public final Li1i/c;
.super Lp0i/e;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li1i/c$a;
    }
.end annotation


# static fields
.field public static final G:Li1i/c$a;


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

    new-instance v0, Li1i/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li1i/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Li1i/c;->G:Li1i/c$a;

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
    iput-object p1, p0, Li1i/c;->z:Lrr9/d;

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
    new-instance v0, Li1i/f;

    .line 17235992
    .line 17235993
    invoke-direct {v0, p1}, Li1i/f;-><init>(Lrr9/d;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235997
    .line 17235998
    .line 17235999
    new-instance v0, Li1i/h;

    .line 17236000
    .line 17236001
    invoke-direct {v0, p1}, Li1i/h;-><init>(Lrr9/d;)V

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
    const-string v2, "NasaCameraPresenterV2"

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
    new-instance v0, Li1i/g;

    .line 17236046
    .line 17236047
    const v1, 0x7f091b10

    .line 17236048
    .line 17236049
    .line 17236050
    const/4 v2, 0x2

    .line 17236051
    invoke-direct {v0, p1, v1, v2}, Li1i/g;-><init>(Lrr9/d;II)V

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
    new-instance v1, Li1i/a;

    .line 17236060
    .line 17236061
    invoke-direct {v1, p0}, Li1i/a;-><init>(Li1i/c;)V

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

.method public static synthetic bf(Li1i/c;Lp0i/f;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 102170624
    const-class p5, Li1i/c;

    .line 102170625
    .line 102170626
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v0

    .line 102170630
    const/4 v1, 0x0

    .line 102170631
    const/4 v2, 0x4

    .line 102170632
    if-eqz v0, :cond_0

    .line 102170633
    .line 102170634
    const/4 v0, 0x6

    .line 102170635
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170636
    .line 102170637
    aput-object p0, v0, v1

    .line 102170638
    .line 102170639
    const/4 v3, 0x1

    .line 102170640
    aput-object p1, v0, v3

    .line 102170641
    .line 102170642
    const/4 v3, 0x2

    .line 102170643
    aput-object p2, v0, v3

    .line 102170644
    .line 102170645
    const/4 v3, 0x3

    .line 102170646
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object v4

    .line 102170650
    aput-object v4, v0, v3

    .line 102170651
    .line 102170652
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170653
    .line 102170654
    .line 102170655
    move-result-object v3

    .line 102170656
    aput-object v3, v0, v2

    .line 102170657
    .line 102170658
    const/4 v3, 0x5

    .line 102170659
    const/4 v4, 0x0

    .line 102170660
    aput-object v4, v0, v3

    .line 102170661
    .line 102170662
    const-string v3, "19"

    .line 102170663
    .line 102170664
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170665
    .line 102170666
    .line 102170667
    move-result p5

    .line 102170668
    if-eqz p5, :cond_0

    .line 102170669
    .line 102170670
    return-void

    .line 102170671
    :cond_0
    and-int/2addr p4, v2

    .line 102170672
    if-eqz p4, :cond_1

    .line 102170673
    .line 102170674
    const/4 p3, 0x0

    .line 102170675
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Li1i/c;->af(Lp0i/f;Ljava/lang/String;Z)V

    .line 102170676
    .line 102170677
    .line 102170678
    return-void
.end method


# virtual methods
.method public Ne()Lcom/yxcorp/gifshow/postentrance/a;
    .locals 6

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Li1i/c;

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
    const-string v4, "NasaCameraPresenterV2"

    .line 851991
    .line 851992
    const-string v5, "initCameraViewSwitcher"

    .line 851993
    .line 851994
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851995
    .line 851996
    .line 851997
    new-instance v2, Li1i/c$b;

    .line 851998
    .line 851999
    invoke-direct {v2, p0}, Li1i/c$b;-><init>(Li1i/c;)V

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
    iput-object v2, p0, Li1i/c;->E:Lp0i/f;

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
    iget-object v1, p0, Li1i/c;->E:Lp0i/f;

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
    invoke-virtual {p0}, Li1i/c;->We()Landroid/view/View;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    invoke-direct {v2, v1, v0}, Lcom/yxcorp/gifshow/postentrance/a;-><init>(Lp0i/f;Landroid/view/View;)V

    .line 852047
    .line 852048
    .line 852049
    new-instance v0, Li1i/c$c;

    .line 852050
    .line 852051
    invoke-direct {v0, p0}, Li1i/c$c;-><init>(Li1i/c;)V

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
    const-class v0, Li1i/c;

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
    iget-object v0, p0, Li1i/c;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    const-class v0, Li1i/c;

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
    iget-object v0, p0, Li1i/c;->D:Landroid/view/View;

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
    const-class v0, Li1i/c;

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
    iget-object v0, p0, Li1i/c;->A:Landroid/view/View;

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
    const-class v0, Li1i/c;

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
    iget-object v0, p0, Li1i/c;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    .locals 15

    .line 34603008
    move-object v6, p0

    .line 34603009
    move-object/from16 v8, p1

    .line 34603010
    .line 34603011
    move-object/from16 v0, p2

    .line 34603012
    .line 34603013
    const-class v1, Li1i/c;

    .line 34603014
    .line 34603015
    const-string v2, "16"

    .line 34603016
    .line 34603017
    invoke-static {v8, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603018
    .line 34603019
    .line 34603020
    move-result v2

    .line 34603021
    if-eqz v2, :cond_0

    .line 34603022
    .line 34603023
    return-void

    .line 34603024
    :cond_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v2

    .line 34603028
    const/4 v7, 0x0

    .line 34603029
    new-array v3, v7, [Ljava/lang/Object;

    .line 34603030
    .line 34603031
    const-string v9, "NasaCameraPresenterV2"

    .line 34603032
    .line 34603033
    const-string v4, "gotoCamera"

    .line 34603034
    .line 34603035
    invoke-virtual {v2, v9, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603036
    .line 34603037
    .line 34603038
    if-nez v8, :cond_1

    .line 34603039
    .line 34603040
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v0

    .line 34603044
    new-array v1, v7, [Ljava/lang/Object;

    .line 34603045
    .line 34603046
    const-string v2, "gotoCamera, context is null"

    .line 34603047
    .line 34603048
    invoke-virtual {v0, v9, v2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603049
    .line 34603050
    .line 34603051
    return-void

    .line 34603052
    :cond_1
    const-string v2, "17"

    .line 34603053
    .line 34603054
    invoke-static {v8, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603055
    .line 34603056
    .line 34603057
    move-result v1

    .line 34603058
    if-eqz v1, :cond_2

    .line 34603059
    .line 34603060
    goto/16 :goto_6

    .line 34603061
    .line 34603062
    :cond_2
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v1

    .line 34603066
    new-array v2, v7, [Ljava/lang/Object;

    .line 34603067
    .line 34603068
    const-string v3, "gotoCameraDefault"

    .line 34603069
    .line 34603070
    invoke-virtual {v1, v9, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-virtual {p0}, Lp0i/a;->Me()Ljava/util/List;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v1

    .line 34603077
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v1

    .line 34603081
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v2

    .line 34603085
    if-eqz v2, :cond_4

    .line 34603086
    .line 34603087
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v2

    .line 34603091
    check-cast v2, Lal9/m;

    .line 34603092
    .line 34603093
    invoke-interface {v2, v0}, Lal9/m;->onClick(Landroid/view/View;)Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v2

    .line 34603097
    if-eqz v2, :cond_3

    .line 34603098
    .line 34603099
    goto/16 :goto_6

    .line 34603100
    .line 34603101
    :cond_4
    invoke-virtual {p0}, Lp0i/a;->Le()Lcom/yxcorp/gifshow/postentrance/a;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v1

    .line 34603105
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/postentrance/a;->d()Lp0i/f;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v1

    .line 34603109
    invoke-virtual {v1, v0}, Lp0i/f;->h(Landroid/view/View;)V

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-virtual {v1}, Lp0i/f;->b()Lp0i/k;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v10

    .line 34603116
    invoke-virtual {p0, v10}, Lp0i/e;->Qe(Lp0i/k;)Ljava/lang/String;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v11

    .line 34603120
    const/4 v12, 0x1

    .line 34603121
    if-eqz v10, :cond_5

    .line 34603122
    .line 34603123
    invoke-virtual {v10}, Lp0i/k;->c()Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v0

    .line 34603127
    if-eqz v0, :cond_5

    .line 34603128
    .line 34603129
    iget v0, v0, Lcom/kuaishou/android/model/mix/PostShowInfo;->mType:I

    .line 34603130
    .line 34603131
    const/16 v2, 0x8

    .line 34603132
    .line 34603133
    if-ne v0, v2, :cond_5

    .line 34603134
    .line 34603135
    const/4 v0, 0x1

    .line 34603136
    goto :goto_0

    .line 34603137
    :cond_5
    const/4 v0, 0x0

    .line 34603138
    :goto_0
    if-eqz v0, :cond_6

    .line 34603139
    .line 34603140
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object v0

    .line 34603144
    new-array v2, v7, [Ljava/lang/Object;

    .line 34603145
    .line 34603146
    const-string v3, "gotoCameraDefault click album reset count"

    .line 34603147
    .line 34603148
    invoke-virtual {v0, v9, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603149
    .line 34603150
    .line 34603151
    const v0, -0x4dbb6363

    .line 34603152
    .line 34603153
    .line 34603154
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v0

    .line 34603158
    check-cast v0, Lok9/j;

    .line 34603159
    .line 34603160
    if-eqz v0, :cond_6

    .line 34603161
    .line 34603162
    const-wide/16 v2, 0x0

    .line 34603163
    .line 34603164
    invoke-interface {v0, v2, v3}, Lok9/j;->zq(J)V

    .line 34603165
    .line 34603166
    .line 34603167
    invoke-interface {v0, v7}, Lok9/j;->eH(I)V

    .line 34603168
    .line 34603169
    .line 34603170
    invoke-interface {v0, v7}, Lok9/j;->eA0(I)V

    .line 34603171
    .line 34603172
    .line 34603173
    invoke-interface {v0, v7}, Lok9/j;->yN(Z)V

    .line 34603174
    .line 34603175
    .line 34603176
    :cond_6
    const-string v0, "isCameraViewClickLogAsync"

    .line 34603177
    .line 34603178
    invoke-static {v0, v7}, Lcom/yxcorp/gifshow/util/u3;->F(Ljava/lang/String;Z)Z

    .line 34603179
    .line 34603180
    .line 34603181
    move-result v0

    .line 34603182
    if-eqz v0, :cond_7

    .line 34603183
    .line 34603184
    new-instance v0, Li1i/d;

    .line 34603185
    .line 34603186
    invoke-direct {v0, p0, v1, v11}, Li1i/d;-><init>(Li1i/c;Lp0i/f;Ljava/lang/String;)V

    .line 34603187
    .line 34603188
    .line 34603189
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34603190
    .line 34603191
    .line 34603192
    goto :goto_1

    .line 34603193
    :cond_7
    const/4 v3, 0x0

    .line 34603194
    const/4 v4, 0x4

    .line 34603195
    const/4 v5, 0x0

    .line 34603196
    move-object v0, p0

    .line 34603197
    move-object v2, v11

    .line 34603198
    invoke-static/range {v0 .. v5}, Li1i/c;->bf(Li1i/c;Lp0i/f;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34603199
    .line 34603200
    .line 34603201
    :goto_1
    if-eqz v11, :cond_9

    .line 34603202
    .line 34603203
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 34603204
    .line 34603205
    .line 34603206
    move-result v0

    .line 34603207
    if-nez v0, :cond_8

    .line 34603208
    .line 34603209
    goto :goto_2

    .line 34603210
    :cond_8
    const/4 v0, 0x0

    .line 34603211
    goto :goto_3

    .line 34603212
    :cond_9
    :goto_2
    const/4 v0, 0x1

    .line 34603213
    :goto_3
    if-nez v0, :cond_a

    .line 34603214
    .line 34603215
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603216
    .line 34603217
    .line 34603218
    move-result-object v0

    .line 34603219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603220
    .line 34603221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603222
    .line 34603223
    .line 34603224
    const-string v2, "gotoCameraDefault, with scheme: "

    .line 34603225
    .line 34603226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603227
    .line 34603228
    .line 34603229
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603230
    .line 34603231
    .line 34603232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603233
    .line 34603234
    .line 34603235
    move-result-object v1

    .line 34603236
    new-array v2, v7, [Ljava/lang/Object;

    .line 34603237
    .line 34603238
    invoke-virtual {v0, v9, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603239
    .line 34603240
    .line 34603241
    sget-object v7, Lp0i/g;->a:Lp0i/g;

    .line 34603242
    .line 34603243
    const/4 v10, 0x0

    .line 34603244
    const/4 v0, 0x0

    .line 34603245
    const/16 v12, 0x8

    .line 34603246
    .line 34603247
    const/4 v13, 0x0

    .line 34603248
    move-object/from16 v8, p1

    .line 34603249
    .line 34603250
    move-object v9, v11

    .line 34603251
    move-object v11, v0

    .line 34603252
    invoke-static/range {v7 .. v13}, Lp0i/g;->e(Lp0i/g;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lal9/k;ILjava/lang/Object;)Z

    .line 34603253
    .line 34603254
    .line 34603255
    goto :goto_6

    .line 34603256
    :cond_a
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 34603257
    .line 34603258
    .line 34603259
    move-result-object v0

    .line 34603260
    new-array v1, v7, [Ljava/lang/Object;

    .line 34603261
    .line 34603262
    const-string v2, "gotoCameraDefault, normal"

    .line 34603263
    .line 34603264
    invoke-virtual {v0, v9, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603265
    .line 34603266
    .line 34603267
    sget-object v0, Lp0i/g;->a:Lp0i/g;

    .line 34603268
    .line 34603269
    const/4 v1, 0x0

    .line 34603270
    if-eqz v10, :cond_b

    .line 34603271
    .line 34603272
    invoke-virtual {v10}, Lp0i/k;->a()Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 34603273
    .line 34603274
    .line 34603275
    move-result-object v2

    .line 34603276
    move-object v9, v2

    .line 34603277
    goto :goto_4

    .line 34603278
    :cond_b
    move-object v9, v1

    .line 34603279
    :goto_4
    if-eqz v10, :cond_c

    .line 34603280
    .line 34603281
    invoke-virtual {v10}, Lp0i/k;->b()Lal9/k;

    .line 34603282
    .line 34603283
    .line 34603284
    move-result-object v1

    .line 34603285
    :cond_c
    move-object v10, v1

    .line 34603286
    const/4 v11, 0x0

    .line 34603287
    const/4 v1, 0x4

    .line 34603288
    iget-boolean v2, v6, Li1i/c;->F:Z

    .line 34603289
    .line 34603290
    if-eqz v2, :cond_d

    .line 34603291
    .line 34603292
    iget-object v2, v6, Li1i/c;->z:Lrr9/d;

    .line 34603293
    .line 34603294
    sget-object v3, Ldd8/c;->G0:Lrr9/b;

    .line 34603295
    .line 34603296
    const-string v4, "LOG_PAGE"

    .line 34603297
    .line 34603298
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603299
    .line 34603300
    .line 34603301
    invoke-virtual {v2, v3}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 34603302
    .line 34603303
    .line 34603304
    move-result-object v2

    .line 34603305
    check-cast v2, Lkbg/o0;

    .line 34603306
    .line 34603307
    invoke-interface {v2}, Lkbg/o0;->getPage()I

    .line 34603308
    .line 34603309
    .line 34603310
    move-result v2

    .line 34603311
    const/16 v3, 0x7602

    .line 34603312
    .line 34603313
    if-ne v2, v3, :cond_d

    .line 34603314
    .line 34603315
    const/4 v14, 0x1

    .line 34603316
    goto :goto_5

    .line 34603317
    :cond_d
    const/4 v14, 0x0

    .line 34603318
    :goto_5
    const-string v13, "homeMain"

    .line 34603319
    .line 34603320
    move-object v7, v0

    .line 34603321
    move-object/from16 v8, p1

    .line 34603322
    .line 34603323
    move v12, v1

    .line 34603324
    invoke-virtual/range {v7 .. v14}, Lp0i/g;->c(Landroid/app/Activity;Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;Lal9/k;Ljava/lang/String;ILjava/lang/String;Z)Z

    .line 34603325
    .line 34603326
    .line 34603327
    :goto_6
    return-void
.end method

.method public final af(Lp0i/f;Ljava/lang/String;Z)V
    .locals 9

    .line 51118080
    const-class v0, Li1i/c;

    .line 51118081
    .line 51118082
    const-string v1, "18"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p0}, Lp0i/e;->Oe()Ljava/lang/String;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    iget-object v1, p0, Li1i/c;->z:Lrr9/d;

    .line 51118100
    .line 51118101
    sget-object v2, Ldd8/c;->G0:Lrr9/b;

    .line 51118102
    .line 51118103
    const-string v3, "LOG_PAGE"

    .line 51118104
    .line 51118105
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {v1, v2}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object v1

    .line 51118112
    move-object v3, v1

    .line 51118113
    check-cast v3, Lkbg/o0;

    .line 51118114
    .line 51118115
    const/4 v1, 0x0

    .line 51118116
    if-eqz p1, :cond_1

    .line 51118117
    .line 51118118
    invoke-virtual {p1}, Lp0i/f;->b()Lp0i/k;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p1

    .line 51118122
    goto :goto_0

    .line 51118123
    :cond_1
    move-object p1, v1

    .line 51118124
    :goto_0
    iget-object v2, p0, Li1i/c;->z:Lrr9/d;

    .line 51118125
    .line 51118126
    sget-object v4, Ldd8/c;->D0:Lrr9/b;

    .line 51118127
    .line 51118128
    const-string v5, "CURRENT_SLIDE_PLAY_VIEW_MODEL"

    .line 51118129
    .line 51118130
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {v2, v4}, Lrr9/d;->c(Lrr9/b;)Ljava/lang/Object;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v2

    .line 51118137
    check-cast v2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51118138
    .line 51118139
    if-eqz v2, :cond_2

    .line 51118140
    .line 51118141
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v4

    .line 51118145
    if-eqz v4, :cond_2

    .line 51118146
    .line 51118147
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v4

    .line 51118151
    goto :goto_1

    .line 51118152
    :cond_2
    move-object v4, v1

    .line 51118153
    :goto_1
    if-eqz v2, :cond_3

    .line 51118154
    .line 51118155
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object v1

    .line 51118159
    const/4 v5, 0x0

    .line 51118160
    new-array v5, v5, [Ljava/lang/Object;

    .line 51118161
    .line 51118162
    const-string v6, "NasaCameraPresenterV2"

    .line 51118163
    .line 51118164
    const-string v7, "slidePlayViewModel, is not null"

    .line 51118165
    .line 51118166
    invoke-virtual {v1, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118167
    .line 51118168
    .line 51118169
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object v1

    .line 51118173
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 51118174
    .line 51118175
    .line 51118176
    move-result v2

    .line 51118177
    add-int/lit8 v2, v2, 0x1

    .line 51118178
    .line 51118179
    invoke-static {v1, v2}, Lhri/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object v1

    .line 51118183
    :cond_3
    move-object v8, v1

    .line 51118184
    new-instance v1, Li1i/b;

    .line 51118185
    .line 51118186
    invoke-direct {v1, v0, p3, p2}, Li1i/b;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 51118187
    .line 51118188
    .line 51118189
    invoke-virtual {p0, p1, v4, v1}, Lp0i/a;->Ke(Lp0i/k;Lcom/kwai/framework/model/feed/BaseFeed;Lqfk/l;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118190
    .line 51118191
    .line 51118192
    move-result-object v5

    .line 51118193
    invoke-virtual {p0, v4}, Lp0i/a;->Je(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51118194
    .line 51118195
    .line 51118196
    move-result-object v6

    .line 51118197
    const/4 v4, 0x1

    .line 51118198
    const/4 v7, 0x0

    .line 51118199
    const-string v2, ""

    .line 51118200
    .line 51118201
    invoke-static/range {v2 .. v8}, Lkbg/l2;->N(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 51118202
    .line 51118203
    .line 51118204
    return-void
.end method

.method public final cf()V
    .locals 7

    .line 2162688
    const-class v0, Li1i/c;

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
    invoke-virtual {p0}, Li1i/c;->Se()Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    invoke-virtual {p0}, Li1i/c;->Se()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v3

    .line 2162780
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2162781
    .line 2162782
    .line 2162783
    invoke-virtual {p0}, Li1i/c;->Xe()Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    invoke-virtual {p0}, Li1i/c;->Xe()Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    iget-object v0, p0, Li1i/c;->z:Lrr9/d;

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
    invoke-virtual {p0}, Li1i/c;->Se()Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    invoke-virtual {p0}, Li1i/c;->Se()Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    invoke-virtual {p0}, Li1i/c;->Xe()Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    invoke-virtual {p0}, Li1i/c;->Xe()Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    invoke-virtual {p0}, Li1i/c;->Ve()Landroid/view/View;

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
    invoke-virtual {p0}, Li1i/c;->Xe()Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    invoke-virtual {p0}, Li1i/c;->Xe()Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    invoke-virtual {p0}, Li1i/c;->We()Landroid/view/View;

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
    const-class v0, Li1i/c;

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
    const-string v1, "view"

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
    const-string v3, "NasaCameraPresenterV2"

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
    const-string v1, "bindWidget(view, R.id.shoot_container)"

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
    iput-object p1, p0, Li1i/c;->A:Landroid/view/View;

    .line 17236028
    .line 17236029
    :goto_0
    invoke-virtual {p0}, Li1i/c;->We()Landroid/view/View;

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
    iput-object p1, p0, Li1i/c;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236060
    .line 17236061
    :goto_1
    invoke-virtual {p0}, Li1i/c;->We()Landroid/view/View;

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
    iput-object p1, p0, Li1i/c;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236092
    .line 17236093
    :goto_2
    invoke-virtual {p0}, Li1i/c;->We()Landroid/view/View;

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
    const-string v1, "bindWidget(cameraView,\n \u2026ault_btn_shoot_container)"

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
    iput-object p1, p0, Li1i/c;->D:Landroid/view/View;

    .line 17236122
    .line 17236123
    :goto_3
    invoke-virtual {p0}, Li1i/c;->cf()V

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

    const-class v0, Li1i/c;

    const-string v1, "23"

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
    const-class v0, Li1i/c;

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
    new-instance v1, Li1i/c$d;

    .line 655377
    .line 655378
    invoke-direct {v1, p0}, Li1i/c$d;-><init>(Li1i/c;)V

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
    new-instance v1, Li1i/c$e;

    .line 655399
    .line 655400
    invoke-direct {v1, p0}, Li1i/c$e;-><init>(Li1i/c;)V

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
