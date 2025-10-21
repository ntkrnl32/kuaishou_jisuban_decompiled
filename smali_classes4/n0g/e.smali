.class public final Ln0g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln0g/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0g/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ln0g/a<",
        "Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Ln0g/e$a;


# instance fields
.field public final a:Lqq9/l;

.field public final b:Lqq9/h;

.field public final c:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

.field public final d:Lrr9/d;

.field public e:I

.field public f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

.field public g:Lfek/b;

.field public h:Z

.field public i:Lrq9/a;

.field public j:Lfek/a;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Z

.field public final o:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln0g/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln0g/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Ln0g/e;->p:Ln0g/e$a;

    return-void
.end method

.method public constructor <init>(Lqq9/l;Lqq9/h;Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;Lrr9/d;)V
    .locals 1

    .line 68288512
    const-string v0, "tab"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "containerController"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "tabView"

    .line 68288523
    .line 68288524
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    const-string v0, "fragmentWrapper"

    .line 68288528
    .line 68288529
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288530
    .line 68288531
    .line 68288532
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288533
    .line 68288534
    .line 68288535
    iput-object p1, p0, Ln0g/e;->a:Lqq9/l;

    .line 68288536
    .line 68288537
    iput-object p2, p0, Ln0g/e;->b:Lqq9/h;

    .line 68288538
    .line 68288539
    iput-object p3, p0, Ln0g/e;->c:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 68288540
    .line 68288541
    iput-object p4, p0, Ln0g/e;->d:Lrr9/d;

    .line 68288542
    .line 68288543
    const/4 p1, -0x1

    .line 68288544
    iput p1, p0, Ln0g/e;->e:I

    .line 68288545
    .line 68288546
    const/4 p1, 0x1

    .line 68288547
    iput-boolean p1, p0, Ln0g/e;->h:Z

    .line 68288548
    .line 68288549
    new-instance p1, Lrq9/a;

    .line 68288550
    .line 68288551
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 68288552
    .line 68288553
    .line 68288554
    iput-object p1, p0, Ln0g/e;->i:Lrq9/a;

    .line 68288555
    .line 68288556
    new-instance p1, Lfek/a;

    .line 68288557
    .line 68288558
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 68288559
    .line 68288560
    .line 68288561
    iput-object p1, p0, Ln0g/e;->j:Lfek/a;

    .line 68288562
    .line 68288563
    new-instance p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 68288564
    .line 68288565
    invoke-direct {p1, p3}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;-><init>(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;)V

    .line 68288566
    .line 68288567
    .line 68288568
    iput-object p1, p0, Ln0g/e;->o:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 68288569
    .line 68288570
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 2

    .line 17170432
    const-class v0, Ln0g/e;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    const-string v0, "homeTabBarViewInfo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 17170449
    .line 17170450
    iput p1, p0, Ln0g/e;->e:I

    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Ln0g/e;->i()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result p1

    .line 17170456
    if-nez p1, :cond_1

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Ln0g/e;->g()V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void

    .line 17170462
    :cond_1
    iget p1, p0, Ln0g/e;->e:I

    .line 17170463
    .line 17170464
    invoke-virtual {p0, p1}, Ln0g/e;->j(I)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public b()V
    .locals 5

    .line 851968
    const-class v0, Ln0g/e;

    .line 851969
    .line 851970
    const-string v1, "12"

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
    iget-object v0, p0, Ln0g/e;->i:Lrq9/a;

    .line 851980
    .line 851981
    iget-object v1, p0, Ln0g/e;->b:Lqq9/h;

    .line 851982
    .line 851983
    invoke-interface {v1}, Lqq9/h;->y()Ltq9/c;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v1

    .line 851987
    iget-object v2, p0, Ln0g/e;->a:Lqq9/l;

    .line 851988
    .line 851989
    sget-object v3, Ldc8/a;->R:Ltq9/q;

    .line 851990
    .line 851991
    const-string v4, "TAB_ANIMATION"

    .line 851992
    .line 851993
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851994
    .line 851995
    .line 851996
    new-instance v4, Ln0g/e$b;

    .line 851997
    .line 851998
    invoke-direct {v4, p0}, Ln0g/e$b;-><init>(Ln0g/e;)V

    .line 851999
    .line 852000
    .line 852001
    invoke-interface {v1, v2, v3, v4}, Ltq9/c;->g(Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 852006
    .line 852007
    .line 852008
    iget-object v0, p0, Ln0g/e;->j:Lfek/a;

    .line 852009
    .line 852010
    iget-object v1, p0, Ln0g/e;->d:Lrr9/d;

    .line 852011
    .line 852012
    invoke-virtual {v1}, Lrr9/d;->lifecycle()Lio/reactivex/Observable;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    iget-object v2, p0, Ln0g/e;->d:Lrr9/d;

    .line 852017
    .line 852018
    sget-object v3, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 852019
    .line 852020
    invoke-virtual {v2, v3}, Lrr9/d;->b(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v2

    .line 852024
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    new-instance v2, Ln0g/e$c;

    .line 852029
    .line 852030
    invoke-direct {v2, p0}, Ln0g/e$c;-><init>(Ln0g/e;)V

    .line 852031
    .line 852032
    .line 852033
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v3

    .line 852037
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v1

    .line 852041
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 852042
    .line 852043
    .line 852044
    iget-object v0, p0, Ln0g/e;->j:Lfek/a;

    .line 852045
    .line 852046
    iget-object v1, p0, Ln0g/e;->d:Lrr9/d;

    .line 852047
    .line 852048
    invoke-virtual {v1}, Lrr9/d;->h()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v1

    .line 852052
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v1

    .line 852056
    new-instance v2, Ln0g/e$d;

    .line 852057
    .line 852058
    invoke-direct {v2, p0}, Ln0g/e$d;-><init>(Ln0g/e;)V

    .line 852059
    .line 852060
    .line 852061
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852062
    .line 852063
    .line 852064
    move-result-object v3

    .line 852065
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v1

    .line 852069
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 852070
    .line 852071
    .line 852072
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Ln0g/e;->e(Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public d()V
    .locals 2

    .line 655360
    const-class v0, Ln0g/e;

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
    iget-object v0, p0, Ln0g/e;->i:Lrq9/a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 655374
    .line 655375
    .line 655376
    new-instance v0, Lrq9/a;

    .line 655377
    .line 655378
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 655379
    .line 655380
    .line 655381
    iput-object v0, p0, Ln0g/e;->i:Lrq9/a;

    .line 655382
    .line 655383
    iget-object v0, p0, Ln0g/e;->j:Lfek/a;

    .line 655384
    .line 655385
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 655386
    .line 655387
    .line 655388
    new-instance v0, Lfek/a;

    .line 655389
    .line 655390
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 655391
    .line 655392
    .line 655393
    iput-object v0, p0, Ln0g/e;->j:Lfek/a;

    .line 655394
    .line 655395
    iget-object v0, p0, Ln0g/e;->c:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 655396
    .line 655397
    invoke-virtual {v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->a()V

    .line 655398
    .line 655399
    .line 655400
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 655360
    const-class v0, Ln0g/e;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    iget-object v0, p0, Ln0g/e;->g:Lfek/b;

    .line 655372
    .line 655373
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655374
    .line 655375
    .line 655376
    const/4 v0, 0x0

    .line 655377
    iput-object v0, p0, Ln0g/e;->g:Lfek/b;

    .line 655378
    .line 655379
    return-void
.end method

.method public e(Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;)V
    .locals 5

    .line 17235968
    const-class v0, Ln0g/e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const/4 v1, 0x0

    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    if-eqz p1, :cond_e

    .line 17235982
    .line 17235983
    const-string v3, "2"

    .line 17235984
    .line 17235985
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v3

    .line 17235989
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17235990
    .line 17235991
    if-eq v3, v4, :cond_1

    .line 17235992
    .line 17235993
    check-cast v3, Ljava/lang/Boolean;

    .line 17235994
    .line 17235995
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v3

    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->a()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v3

    .line 17236004
    if-nez v3, :cond_2

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    iget-object v3, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mFromElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17236008
    .line 17236009
    const-string v4, "animation.mFromElement"

    .line 17236010
    .line 17236011
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p0, v3}, Ln0g/e;->k(Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v3

    .line 17236018
    if-eqz v3, :cond_3

    .line 17236019
    .line 17236020
    iget-object v3, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mToElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17236021
    .line 17236022
    const-string v4, "animation.mToElement"

    .line 17236023
    .line 17236024
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p0, v3}, Ln0g/e;->k(Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v3

    .line 17236031
    if-eqz v3, :cond_3

    .line 17236032
    .line 17236033
    const/4 v3, 0x1

    .line 17236034
    goto :goto_1

    .line 17236035
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 17236036
    :goto_1
    if-nez v3, :cond_4

    .line 17236037
    .line 17236038
    goto/16 :goto_9

    .line 17236039
    .line 17236040
    :cond_4
    iput-object p1, p0, Ln0g/e;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 17236041
    .line 17236042
    const-string p1, "4"

    .line 17236043
    .line 17236044
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result p1

    .line 17236048
    if-eqz p1, :cond_5

    .line 17236049
    .line 17236050
    goto/16 :goto_7

    .line 17236051
    .line 17236052
    :cond_5
    iget-object p1, p0, Ln0g/e;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 17236053
    .line 17236054
    if-eqz p1, :cond_6

    .line 17236055
    .line 17236056
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mFromElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17236057
    .line 17236058
    if-eqz p1, :cond_6

    .line 17236059
    .line 17236060
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17236061
    .line 17236062
    if-eqz p1, :cond_6

    .line 17236063
    .line 17236064
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236065
    .line 17236066
    goto :goto_2

    .line 17236067
    :cond_6
    move-object p1, v2

    .line 17236068
    :goto_2
    invoke-virtual {p0, p1}, Ln0g/e;->h([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17236069
    .line 17236070
    .line 17236071
    iget-object p1, p0, Ln0g/e;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 17236072
    .line 17236073
    if-eqz p1, :cond_7

    .line 17236074
    .line 17236075
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mFromElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17236076
    .line 17236077
    if-eqz p1, :cond_7

    .line 17236078
    .line 17236079
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17236080
    .line 17236081
    if-eqz p1, :cond_7

    .line 17236082
    .line 17236083
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236084
    .line 17236085
    goto :goto_3

    .line 17236086
    :cond_7
    move-object p1, v2

    .line 17236087
    :goto_3
    invoke-virtual {p0, p1}, Ln0g/e;->h([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17236088
    .line 17236089
    .line 17236090
    iget-object p1, p0, Ln0g/e;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 17236091
    .line 17236092
    if-eqz p1, :cond_8

    .line 17236093
    .line 17236094
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mFromElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17236095
    .line 17236096
    if-eqz p1, :cond_8

    .line 17236097
    .line 17236098
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17236099
    .line 17236100
    if-eqz p1, :cond_8

    .line 17236101
    .line 17236102
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236103
    .line 17236104
    goto :goto_4

    .line 17236105
    :cond_8
    move-object p1, v2

    .line 17236106
    :goto_4
    invoke-virtual {p0, p1}, Ln0g/e;->h([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17236107
    .line 17236108
    .line 17236109
    iget-object p1, p0, Ln0g/e;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 17236110
    .line 17236111
    if-eqz p1, :cond_9

    .line 17236112
    .line 17236113
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mToElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17236114
    .line 17236115
    if-eqz p1, :cond_9

    .line 17236116
    .line 17236117
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17236118
    .line 17236119
    if-eqz p1, :cond_9

    .line 17236120
    .line 17236121
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236122
    .line 17236123
    goto :goto_5

    .line 17236124
    :cond_9
    move-object p1, v2

    .line 17236125
    :goto_5
    invoke-virtual {p0, p1}, Ln0g/e;->h([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17236126
    .line 17236127
    .line 17236128
    iget-object p1, p0, Ln0g/e;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 17236129
    .line 17236130
    if-eqz p1, :cond_a

    .line 17236131
    .line 17236132
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mToElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17236133
    .line 17236134
    if-eqz p1, :cond_a

    .line 17236135
    .line 17236136
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17236137
    .line 17236138
    if-eqz p1, :cond_a

    .line 17236139
    .line 17236140
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236141
    .line 17236142
    goto :goto_6

    .line 17236143
    :cond_a
    move-object p1, v2

    .line 17236144
    :goto_6
    invoke-virtual {p0, p1}, Ln0g/e;->h([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17236145
    .line 17236146
    .line 17236147
    iget-object p1, p0, Ln0g/e;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 17236148
    .line 17236149
    if-eqz p1, :cond_b

    .line 17236150
    .line 17236151
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mToElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17236152
    .line 17236153
    if-eqz p1, :cond_b

    .line 17236154
    .line 17236155
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17236156
    .line 17236157
    if-eqz p1, :cond_b

    .line 17236158
    .line 17236159
    iget-object v2, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236160
    .line 17236161
    :cond_b
    invoke-virtual {p0, v2}, Ln0g/e;->h([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17236162
    .line 17236163
    .line 17236164
    :goto_7
    invoke-virtual {p0}, Ln0g/e;->i()Z

    .line 17236165
    .line 17236166
    .line 17236167
    move-result p1

    .line 17236168
    if-eqz p1, :cond_c

    .line 17236169
    .line 17236170
    iget p1, p0, Ln0g/e;->e:I

    .line 17236171
    .line 17236172
    const/4 v0, -0x1

    .line 17236173
    if-le p1, v0, :cond_d

    .line 17236174
    .line 17236175
    invoke-virtual {p0, p1}, Ln0g/e;->j(I)V

    .line 17236176
    .line 17236177
    .line 17236178
    goto :goto_8

    .line 17236179
    :cond_c
    invoke-virtual {p0}, Ln0g/e;->g()V

    .line 17236180
    .line 17236181
    .line 17236182
    :cond_d
    :goto_8
    return-void

    .line 17236183
    :cond_e
    :goto_9
    iput-object v2, p0, Ln0g/e;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 17236184
    .line 17236185
    if-eqz p1, :cond_11

    .line 17236186
    .line 17236187
    iget-object v0, p0, Ln0g/e;->g:Lfek/b;

    .line 17236188
    .line 17236189
    if-nez v0, :cond_11

    .line 17236190
    .line 17236191
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236192
    .line 17236193
    .line 17236194
    move-result-object v0

    .line 17236195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236196
    .line 17236197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236198
    .line 17236199
    .line 17236200
    const-string v3, "prepareIconResources "

    .line 17236201
    .line 17236202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236203
    .line 17236204
    .line 17236205
    iget-object v3, p0, Ln0g/e;->a:Lqq9/l;

    .line 17236206
    .line 17236207
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236208
    .line 17236209
    .line 17236210
    move-result-object v3

    .line 17236211
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236212
    .line 17236213
    .line 17236214
    const/16 v3, 0x20

    .line 17236215
    .line 17236216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236217
    .line 17236218
    .line 17236219
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236220
    .line 17236221
    .line 17236222
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236223
    .line 17236224
    .line 17236225
    move-result-object v2

    .line 17236226
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236227
    .line 17236228
    const-string v3, "TabAnimationViewHelperOpt"

    .line 17236229
    .line 17236230
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236231
    .line 17236232
    .line 17236233
    new-instance v0, Ljava/util/ArrayList;

    .line 17236234
    .line 17236235
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17236236
    .line 17236237
    .line 17236238
    iget-object v1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mFromElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17236239
    .line 17236240
    const-string v2, "icon"

    .line 17236241
    .line 17236242
    if-eqz v1, :cond_f

    .line 17236243
    .line 17236244
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17236245
    .line 17236246
    if-eqz v1, :cond_f

    .line 17236247
    .line 17236248
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236249
    .line 17236250
    .line 17236251
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236252
    .line 17236253
    .line 17236254
    :cond_f
    iget-object v1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mToElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17236255
    .line 17236256
    if-eqz v1, :cond_10

    .line 17236257
    .line 17236258
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17236259
    .line 17236260
    if-eqz v1, :cond_10

    .line 17236261
    .line 17236262
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236263
    .line 17236264
    .line 17236265
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236266
    .line 17236267
    .line 17236268
    :cond_10
    new-instance v1, Ln0g/e$e;

    .line 17236269
    .line 17236270
    invoke-direct {v1, p0, p1}, Ln0g/e$e;-><init>(Ln0g/e;Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;)V

    .line 17236271
    .line 17236272
    .line 17236273
    invoke-static {v0, v1}, Lcom/kwai/component/kcube/model/startup/c;->f(Ljava/util/List;Lhek/a;)Lfek/b;

    .line 17236274
    .line 17236275
    .line 17236276
    move-result-object p1

    .line 17236277
    iput-object p1, p0, Ln0g/e;->g:Lfek/b;

    .line 17236278
    .line 17236279
    :cond_11
    invoke-virtual {p0}, Ln0g/e;->g()V

    .line 17236280
    .line 17236281
    .line 17236282
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 33685504
    const-class v0, Ln0g/e;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    if-eqz v0, :cond_1

    .line 33685528
    .line 33685529
    const/4 p1, 0x1

    .line 33685530
    return p1

    .line 33685531
    :cond_1
    const/4 v0, 0x0

    .line 33685532
    if-eqz p1, :cond_4

    .line 33685533
    .line 33685534
    if-nez p2, :cond_2

    .line 33685535
    .line 33685536
    goto :goto_0

    .line 33685537
    :cond_2
    instance-of v1, p1, Ljava/lang/String;

    .line 33685538
    .line 33685539
    if-eqz v1, :cond_3

    .line 33685540
    .line 33685541
    instance-of v1, p2, Ljava/lang/String;

    .line 33685542
    .line 33685543
    if-eqz v1, :cond_3

    .line 33685544
    .line 33685545
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p1

    .line 33685549
    return p1

    .line 33685550
    :cond_3
    instance-of v1, p1, [Ljava/lang/Object;

    .line 33685551
    .line 33685552
    if-eqz v1, :cond_4

    .line 33685553
    .line 33685554
    instance-of v1, p2, [Ljava/lang/Object;

    .line 33685555
    .line 33685556
    if-eqz v1, :cond_4

    .line 33685557
    .line 33685558
    check-cast p1, [Ljava/lang/Object;

    .line 33685559
    .line 33685560
    check-cast p2, [Ljava/lang/Object;

    .line 33685561
    .line 33685562
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 33685563
    .line 33685564
    .line 33685565
    move-result p1

    .line 33685566
    return p1

    .line 33685567
    :cond_4
    :goto_0
    return v0
.end method

.method public final g()V
    .locals 2

    .line 589824
    const-class v0, Ln0g/e;

    .line 589825
    .line 589826
    const-string v1, "9"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Ln0g/e;->c:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->a()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public final h([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 4

    .line 17170432
    const-class v0, Ln0g/e;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    iget-object v0, p0, Ln0g/e;->c:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    const/4 v1, 0x1

    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    if-eqz p1, :cond_3

    .line 17170455
    .line 17170456
    array-length v3, p1

    .line 17170457
    if-nez v3, :cond_2

    .line 17170458
    .line 17170459
    const/4 v3, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_2
    const/4 v3, 0x0

    .line 17170462
    :goto_0
    xor-int/2addr v3, v1

    .line 17170463
    if-ne v3, v1, :cond_3

    .line 17170464
    .line 17170465
    goto :goto_1

    .line 17170466
    :cond_3
    const/4 v1, 0x0

    .line 17170467
    :goto_1
    if-eqz v1, :cond_4

    .line 17170468
    .line 17170469
    sget-object v1, Lebj/y0;->c:Lebj/y0$a;

    .line 17170470
    .line 17170471
    invoke-virtual {v1, v0}, Lebj/y0$a;->a(Landroid/content/Context;)Lebj/y0;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    aget-object v1, p1, v2

    .line 17170476
    .line 17170477
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v1

    .line 17170481
    const-string v2, "iconUrl[0].url"

    .line 17170482
    .line 17170483
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    invoke-static {p1}, Lcom/kwai/component/kcube/model/startup/c;->d(Ljava/util/List;)Ljava/io/File;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    const/4 v2, 0x0

    .line 17170495
    invoke-virtual {v0, v1, p1, v2}, Lebj/y0;->P0(Ljava/lang/String;Ljava/io/File;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :cond_4
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Ln0g/e;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method

.method public final j(I)V
    .locals 11

    .line 17235968
    const-class v0, Ln0g/e;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v1, p0, Ln0g/e;->f:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 17235980
    .line 17235981
    if-nez v1, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    const-string v2, "7"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-eqz v0, :cond_2

    .line 17235991
    .line 17235992
    goto :goto_3

    .line 17235993
    :cond_2
    iget-object v0, p0, Ln0g/e;->b:Lqq9/h;

    .line 17235994
    .line 17235995
    invoke-interface {v0}, Lqq9/h;->getCurrentPosition()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    iget-object v2, p0, Ln0g/e;->b:Lqq9/h;

    .line 17236000
    .line 17236001
    invoke-interface {v2}, Lqq9/h;->T()F

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v2

    .line 17236005
    iget-object v3, p0, Ln0g/e;->b:Lqq9/h;

    .line 17236006
    .line 17236007
    iget-object v4, p0, Ln0g/e;->a:Lqq9/l;

    .line 17236008
    .line 17236009
    invoke-interface {v4}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v4

    .line 17236013
    invoke-interface {v3, v4}, Lqq9/j;->n0(Lcom/kwai/kcube/TabIdentifier;)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v3

    .line 17236017
    int-to-float v0, v0

    .line 17236018
    add-float/2addr v0, v2

    .line 17236019
    float-to-double v4, v0

    .line 17236020
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-wide v6

    .line 17236024
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-wide v4

    .line 17236028
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v4

    .line 17236032
    const/4 v5, 0x1

    .line 17236033
    if-nez v4, :cond_3

    .line 17236034
    .line 17236035
    double-to-int v0, v6

    .line 17236036
    move v4, v0

    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_3
    double-to-int v4, v6

    .line 17236039
    int-to-float v6, v5

    .line 17236040
    add-float/2addr v0, v6

    .line 17236041
    float-to-double v6, v0

    .line 17236042
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-wide v6

    .line 17236046
    double-to-int v0, v6

    .line 17236047
    move v10, v4

    .line 17236048
    move v4, v0

    .line 17236049
    move v0, v10

    .line 17236050
    :goto_0
    if-lt v3, v0, :cond_6

    .line 17236051
    .line 17236052
    if-le v3, v4, :cond_4

    .line 17236053
    .line 17236054
    goto :goto_1

    .line 17236055
    :cond_4
    const/high16 v6, 0x3f000000    # 0.5f

    .line 17236056
    .line 17236057
    if-ne v3, v0, :cond_5

    .line 17236058
    .line 17236059
    cmpg-float v0, v2, v6

    .line 17236060
    .line 17236061
    if-gez v0, :cond_6

    .line 17236062
    .line 17236063
    goto :goto_2

    .line 17236064
    :cond_5
    if-ne v3, v4, :cond_6

    .line 17236065
    .line 17236066
    cmpl-float v0, v2, v6

    .line 17236067
    .line 17236068
    if-ltz v0, :cond_6

    .line 17236069
    .line 17236070
    goto :goto_2

    .line 17236071
    :cond_6
    :goto_1
    const/4 v5, 0x0

    .line 17236072
    :goto_2
    iput-boolean v5, p0, Ln0g/e;->n:Z

    .line 17236073
    .line 17236074
    :goto_3
    iget-boolean v0, p0, Ln0g/e;->n:Z

    .line 17236075
    .line 17236076
    const/4 v2, 0x0

    .line 17236077
    if-eqz v0, :cond_b

    .line 17236078
    .line 17236079
    iget-object p1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mFromElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17236080
    .line 17236081
    iget-boolean v0, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mIsSelected:Z

    .line 17236082
    .line 17236083
    if-eqz v0, :cond_7

    .line 17236084
    .line 17236085
    goto :goto_4

    .line 17236086
    :cond_7
    iget-object p1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mToElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17236087
    .line 17236088
    :goto_4
    const-class v0, Ln0g/b;

    .line 17236089
    .line 17236090
    const-string v3, "2"

    .line 17236091
    .line 17236092
    invoke-static {p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v0

    .line 17236096
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236097
    .line 17236098
    if-eq v0, v3, :cond_8

    .line 17236099
    .line 17236100
    goto :goto_5

    .line 17236101
    :cond_8
    const-string v0, "<this>"

    .line 17236102
    .line 17236103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236104
    .line 17236105
    .line 17236106
    invoke-virtual {p1}, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->a()Z

    .line 17236107
    .line 17236108
    .line 17236109
    move-result v0

    .line 17236110
    if-eqz v0, :cond_9

    .line 17236111
    .line 17236112
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabName:Ljava/lang/String;

    .line 17236113
    .line 17236114
    goto :goto_5

    .line 17236115
    :cond_9
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17236116
    .line 17236117
    if-eqz v0, :cond_a

    .line 17236118
    .line 17236119
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236120
    .line 17236121
    .line 17236122
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236123
    .line 17236124
    check-cast v0, Ljava/io/Serializable;

    .line 17236125
    .line 17236126
    goto :goto_5

    .line 17236127
    :cond_a
    move-object v0, v2

    .line 17236128
    :goto_5
    move-object v4, v2

    .line 17236129
    move-object v5, v4

    .line 17236130
    move-object v2, v0

    .line 17236131
    goto :goto_6

    .line 17236132
    :cond_b
    iget-object v0, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mFromElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17236133
    .line 17236134
    const-string v3, "animation.mFromElement"

    .line 17236135
    .line 17236136
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236137
    .line 17236138
    .line 17236139
    invoke-static {v0, p1}, Ln0g/b;->a(Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;I)Ljava/lang/Object;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v0

    .line 17236143
    iget-object v3, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mToElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17236144
    .line 17236145
    const-string v4, "animation.mToElement"

    .line 17236146
    .line 17236147
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236148
    .line 17236149
    .line 17236150
    invoke-static {v3, p1}, Ln0g/b;->a(Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;I)Ljava/lang/Object;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object p1

    .line 17236154
    move-object v5, p1

    .line 17236155
    move-object v4, v0

    .line 17236156
    move-object p1, v2

    .line 17236157
    :goto_6
    iget-object v0, p0, Ln0g/e;->k:Ljava/lang/Object;

    .line 17236158
    .line 17236159
    invoke-virtual {p0, v2, v0}, Ln0g/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236160
    .line 17236161
    .line 17236162
    move-result v0

    .line 17236163
    if-eqz v0, :cond_c

    .line 17236164
    .line 17236165
    iget-object v0, p0, Ln0g/e;->l:Ljava/lang/Object;

    .line 17236166
    .line 17236167
    invoke-virtual {p0, v4, v0}, Ln0g/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236168
    .line 17236169
    .line 17236170
    move-result v0

    .line 17236171
    if-eqz v0, :cond_c

    .line 17236172
    .line 17236173
    iget-object v0, p0, Ln0g/e;->m:Ljava/lang/Object;

    .line 17236174
    .line 17236175
    invoke-virtual {p0, v5, v0}, Ln0g/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236176
    .line 17236177
    .line 17236178
    move-result v0

    .line 17236179
    if-eqz v0, :cond_c

    .line 17236180
    .line 17236181
    invoke-virtual {p0}, Ln0g/e;->l()V

    .line 17236182
    .line 17236183
    .line 17236184
    return-void

    .line 17236185
    :cond_c
    iput-object v2, p0, Ln0g/e;->k:Ljava/lang/Object;

    .line 17236186
    .line 17236187
    iput-object v4, p0, Ln0g/e;->l:Ljava/lang/Object;

    .line 17236188
    .line 17236189
    iput-object v5, p0, Ln0g/e;->m:Ljava/lang/Object;

    .line 17236190
    .line 17236191
    iget-object v0, p0, Ln0g/e;->c:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17236192
    .line 17236193
    iget-object v3, p0, Ln0g/e;->o:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/tabview/helper/TabAnimationDelegate;

    .line 17236194
    .line 17236195
    invoke-virtual {v0, v3}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setAnimationDelegate(Les9/b;)V

    .line 17236196
    .line 17236197
    .line 17236198
    iget-boolean v0, p0, Ln0g/e;->n:Z

    .line 17236199
    .line 17236200
    if-eqz v0, :cond_d

    .line 17236201
    .line 17236202
    iget-object v0, p0, Ln0g/e;->c:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17236203
    .line 17236204
    invoke-virtual {v0, v2, p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->b(Ljava/lang/Object;Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;)V

    .line 17236205
    .line 17236206
    .line 17236207
    goto :goto_7

    .line 17236208
    :cond_d
    iget-object v3, p0, Ln0g/e;->c:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17236209
    .line 17236210
    iget-object v6, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mFromElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17236211
    .line 17236212
    iget-object v7, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mToElement:Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;

    .line 17236213
    .line 17236214
    iget-wide v8, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;->mLoopGap:J

    .line 17236215
    .line 17236216
    invoke-virtual/range {v3 .. v9}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->c(Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;J)V

    .line 17236217
    .line 17236218
    .line 17236219
    :goto_7
    invoke-virtual {p0}, Ln0g/e;->l()V

    .line 17236220
    .line 17236221
    .line 17236222
    return-void
.end method

.method public final k(Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;)Z
    .locals 2

    .line 17235968
    const-class v0, Ln0g/e;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->a()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    const/4 v1, 0x1

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    return v1

    .line 17235995
    :cond_1
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17235996
    .line 17235997
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236001
    .line 17236002
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    invoke-static {v0}, Lcom/kwai/component/kcube/model/startup/c;->e(Ljava/util/List;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    if-eqz v0, :cond_2

    .line 17236014
    .line 17236015
    iget-object v0, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17236016
    .line 17236017
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object v0, v0, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236021
    .line 17236022
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    invoke-static {v0}, Lcom/kwai/component/kcube/model/startup/c;->e(Ljava/util/List;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v0

    .line 17236033
    if-eqz v0, :cond_2

    .line 17236034
    .line 17236035
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$IconAnimationElement;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 17236036
    .line 17236037
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236038
    .line 17236039
    .line 17236040
    iget-object p1, p1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236041
    .line 17236042
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    invoke-static {p1}, Lcom/kwai/component/kcube/model/startup/c;->e(Ljava/util/List;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result p1

    .line 17236053
    if-eqz p1, :cond_2

    .line 17236054
    .line 17236055
    goto :goto_0

    .line 17236056
    :cond_2
    const/4 v1, 0x0

    .line 17236057
    :goto_0
    return v1
.end method

.method public final l()V
    .locals 3

    .line 655360
    const-class v0, Ln0g/e;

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
    iget-object v0, p0, Ln0g/e;->c:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 655372
    .line 655373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    const-class v1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 655377
    .line 655378
    const-string v2, "47"

    .line 655379
    .line 655380
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v1

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    const/16 v1, 0x40

    .line 655388
    .line 655389
    const/4 v2, 0x1

    .line 655390
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->l(IZ)V

    .line 655391
    .line 655392
    .line 655393
    :goto_0
    iget-object v0, p0, Ln0g/e;->b:Lqq9/h;

    .line 655394
    .line 655395
    invoke-interface {v0}, Lqq9/l;->X()Z

    .line 655396
    .line 655397
    .line 655398
    move-result v0

    .line 655399
    if-nez v0, :cond_2

    .line 655400
    .line 655401
    iget-object v0, p0, Ln0g/e;->c:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 655402
    .line 655403
    invoke-virtual {v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->e()V

    .line 655404
    .line 655405
    .line 655406
    :cond_2
    return-void
.end method
