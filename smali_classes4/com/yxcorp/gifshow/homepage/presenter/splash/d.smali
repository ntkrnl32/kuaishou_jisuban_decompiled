.class public Lcom/yxcorp/gifshow/homepage/presenter/splash/d;
.super Lv1g/c;
.source "kSourceFile"


# instance fields
.field public E:I

.field public F:Z

.field public G:Z

.field public H:I

.field public final I:Ltqi/e$a;

.field public J:Landroid/animation/Animator;

.field public final K:Z

.field public L:Z

.field public final M:Lym8/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lv1g/c;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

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
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->G:Z

    .line 655376
    .line 655377
    iput v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->H:I

    .line 655378
    .line 655379
    new-instance v1, Lcom/yxcorp/gifshow/homepage/presenter/splash/b;

    .line 655380
    .line 655381
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/homepage/presenter/splash/b;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/d;)V

    .line 655382
    .line 655383
    .line 655384
    iput-object v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->I:Ltqi/e$a;

    .line 655385
    .line 655386
    const v1, -0x1ff73b07

    .line 655387
    .line 655388
    .line 655389
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 655394
    .line 655395
    invoke-interface {v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->ea()Z

    .line 655396
    .line 655397
    .line 655398
    move-result v1

    .line 655399
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->K:Z

    .line 655400
    .line 655401
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->L:Z

    .line 655402
    .line 655403
    new-instance v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$a;

    .line 655404
    .line 655405
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$a;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/d;)V

    .line 655406
    .line 655407
    .line 655408
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->M:Lym8/b;

    .line 655409
    .line 655410
    return-void
.end method

.method public static af(Landroid/view/View;)V
    .locals 13

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "20"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v2

    .line 17235977
    if-eqz v2, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {}, Lzee/b;->g()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v2

    .line 17235984
    if-nez v2, :cond_1

    .line 17235985
    .line 17235986
    return-void

    .line 17235987
    :cond_1
    if-nez p0, :cond_2

    .line 17235988
    .line 17235989
    return-void

    .line 17235990
    :cond_2
    const v2, 0x7f090586

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    check-cast v2, Landroid/widget/ImageView;

    .line 17235998
    .line 17235999
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v3

    .line 17236003
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236004
    .line 17236005
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0

    .line 17236009
    const v10, 0x7f0600d4

    .line 17236010
    .line 17236011
    .line 17236012
    iget v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17236013
    .line 17236014
    const-string v12, "21"

    .line 17236015
    .line 17236016
    const-class v4, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 17236017
    .line 17236018
    const/4 v6, 0x0

    .line 17236019
    const v8, 0x7f0600d4

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v5, "21"

    .line 17236023
    .line 17236024
    move-object v7, p0

    .line 17236025
    move v9, v11

    .line 17236026
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v4

    .line 17236030
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17236031
    .line 17236032
    if-eq v4, v5, :cond_3

    .line 17236033
    .line 17236034
    check-cast v4, Ljava/lang/Number;

    .line 17236035
    .line 17236036
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v11

    .line 17236040
    goto :goto_0

    .line 17236041
    :cond_3
    :try_start_0
    new-instance v4, Landroid/util/TypedValue;

    .line 17236042
    .line 17236043
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 17236044
    .line 17236045
    .line 17236046
    const/4 v5, 0x1

    .line 17236047
    invoke-virtual {p0, v10, v4, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 17236048
    .line 17236049
    .line 17236050
    new-instance p0, Landroid/util/DisplayMetrics;

    .line 17236051
    .line 17236052
    invoke-direct {p0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-static {}, Lzee/b;->b()F

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v5

    .line 17236059
    iput v5, p0, Landroid/util/DisplayMetrics;->density:F

    .line 17236060
    .line 17236061
    invoke-virtual {v4, p0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 17236062
    .line 17236063
    .line 17236064
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236065
    const/high16 v4, 0x3f000000    # 0.5f

    .line 17236066
    .line 17236067
    add-float/2addr p0, v4

    .line 17236068
    float-to-int v11, p0

    .line 17236069
    invoke-static {v0, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236070
    .line 17236071
    .line 17236072
    goto :goto_0

    .line 17236073
    :catch_0
    invoke-static {v0, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236074
    .line 17236075
    .line 17236076
    :goto_0
    iput v11, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17236077
    .line 17236078
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236079
    .line 17236080
    .line 17236081
    const-string p0, "22"

    .line 17236082
    .line 17236083
    invoke-static {v2, v1, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236084
    .line 17236085
    .line 17236086
    move-result p0

    .line 17236087
    if-eqz p0, :cond_4

    .line 17236088
    .line 17236089
    goto :goto_1

    .line 17236090
    :cond_4
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object p0

    .line 17236094
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17236095
    .line 17236096
    if-eqz v0, :cond_5

    .line 17236097
    .line 17236098
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17236099
    .line 17236100
    invoke-static {}, Lzee/b;->b()F

    .line 17236101
    .line 17236102
    .line 17236103
    move-result v0

    .line 17236104
    const/high16 v1, 0x43200000    # 160.0f

    .line 17236105
    .line 17236106
    mul-float v0, v0, v1

    .line 17236107
    .line 17236108
    float-to-int v0, v0

    .line 17236109
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(I)V

    .line 17236110
    .line 17236111
    .line 17236112
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 6

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v2

    .line 655368
    if-eqz v2, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const v2, 0x1967ec3b

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v2

    .line 655378
    check-cast v2, Ltqi/e;

    .line 655379
    .line 655380
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->I:Ltqi/e$a;

    .line 655381
    .line 655382
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    const-class v4, Ltqi/e;

    .line 655386
    .line 655387
    const-string v5, "5"

    .line 655388
    .line 655389
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655390
    .line 655391
    .line 655392
    move-result v4

    .line 655393
    if-eqz v4, :cond_1

    .line 655394
    .line 655395
    goto :goto_0

    .line 655396
    :cond_1
    if-eqz v3, :cond_2

    .line 655397
    .line 655398
    iget-object v2, v2, Ltqi/e;->b:Ljava/util/Queue;

    .line 655399
    .line 655400
    invoke-interface {v2, v3}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 655401
    .line 655402
    .line 655403
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655404
    .line 655405
    .line 655406
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 851969
    .line 851970
    const-string v1, "18"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v2

    .line 851976
    if-eqz v2, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lv1g/c;->Ce()V

    .line 851980
    .line 851981
    .line 851982
    const-string v2, "5"

    .line 851983
    .line 851984
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851985
    .line 851986
    .line 851987
    move-result v2

    .line 851988
    if-eqz v2, :cond_1

    .line 851989
    .line 851990
    goto :goto_0

    .line 851991
    :cond_1
    const/4 v2, 0x0

    .line 851992
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->F:Z

    .line 851993
    .line 851994
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->J:Landroid/animation/Animator;

    .line 851995
    .line 851996
    if-eqz v2, :cond_2

    .line 851997
    .line 851998
    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    .line 851999
    .line 852000
    .line 852001
    move-result v2

    .line 852002
    if-eqz v2, :cond_2

    .line 852003
    .line 852004
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->J:Landroid/animation/Animator;

    .line 852005
    .line 852006
    invoke-virtual {v2}, Landroid/animation/Animator;->end()V

    .line 852007
    .line 852008
    .line 852009
    const/4 v2, 0x0

    .line 852010
    iput-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->J:Landroid/animation/Animator;

    .line 852011
    .line 852012
    :cond_2
    :goto_0
    const v2, 0x4f878389

    .line 852013
    .line 852014
    .line 852015
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v2

    .line 852019
    check-cast v2, Lhzh/d0;

    .line 852020
    .line 852021
    invoke-interface {v2}, Lhzh/d0;->Wm()Z

    .line 852022
    .line 852023
    .line 852024
    move-result v2

    .line 852025
    if-eqz v2, :cond_3

    .line 852026
    .line 852027
    const v2, 0x6154d94e

    .line 852028
    .line 852029
    .line 852030
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v2

    .line 852034
    check-cast v2, Lan8/c;

    .line 852035
    .line 852036
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->M:Lym8/b;

    .line 852037
    .line 852038
    invoke-interface {v2, v3}, Lan8/c;->ml0(Lym8/b;)V

    .line 852039
    .line 852040
    .line 852041
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852042
    .line 852043
    .line 852044
    return-void
.end method

.method public Qe(I)V
    .locals 9

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v2

    .line 17235983
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v4, "onAboutToEnd, is splash end : "

    .line 17235989
    .line 17235990
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->F:Z

    .line 17235994
    .line 17235995
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v4, ", hasSplashAd:"

    .line 17235999
    .line 17236000
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v3

    .line 17236010
    const/4 v4, 0x0

    .line 17236011
    new-array v5, v4, [Ljava/lang/Object;

    .line 17236012
    .line 17236013
    const-string v6, "SplashPresenter"

    .line 17236014
    .line 17236015
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p0}, Lv1g/c;->Oe()Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v2

    .line 17236022
    if-eqz v2, :cond_1

    .line 17236023
    .line 17236024
    const/4 v2, 0x2

    .line 17236025
    invoke-virtual {p0, v2, p1}, Lv1g/c;->Xe(II)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    return-void

    .line 17236032
    :cond_1
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->F:Z

    .line 17236033
    .line 17236034
    if-eqz v2, :cond_2

    .line 17236035
    .line 17236036
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    return-void

    .line 17236040
    :cond_2
    const v2, 0x1967ec3b

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v2

    .line 17236047
    check-cast v2, Ltqi/e;

    .line 17236048
    .line 17236049
    invoke-virtual {v2}, Ltqi/e;->b()Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v2

    .line 17236053
    const/4 v3, 0x1

    .line 17236054
    if-eqz v2, :cond_3

    .line 17236055
    .line 17236056
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->G:Z

    .line 17236057
    .line 17236058
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->H:I

    .line 17236059
    .line 17236060
    const p1, -0x625dadec

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object p1

    .line 17236067
    check-cast p1, Lh0e/a;

    .line 17236068
    .line 17236069
    invoke-interface {p1, v3}, Lh0e/a;->Hs0(I)V

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object p1

    .line 17236076
    new-array v2, v4, [Ljava/lang/Object;

    .line 17236077
    .line 17236078
    const-string v3, "block splash finish"

    .line 17236079
    .line 17236080
    invoke-virtual {p1, v6, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236084
    .line 17236085
    .line 17236086
    return-void

    .line 17236087
    :cond_3
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v2

    .line 17236091
    new-array v5, v4, [Ljava/lang/Object;

    .line 17236092
    .line 17236093
    const-string v7, "not block splash finish"

    .line 17236094
    .line 17236095
    invoke-virtual {v2, v6, v7, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236096
    .line 17236097
    .line 17236098
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->G:Z

    .line 17236099
    .line 17236100
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->F:Z

    .line 17236101
    .line 17236102
    const v2, -0x5fe02906

    .line 17236103
    .line 17236104
    .line 17236105
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object v5

    .line 17236109
    check-cast v5, Ltqi/c;

    .line 17236110
    .line 17236111
    invoke-interface {v5}, Ltqi/c;->A0()Z

    .line 17236112
    .line 17236113
    .line 17236114
    move-result v5

    .line 17236115
    if-eqz v5, :cond_4

    .line 17236116
    .line 17236117
    if-ne p1, v3, :cond_a

    .line 17236118
    .line 17236119
    :cond_4
    const-string p1, "15"

    .line 17236120
    .line 17236121
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236122
    .line 17236123
    .line 17236124
    move-result v5

    .line 17236125
    if-eqz v5, :cond_5

    .line 17236126
    .line 17236127
    goto :goto_1

    .line 17236128
    :cond_5
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object v5

    .line 17236132
    new-array v7, v4, [Ljava/lang/Object;

    .line 17236133
    .line 17236134
    const-string v8, "splash exit animation called."

    .line 17236135
    .line 17236136
    invoke-virtual {v5, v6, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236137
    .line 17236138
    .line 17236139
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v5

    .line 17236143
    check-cast v5, Ltqi/c;

    .line 17236144
    .line 17236145
    invoke-interface {v5}, Ltqi/c;->getState()I

    .line 17236146
    .line 17236147
    .line 17236148
    move-result v5

    .line 17236149
    const/4 v7, 0x3

    .line 17236150
    if-ne v5, v7, :cond_8

    .line 17236151
    .line 17236152
    const-string v4, "16"

    .line 17236153
    .line 17236154
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236155
    .line 17236156
    .line 17236157
    move-result v4

    .line 17236158
    if-eqz v4, :cond_6

    .line 17236159
    .line 17236160
    goto :goto_0

    .line 17236161
    :cond_6
    const v4, 0x4f878389

    .line 17236162
    .line 17236163
    .line 17236164
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236165
    .line 17236166
    .line 17236167
    move-result-object v4

    .line 17236168
    check-cast v4, Lhzh/d0;

    .line 17236169
    .line 17236170
    invoke-interface {v4}, Lhzh/d0;->Wm()Z

    .line 17236171
    .line 17236172
    .line 17236173
    move-result v4

    .line 17236174
    if-eqz v4, :cond_7

    .line 17236175
    .line 17236176
    const v4, 0x6154d94e

    .line 17236177
    .line 17236178
    .line 17236179
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236180
    .line 17236181
    .line 17236182
    move-result-object v4

    .line 17236183
    check-cast v4, Lan8/c;

    .line 17236184
    .line 17236185
    invoke-interface {v4}, Lan8/c;->Dl()Z

    .line 17236186
    .line 17236187
    .line 17236188
    move-result v4

    .line 17236189
    if-eqz v4, :cond_7

    .line 17236190
    .line 17236191
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->L:Z

    .line 17236192
    .line 17236193
    goto :goto_0

    .line 17236194
    :cond_7
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236195
    .line 17236196
    .line 17236197
    move-result-object v2

    .line 17236198
    check-cast v2, Ltqi/c;

    .line 17236199
    .line 17236200
    invoke-interface {v2}, Ltqi/c;->getState()I

    .line 17236201
    .line 17236202
    .line 17236203
    move-result v2

    .line 17236204
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->cf(I)V

    .line 17236205
    .line 17236206
    .line 17236207
    goto :goto_0

    .line 17236208
    :cond_8
    invoke-virtual {p0}, Lv1g/c;->Ne()Z

    .line 17236209
    .line 17236210
    .line 17236211
    move-result v2

    .line 17236212
    if-eqz v2, :cond_9

    .line 17236213
    .line 17236214
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236215
    .line 17236216
    .line 17236217
    move-result-object v2

    .line 17236218
    new-array v3, v4, [Ljava/lang/Object;

    .line 17236219
    .line 17236220
    const-string v5, "strange case exit frame directly"

    .line 17236221
    .line 17236222
    invoke-virtual {v2, v6, v5, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236223
    .line 17236224
    .line 17236225
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->We(Z)V

    .line 17236226
    .line 17236227
    .line 17236228
    :cond_9
    :goto_0
    invoke-static {v0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236229
    .line 17236230
    .line 17236231
    :cond_a
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236232
    .line 17236233
    .line 17236234
    return-void
.end method

.method public Re(Landroid/view/ViewGroup;)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string p1, "SplashPresenter"

    .line 17170444
    .line 17170445
    const-string v2, "onCreateSplash"

    .line 17170446
    .line 17170447
    invoke-static {p1, v2}, Le1g/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v2

    .line 17170454
    if-nez v2, :cond_1

    .line 17170455
    .line 17170456
    const-string v2, "onCreateSplash context is null"

    .line 17170457
    .line 17170458
    invoke-static {p1, v2}, Le1g/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void

    .line 17170465
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->e()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    if-eqz p1, :cond_2

    .line 17170470
    .line 17170471
    new-instance p1, Lcom/yxcorp/gifshow/widget/w0;

    .line 17170472
    .line 17170473
    invoke-direct {p1, v2}, Lcom/yxcorp/gifshow/widget/w0;-><init>(Landroid/content/Context;)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {p1}, Lzsb/p;->l1()Landroid/view/View;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    invoke-virtual {p0}, Lv1g/c;->Le()Landroid/view/ViewGroup;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v2

    .line 17170484
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17170485
    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_2
    const p1, 0x7f0c0642

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {p0}, Lv1g/c;->Le()Landroid/view/ViewGroup;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v3

    .line 17170495
    const/4 v4, 0x1

    .line 17170496
    invoke-static {v2, p1, v3, v4}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1

    .line 17170500
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->af(Landroid/view/View;)V

    .line 17170501
    .line 17170502
    .line 17170503
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170504
    .line 17170505
    .line 17170506
    return-void
.end method

.method public We(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "setFrameVisible "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    const-string v1, "SplashPresenter"

    .line 17170461
    .line 17170462
    invoke-static {v1, v0}, Le1g/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-super {p0, p1}, Lv1g/c;->We(Z)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method

.method public Ye()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    invoke-super {p0}, Lv1g/c;->Ye()V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "SplashPresenter"

    .line 655375
    .line 655376
    const-string v1, "showSplash"

    .line 655377
    .line 655378
    invoke-static {v0, v1}, Le1g/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655379
    .line 655380
    .line 655381
    const/4 v0, 0x1

    .line 655382
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->We(Z)V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {p0}, Lv1g/c;->Le()Landroid/view/ViewGroup;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    const v1, 0x7f090586

    .line 655390
    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    if-eqz v0, :cond_1

    .line 655397
    .line 655398
    iget v1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->E:I

    .line 655399
    .line 655400
    int-to-float v1, v1

    .line 655401
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 655402
    .line 655403
    .line 655404
    :cond_1
    return-void
.end method

.method public final bf()Z
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const v0, -0x5fe02906

    .line 851988
    .line 851989
    .line 851990
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    check-cast v0, Ltqi/c;

    .line 851995
    .line 851996
    invoke-interface {v0}, Ltqi/c;->L0()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v0

    .line 852000
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v1

    .line 852004
    const/4 v2, 0x1

    .line 852005
    const/4 v3, 0x0

    .line 852006
    if-eqz v1, :cond_1

    .line 852007
    .line 852008
    move-object v4, v1

    .line 852009
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 852010
    .line 852011
    invoke-static {v4}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v4

    .line 852015
    invoke-interface {v4, v1}, Lvc8/d;->n(Landroid/app/Activity;)Z

    .line 852016
    .line 852017
    .line 852018
    move-result v1

    .line 852019
    xor-int/2addr v1, v2

    .line 852020
    goto :goto_0

    .line 852021
    :cond_1
    const/4 v1, 0x0

    .line 852022
    :goto_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v4

    .line 852026
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852029
    .line 852030
    .line 852031
    const-string v6, "needSplashByAd : "

    .line 852032
    .line 852033
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    .line 852039
    const-string v6, "  needSplashByRealTab:  "

    .line 852040
    .line 852041
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852045
    .line 852046
    .line 852047
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v5

    .line 852051
    new-array v6, v3, [Ljava/lang/Object;

    .line 852052
    .line 852053
    const-string v7, "SplashPresenter"

    .line 852054
    .line 852055
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852056
    .line 852057
    .line 852058
    if-nez v0, :cond_3

    .line 852059
    .line 852060
    if-eqz v1, :cond_2

    .line 852061
    .line 852062
    goto :goto_1

    .line 852063
    :cond_2
    const/4 v2, 0x0

    .line 852064
    :cond_3
    :goto_1
    return v2
.end method

.method public cf(I)V
    .locals 9

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v2

    .line 17235983
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v4, "startExitAnimation "

    .line 17235989
    .line 17235990
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v3

    .line 17236000
    const/4 v4, 0x0

    .line 17236001
    new-array v5, v4, [Ljava/lang/Object;

    .line 17236002
    .line 17236003
    const-string v6, "SplashPresenter"

    .line 17236004
    .line 17236005
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-boolean v2, p0, Lv1g/c;->y:Z

    .line 17236009
    .line 17236010
    if-eqz v2, :cond_1

    .line 17236011
    .line 17236012
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void

    .line 17236016
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->J:Landroid/animation/Animator;

    .line 17236017
    .line 17236018
    if-eqz v2, :cond_2

    .line 17236019
    .line 17236020
    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v2

    .line 17236024
    if-eqz v2, :cond_2

    .line 17236025
    .line 17236026
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    return-void

    .line 17236030
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v2

    .line 17236034
    instance-of v2, v2, Landroidx/fragment/app/FragmentActivity;

    .line 17236035
    .line 17236036
    if-eqz v2, :cond_4

    .line 17236037
    .line 17236038
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v2

    .line 17236042
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 17236043
    .line 17236044
    invoke-static {v2}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v2

    .line 17236048
    invoke-virtual {v2}, Los7/d;->Q0()Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v2

    .line 17236052
    if-eqz v2, :cond_4

    .line 17236053
    .line 17236054
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v2

    .line 17236058
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 17236059
    .line 17236060
    invoke-static {v2}, Los7/d;->P0(Landroidx/fragment/app/FragmentActivity;)Los7/d;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v2

    .line 17236064
    iget-boolean v2, v2, Los7/d;->e:Z

    .line 17236065
    .line 17236066
    if-nez v2, :cond_4

    .line 17236067
    .line 17236068
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v2

    .line 17236072
    const-string v3, "startExitAnimation, enable Quick_Silver"

    .line 17236073
    .line 17236074
    new-array v5, v4, [Ljava/lang/Object;

    .line 17236075
    .line 17236076
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-virtual {p0, v4}, Lv1g/c;->Ve(Z)V

    .line 17236080
    .line 17236081
    .line 17236082
    const v2, -0x5fe02906

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v3

    .line 17236089
    check-cast v3, Ltqi/c;

    .line 17236090
    .line 17236091
    invoke-interface {v3}, Ltqi/c;->getState()I

    .line 17236092
    .line 17236093
    .line 17236094
    move-result v3

    .line 17236095
    if-eq p1, v3, :cond_3

    .line 17236096
    .line 17236097
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object p1

    .line 17236101
    const-string v2, "state has changed do nothing"

    .line 17236102
    .line 17236103
    new-array v3, v4, [Ljava/lang/Object;

    .line 17236104
    .line 17236105
    invoke-virtual {p1, v6, v2, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236106
    .line 17236107
    .line 17236108
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236109
    .line 17236110
    .line 17236111
    return-void

    .line 17236112
    :cond_3
    const p1, 0x440481e4

    .line 17236113
    .line 17236114
    .line 17236115
    :try_start_1
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object p1

    .line 17236119
    check-cast p1, Lv51/f0;

    .line 17236120
    .line 17236121
    invoke-virtual {p1}, Lv51/f0;->a()V

    .line 17236122
    .line 17236123
    .line 17236124
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object p1

    .line 17236128
    check-cast p1, Ltqi/c;

    .line 17236129
    .line 17236130
    invoke-interface {p1}, Ltqi/c;->M0()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17236131
    .line 17236132
    .line 17236133
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236134
    .line 17236135
    .line 17236136
    return-void

    .line 17236137
    :cond_4
    :try_start_2
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object v2

    .line 17236141
    invoke-interface {v2}, Lab8/q;->ac()Z

    .line 17236142
    .line 17236143
    .line 17236144
    move-result v2

    .line 17236145
    if-eqz v2, :cond_5

    .line 17236146
    .line 17236147
    const/16 v2, 0x50

    .line 17236148
    .line 17236149
    goto :goto_0

    .line 17236150
    :cond_5
    const/16 v2, 0x190

    .line 17236151
    .line 17236152
    :goto_0
    const/4 v3, 0x2

    .line 17236153
    new-array v3, v3, [F

    .line 17236154
    .line 17236155
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17236156
    .line 17236157
    aput v5, v3, v4

    .line 17236158
    .line 17236159
    const/4 v5, 0x1

    .line 17236160
    const/4 v7, 0x0

    .line 17236161
    aput v7, v3, v5

    .line 17236162
    .line 17236163
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17236164
    .line 17236165
    .line 17236166
    move-result-object v3

    .line 17236167
    int-to-long v7, v2

    .line 17236168
    invoke-virtual {v3, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17236169
    .line 17236170
    .line 17236171
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 17236172
    .line 17236173
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 17236174
    .line 17236175
    .line 17236176
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17236177
    .line 17236178
    .line 17236179
    new-instance v2, Lu1g/a;

    .line 17236180
    .line 17236181
    invoke-direct {v2, p0}, Lu1g/a;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/d;)V

    .line 17236182
    .line 17236183
    .line 17236184
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17236185
    .line 17236186
    .line 17236187
    new-instance v2, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$b;

    .line 17236188
    .line 17236189
    invoke-direct {v2, p0, p1}, Lcom/yxcorp/gifshow/homepage/presenter/splash/d$b;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/d;I)V

    .line 17236190
    .line 17236191
    .line 17236192
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17236193
    .line 17236194
    .line 17236195
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236196
    .line 17236197
    .line 17236198
    iput-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->J:Landroid/animation/Animator;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 17236199
    .line 17236200
    goto :goto_1

    .line 17236201
    :catch_0
    move-exception p1

    .line 17236202
    new-array v2, v4, [Ljava/lang/Object;

    .line 17236203
    .line 17236204
    invoke-static {v6, p1, v2}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17236205
    .line 17236206
    .line 17236207
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236208
    .line 17236209
    .line 17236210
    return-void
.end method

.method public xe()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v2

    .line 851976
    if-eqz v2, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lv1g/c;->xe()V

    .line 851980
    .line 851981
    .line 851982
    const-string v2, "6"

    .line 851983
    .line 851984
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851985
    .line 851986
    .line 851987
    move-result v2

    .line 851988
    if-eqz v2, :cond_1

    .line 851989
    .line 851990
    goto :goto_0

    .line 851991
    :cond_1
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v2

    .line 851995
    const/4 v3, 0x0

    .line 851996
    new-array v3, v3, [Ljava/lang/Object;

    .line 851997
    .line 851998
    const-string v4, "SplashPresenter"

    .line 851999
    .line 852000
    const-string v5, "init"

    .line 852001
    .line 852002
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852003
    .line 852004
    .line 852005
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->bf()Z

    .line 852006
    .line 852007
    .line 852008
    move-result v2

    .line 852009
    if-eqz v2, :cond_2

    .line 852010
    .line 852011
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->Ye()V

    .line 852012
    .line 852013
    .line 852014
    goto :goto_0

    .line 852015
    :cond_2
    invoke-virtual {p0}, Lv1g/c;->Se()V

    .line 852016
    .line 852017
    .line 852018
    :goto_0
    iget-boolean v2, p0, Lv1g/c;->B:Z

    .line 852019
    .line 852020
    if-eqz v2, :cond_3

    .line 852021
    .line 852022
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852023
    .line 852024
    const-class v3, Lbe8/b;

    .line 852025
    .line 852026
    const/4 v4, 0x1

    .line 852027
    invoke-virtual {v2, v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v2

    .line 852031
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 852032
    .line 852033
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v2

    .line 852037
    new-instance v3, Lu1g/b;

    .line 852038
    .line 852039
    invoke-direct {v3, p0}, Lu1g/b;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/d;)V

    .line 852040
    .line 852041
    .line 852042
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v2

    .line 852046
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852047
    .line 852048
    .line 852049
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852050
    .line 852051
    const-class v3, Luqi/e;

    .line 852052
    .line 852053
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 852054
    .line 852055
    .line 852056
    move-result-object v2

    .line 852057
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 852058
    .line 852059
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v2

    .line 852063
    new-instance v3, Lcom/yxcorp/gifshow/homepage/presenter/splash/c;

    .line 852064
    .line 852065
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/homepage/presenter/splash/c;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/d;)V

    .line 852066
    .line 852067
    .line 852068
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v2

    .line 852072
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852073
    .line 852074
    .line 852075
    const v2, 0x4f878389

    .line 852076
    .line 852077
    .line 852078
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v2

    .line 852082
    check-cast v2, Lhzh/d0;

    .line 852083
    .line 852084
    invoke-interface {v2}, Lhzh/d0;->Wm()Z

    .line 852085
    .line 852086
    .line 852087
    move-result v2

    .line 852088
    if-eqz v2, :cond_4

    .line 852089
    .line 852090
    const v2, 0x6154d94e

    .line 852091
    .line 852092
    .line 852093
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v2

    .line 852097
    check-cast v2, Lan8/c;

    .line 852098
    .line 852099
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->M:Lym8/b;

    .line 852100
    .line 852101
    invoke-interface {v2, v3}, Lan8/c;->lg0(Lym8/b;)V

    .line 852102
    .line 852103
    .line 852104
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852105
    .line 852106
    .line 852107
    return-void
.end method

.method public ze()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v2

    .line 851976
    if-eqz v2, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lv1g/c;->ze()V

    .line 851980
    .line 851981
    .line 851982
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->K:Z

    .line 851983
    .line 851984
    if-eqz v2, :cond_1

    .line 851985
    .line 851986
    invoke-virtual {p0}, Lv1g/c;->Le()Landroid/view/ViewGroup;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v2

    .line 851990
    sget-object v3, Lcom/yxcorp/gifshow/homepage/presenter/splash/a;->b:Lcom/yxcorp/gifshow/homepage/presenter/splash/a;

    .line 851991
    .line 851992
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 851993
    .line 851994
    .line 851995
    :cond_1
    const-string v2, "SplashPresenter"

    .line 851996
    .line 851997
    const-string v3, "onCreate"

    .line 851998
    .line 851999
    invoke-static {v2, v3}, Le1g/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852000
    .line 852001
    .line 852002
    const-string v3, "10"

    .line 852003
    .line 852004
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v3

    .line 852008
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 852009
    .line 852010
    if-eq v3, v4, :cond_2

    .line 852011
    .line 852012
    check-cast v3, Ljava/lang/Boolean;

    .line 852013
    .line 852014
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852015
    .line 852016
    .line 852017
    move-result v2

    .line 852018
    goto :goto_0

    .line 852019
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852020
    .line 852021
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852022
    .line 852023
    .line 852024
    const-string v4, "needSetCenterLogoOffset isOppoRom: "

    .line 852025
    .line 852026
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    .line 852029
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 852030
    .line 852031
    .line 852032
    move-result v4

    .line 852033
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v3

    .line 852040
    invoke-static {v2, v3}, Le1g/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852041
    .line 852042
    .line 852043
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 852044
    .line 852045
    .line 852046
    move-result v2

    .line 852047
    const/4 v3, 0x0

    .line 852048
    if-eqz v2, :cond_3

    .line 852049
    .line 852050
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v2

    .line 852054
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v2

    .line 852058
    invoke-static {v2}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 852059
    .line 852060
    .line 852061
    move-result v2

    .line 852062
    if-eqz v2, :cond_3

    .line 852063
    .line 852064
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v2

    .line 852068
    const-string v4, "enable_rectify_oppo_splash_logo"

    .line 852069
    .line 852070
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852071
    .line 852072
    .line 852073
    move-result v2

    .line 852074
    if-eqz v2, :cond_3

    .line 852075
    .line 852076
    const/4 v2, 0x1

    .line 852077
    goto :goto_0

    .line 852078
    :cond_3
    const/4 v2, 0x0

    .line 852079
    :goto_0
    if-eqz v2, :cond_4

    .line 852080
    .line 852081
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v2

    .line 852085
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 852086
    .line 852087
    .line 852088
    move-result v2

    .line 852089
    iput v2, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->E:I

    .line 852090
    .line 852091
    :cond_4
    const v2, 0x1967ec3b

    .line 852092
    .line 852093
    .line 852094
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v2

    .line 852098
    check-cast v2, Ltqi/e;

    .line 852099
    .line 852100
    iget-object v3, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->I:Ltqi/e$a;

    .line 852101
    .line 852102
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852103
    .line 852104
    .line 852105
    const-class v4, Ltqi/e;

    .line 852106
    .line 852107
    const-string v5, "4"

    .line 852108
    .line 852109
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852110
    .line 852111
    .line 852112
    move-result v4

    .line 852113
    if-eqz v4, :cond_5

    .line 852114
    .line 852115
    goto :goto_1

    .line 852116
    :cond_5
    if-eqz v3, :cond_6

    .line 852117
    .line 852118
    iget-object v2, v2, Ltqi/e;->b:Ljava/util/Queue;

    .line 852119
    .line 852120
    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 852121
    .line 852122
    .line 852123
    :cond_6
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852124
    .line 852125
    .line 852126
    return-void
.end method
