.class public final Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lz5g/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView$a;


# instance fields
.field public b:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

.field public c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public d:Lx5g/a;

.field public e:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

.field public f:Landroid/view/View;

.field public g:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public h:Ln28/b;

.field public i:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

.field public j:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->k:Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView$a;

    return-void
.end method

.method public constructor <init>(Lwi/q0;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "themedReactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;-><init>(Lwi/q0;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lwi/q0;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const-string v0, "themedReactContext"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052550
    .line 51052551
    .line 51052552
    const-class p2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51052553
    .line 51052554
    invoke-virtual {p1, p2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p1

    .line 51052558
    check-cast p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51052559
    .line 51052560
    iput-object p1, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->b:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 51052561
    .line 51052562
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p1

    .line 51052566
    const p2, 0x7f0c0d0c

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51052570
    .line 51052571
    .line 51052572
    const p1, 0x7f091149

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p1

    .line 51052579
    iput-object p1, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->f:Landroid/view/View;

    .line 51052580
    .line 51052581
    const p1, 0x7f0925da

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p1

    .line 51052588
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 51052589
    .line 51052590
    iput-object p1, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->e:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 51052591
    .line 51052592
    const p1, 0x7f0925d9

    .line 51052593
    .line 51052594
    .line 51052595
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p1

    .line 51052599
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 51052600
    .line 51052601
    iput-object p1, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->g:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 51052602
    .line 51052603
    invoke-static {}, Lme9/i;->y()Z

    .line 51052604
    .line 51052605
    .line 51052606
    move-result p1

    .line 51052607
    if-eqz p1, :cond_1

    .line 51052608
    .line 51052609
    const-class p1, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

    .line 51052610
    .line 51052611
    const-string p2, "13"

    .line 51052612
    .line 51052613
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052614
    .line 51052615
    .line 51052616
    move-result p1

    .line 51052617
    if-eqz p1, :cond_0

    .line 51052618
    .line 51052619
    goto :goto_0

    .line 51052620
    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object p1

    .line 51052624
    new-instance p2, Lz5g/c;

    .line 51052625
    .line 51052626
    invoke-direct {p2, p0}, Lz5g/c;-><init>(Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;)V

    .line 51052627
    .line 51052628
    .line 51052629
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 51052630
    .line 51052631
    .line 51052632
    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lwi/q0;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84803584
    const/4 p2, 0x0

    .line 84803585
    and-int/lit8 p4, p4, 0x4

    .line 84803586
    .line 84803587
    if-eqz p4, :cond_0

    .line 84803588
    .line 84803589
    const/4 p3, 0x0

    .line 84803590
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;-><init>(Lwi/q0;Landroid/util/AttributeSet;I)V

    .line 84803591
    .line 84803592
    .line 84803593
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->d(Z)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget-object p1, Lw5g/b;->a:Lw5g/b;

    .line 17170447
    .line 17170448
    const/4 v0, 0x0

    .line 17170449
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170450
    .line 17170451
    const-string v1, "KrnPlayWrapView"

    .line 17170452
    .line 17170453
    const-string v2, "release"

    .line 17170454
    .line 17170455
    invoke-virtual {p1, v1, v2, v0}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->d:Lx5g/a;

    .line 17170459
    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lx5g/a;->a()Lpek/a;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    if-eqz p1, :cond_1

    .line 17170467
    .line 17170468
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_1
    return-void
.end method

.method public b()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->getPlayer()Ln28/b;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->getCurrentPosition()J

    .line 851986
    .line 851987
    .line 851988
    move-result-wide v0

    .line 851989
    goto :goto_0

    .line 851990
    :cond_1
    const-wide/16 v0, -0x1

    .line 851991
    .line 851992
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851993
    .line 851994
    if-eqz v2, :cond_2

    .line 851995
    .line 851996
    const-wide/16 v3, 0x0

    .line 851997
    .line 851998
    cmp-long v5, v0, v3

    .line 851999
    .line 852000
    if-lez v5, :cond_2

    .line 852001
    .line 852002
    invoke-static {v2, v0, v1}, Lmpe/t;->k(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 852003
    .line 852004
    .line 852005
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->getPlayer()Ln28/b;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    if-eqz v0, :cond_3

    .line 852010
    .line 852011
    invoke-virtual {v0}, Ln28/b;->p0()V

    .line 852012
    .line 852013
    .line 852014
    :cond_3
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 852015
    .line 852016
    const/4 v1, 0x0

    .line 852017
    new-array v1, v1, [Ljava/lang/Object;

    .line 852018
    .line 852019
    const-string v2, "KrnPlayWrapView"

    .line 852020
    .line 852021
    const-string v3, "startPlayer"

    .line 852022
    .line 852023
    invoke-virtual {v0, v2, v3, v1}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852024
    .line 852025
    .line 852026
    iget-object v0, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->d:Lx5g/a;

    .line 852027
    .line 852028
    if-eqz v0, :cond_4

    .line 852029
    .line 852030
    invoke-virtual {v0}, Lx5g/a;->a()Lpek/a;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    if-eqz v0, :cond_4

    .line 852035
    .line 852036
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852037
    .line 852038
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 852039
    .line 852040
    .line 852041
    :cond_4
    return-void
.end method

.method public c(Lx5g/f;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "params"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lx5g/f;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235989
    .line 17235990
    new-instance v0, Ln28/b;

    .line 17235991
    .line 17235992
    invoke-direct {v0}, Ln28/b;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    iput-object v0, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->h:Ln28/b;

    .line 17235996
    .line 17235997
    new-instance v0, Lx5g/a;

    .line 17235998
    .line 17235999
    invoke-direct {v0}, Lx5g/a;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    iput-object v0, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->d:Lx5g/a;

    .line 17236003
    .line 17236004
    new-instance v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17236005
    .line 17236006
    invoke-direct {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    iput-object v0, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->i:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17236010
    .line 17236011
    const-class v0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

    .line 17236012
    .line 17236013
    const-string v1, "2"

    .line 17236014
    .line 17236015
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236020
    .line 17236021
    if-eq v0, v2, :cond_1

    .line 17236022
    .line 17236023
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_1
    new-instance v0, Ly5g/d;

    .line 17236027
    .line 17236028
    invoke-direct {v0}, Ly5g/d;-><init>()V

    .line 17236029
    .line 17236030
    .line 17236031
    new-instance v2, Ly5g/c;

    .line 17236032
    .line 17236033
    invoke-direct {v2}, Ly5g/c;-><init>()V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236037
    .line 17236038
    .line 17236039
    new-instance v2, Ly5g/e;

    .line 17236040
    .line 17236041
    invoke-direct {v2}, Ly5g/e;-><init>()V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236045
    .line 17236046
    .line 17236047
    new-instance v2, Ly5g/a;

    .line 17236048
    .line 17236049
    invoke-direct {v2}, Ly5g/a;-><init>()V

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {p1}, Lx5g/f;->a()Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v2

    .line 17236059
    if-eqz v2, :cond_2

    .line 17236060
    .line 17236061
    new-instance v2, Ly5g/g;

    .line 17236062
    .line 17236063
    invoke-direct {v2}, Ly5g/g;-><init>()V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236067
    .line 17236068
    .line 17236069
    :cond_2
    invoke-static {}, Lme9/i;->y()Z

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v2

    .line 17236073
    if-eqz v2, :cond_3

    .line 17236074
    .line 17236075
    new-instance v2, Ly5g/b;

    .line 17236076
    .line 17236077
    invoke-direct {v2}, Ly5g/b;-><init>()V

    .line 17236078
    .line 17236079
    .line 17236080
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236081
    .line 17236082
    .line 17236083
    :cond_3
    const-class v2, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

    .line 17236084
    .line 17236085
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236086
    .line 17236087
    .line 17236088
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236089
    .line 17236090
    if-eqz v0, :cond_4

    .line 17236091
    .line 17236092
    invoke-virtual {v0, p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17236093
    .line 17236094
    .line 17236095
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236096
    .line 17236097
    if-eqz v0, :cond_5

    .line 17236098
    .line 17236099
    const/4 v1, 0x6

    .line 17236100
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236101
    .line 17236102
    const/4 v2, 0x0

    .line 17236103
    new-instance v3, Leqc/c;

    .line 17236104
    .line 17236105
    const-string v4, "KRN_PLAYER_PREFIX_CONFIG_PARAM"

    .line 17236106
    .line 17236107
    invoke-direct {v3, v4, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236108
    .line 17236109
    .line 17236110
    aput-object v3, v1, v2

    .line 17236111
    .line 17236112
    const/4 v2, 0x1

    .line 17236113
    new-instance v3, Leqc/c;

    .line 17236114
    .line 17236115
    invoke-virtual {p1}, Lx5g/f;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object p1

    .line 17236119
    const-string v4, "KRN_PLAYER_PREFIX_PHOTO"

    .line 17236120
    .line 17236121
    invoke-direct {v3, v4, p1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236122
    .line 17236123
    .line 17236124
    aput-object v3, v1, v2

    .line 17236125
    .line 17236126
    const/4 p1, 0x2

    .line 17236127
    new-instance v2, Leqc/c;

    .line 17236128
    .line 17236129
    iget-object v3, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->h:Ln28/b;

    .line 17236130
    .line 17236131
    const-string v4, "KRN_PLAYER_PREFIX_SWITCH_PLAYER_IMPL"

    .line 17236132
    .line 17236133
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236134
    .line 17236135
    .line 17236136
    aput-object v2, v1, p1

    .line 17236137
    .line 17236138
    const/4 p1, 0x3

    .line 17236139
    new-instance v2, Leqc/c;

    .line 17236140
    .line 17236141
    iget-object v3, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->b:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 17236142
    .line 17236143
    const-string v4, "KRN_PLAYER_PREFIX_RN_EVENT_EMITTER"

    .line 17236144
    .line 17236145
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236146
    .line 17236147
    .line 17236148
    aput-object v2, v1, p1

    .line 17236149
    .line 17236150
    const/4 p1, 0x4

    .line 17236151
    new-instance v2, Leqc/c;

    .line 17236152
    .line 17236153
    iget-object v3, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->i:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17236154
    .line 17236155
    const-string v4, "KRN_PLAYER_PREFIX_LOGGER_PROVIDER"

    .line 17236156
    .line 17236157
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236158
    .line 17236159
    .line 17236160
    aput-object v2, v1, p1

    .line 17236161
    .line 17236162
    const/4 p1, 0x5

    .line 17236163
    iget-object v2, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->d:Lx5g/a;

    .line 17236164
    .line 17236165
    aput-object v2, v1, p1

    .line 17236166
    .line 17236167
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17236168
    .line 17236169
    .line 17236170
    :cond_5
    return-void
.end method

.method public final d(Z)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235980
    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->qe()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    const/4 v0, 0x1

    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const/4 v0, 0x0

    .line 17235993
    :goto_0
    if-eqz v0, :cond_3

    .line 17235994
    .line 17235995
    iget-object v0, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235996
    .line 17235997
    if-eqz v0, :cond_2

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236003
    .line 17236004
    if-eqz v0, :cond_3

    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 17236010
    .line 17236011
    if-eqz v0, :cond_4

    .line 17236012
    .line 17236013
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 17236014
    .line 17236015
    const-string v2, "KwaiPlayerReactViewGroupManager"

    .line 17236016
    .line 17236017
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v4, "unbind \u91ca\u653e\u64ad\u653e\u5668 "

    .line 17236023
    .line 17236024
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    const/16 v4, 0x20

    .line 17236031
    .line 17236032
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->getKpMidPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v4

    .line 17236039
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v3

    .line 17236046
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236047
    .line 17236048
    invoke-virtual {v0, v2, v3, v1}, Lw5g/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236049
    .line 17236050
    .line 17236051
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->g:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17236052
    .line 17236053
    if-eqz v0, :cond_5

    .line 17236054
    .line 17236055
    invoke-virtual {v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->k(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236056
    .line 17236057
    .line 17236058
    goto :goto_1

    .line 17236059
    :catch_0
    move-exception p1

    .line 17236060
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17236061
    .line 17236062
    .line 17236063
    move-result v0

    .line 17236064
    if-nez v0, :cond_6

    .line 17236065
    .line 17236066
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236067
    .line 17236068
    .line 17236069
    :cond_5
    :goto_1
    return-void

    .line 17236070
    :cond_6
    throw p1
.end method

.method public f(J)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->getPlayer()Ln28/b;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1, p2}, Lcom/kwai/framework/player/core/f;->seekTo(J)V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    return-void
.end method

.method public final getKpMidPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->g:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    if-eqz v0, :cond_1

    .line 655379
    .line 655380
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    if-eqz v0, :cond_1

    .line 655385
    .line 655386
    const-class v2, Lbaa/a;

    .line 655387
    .line 655388
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Lbaa/a;

    .line 655393
    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    move-object v0, v1

    .line 655396
    :goto_0
    if-eqz v0, :cond_2

    .line 655397
    .line 655398
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    return-object v0

    .line 655403
    :cond_2
    return-object v1
.end method

.method public getPlayer()Ln28/b;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->h:Ln28/b;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 655372
    .line 655373
    .line 655374
    const/4 v0, 0x0

    .line 655375
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->d(Z)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public pause()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->getPlayer()Ln28/b;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    if-eqz v0, :cond_1

    .line 851984
    .line 851985
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->getCurrentPosition()J

    .line 851986
    .line 851987
    .line 851988
    move-result-wide v0

    .line 851989
    goto :goto_0

    .line 851990
    :cond_1
    const-wide/16 v0, -0x1

    .line 851991
    .line 851992
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851993
    .line 851994
    if-eqz v2, :cond_2

    .line 851995
    .line 851996
    const-wide/16 v3, 0x0

    .line 851997
    .line 851998
    cmp-long v5, v0, v3

    .line 851999
    .line 852000
    if-lez v5, :cond_2

    .line 852001
    .line 852002
    invoke-static {v2, v0, v1}, Lmpe/t;->k(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 852003
    .line 852004
    .line 852005
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->getPlayer()Ln28/b;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    if-eqz v0, :cond_3

    .line 852010
    .line 852011
    invoke-virtual {v0}, Ln28/b;->o0()V

    .line 852012
    .line 852013
    .line 852014
    :cond_3
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 852015
    .line 852016
    const/4 v1, 0x0

    .line 852017
    new-array v1, v1, [Ljava/lang/Object;

    .line 852018
    .line 852019
    const-string v2, "KrnPlayWrapView"

    .line 852020
    .line 852021
    const-string v3, "pause"

    .line 852022
    .line 852023
    invoke-virtual {v0, v2, v3, v1}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852024
    .line 852025
    .line 852026
    iget-object v0, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->d:Lx5g/a;

    .line 852027
    .line 852028
    if-eqz v0, :cond_4

    .line 852029
    .line 852030
    invoke-virtual {v0}, Lx5g/a;->a()Lpek/a;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    if-eqz v0, :cond_4

    .line 852035
    .line 852036
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852037
    .line 852038
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 852039
    .line 852040
    .line 852041
    :cond_4
    return-void
.end method

.method public setLooping(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->h:Ln28/b;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/core/f;->setLooping(Z)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public settingSpeed(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->getPlayer()Ln28/b;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    const-string v1, "LISTEN_VIDEO"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, p1}, Lcom/kwai/framework/player/core/f;->Q(Ljava/lang/String;F)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;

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
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    new-array v1, v1, [Ljava/lang/Object;

    .line 655375
    .line 655376
    const-string v2, "KrnPlayWrapView"

    .line 655377
    .line 655378
    const-string v3, "stop"

    .line 655379
    .line 655380
    invoke-virtual {v0, v2, v3, v1}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655381
    .line 655382
    .line 655383
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/krnplay/view/KrnPlayWrapView;->getPlayer()Ln28/b;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-virtual {v0}, Ln28/b;->q0()V

    .line 655390
    .line 655391
    .line 655392
    :cond_1
    return-void
.end method
