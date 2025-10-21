.class public abstract Ltfj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final c:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-string v0, "activity"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "loginParams"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118091
    .line 51118092
    .line 51118093
    iput-object p1, p0, Ltfj/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51118094
    .line 51118095
    iput-object p2, p0, Ltfj/a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 51118096
    .line 51118097
    iput-object p3, p0, Ltfj/a;->c:Lpek/c;

    .line 51118098
    .line 51118099
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b(Z)V
    .locals 11

    .line 17235968
    const-class v0, Ltfj/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    invoke-static {}, Lmcg/a;->a()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Ltfj/a;->a()V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    iget-object v0, p0, Ltfj/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235990
    .line 17235991
    sget-object v8, Ltfj/a$a;->a:Ltfj/a$a;

    .line 17235992
    .line 17235993
    sget-object v9, Ltfj/a$b;->a:Ltfj/a$b;

    .line 17235994
    .line 17235995
    new-instance v10, Logj/k;

    .line 17235996
    .line 17235997
    iget-object v1, p0, Ltfj/a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235998
    .line 17235999
    new-instance v2, Ltfj/a$c;

    .line 17236000
    .line 17236001
    invoke-direct {v2, p0}, Ltfj/a$c;-><init>(Ltfj/a;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-direct {v10, p1, v1, v2}, Logj/k;-><init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 17236005
    .line 17236006
    .line 17236007
    const/4 p1, 0x1

    .line 17236008
    iput-boolean p1, v10, Logj/k;->g:Z

    .line 17236009
    .line 17236010
    const-class v6, Leej/i;

    .line 17236011
    .line 17236012
    const/4 v5, 0x0

    .line 17236013
    const-string v7, "12"

    .line 17236014
    .line 17236015
    move-object v1, v0

    .line 17236016
    move-object v2, v8

    .line 17236017
    move-object v3, v9

    .line 17236018
    move-object v4, v10

    .line 17236019
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v1

    .line 17236023
    if-eqz v1, :cond_2

    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_2
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236027
    .line 17236028
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17236029
    .line 17236030
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17236031
    .line 17236032
    const-string v4, "LoginProtocolDialog"

    .line 17236033
    .line 17236034
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    sget-object v1, Leej/i;->b:Ljava/lang/String;

    .line 17236042
    .line 17236043
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->X(Ljava/lang/Object;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v0, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {v0, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v0, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236056
    .line 17236057
    .line 17236058
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17236059
    .line 17236060
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236061
    .line 17236062
    .line 17236063
    :goto_0
    return-void
.end method

.method public final c()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltfj/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lcom/kwai/feature/api/social/login/model/LoginParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltfj/a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lpek/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltfj/a;->c:Lpek/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V
    .locals 2

    .line 34537472
    const-class v0, Ltfj/a;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    if-eqz p2, :cond_2

    .line 34537484
    .line 34537485
    invoke-static {}, Lq97/a;->g()Z

    .line 34537486
    .line 34537487
    .line 34537488
    move-result v0

    .line 34537489
    if-nez v0, :cond_2

    .line 34537490
    .line 34537491
    invoke-static {}, Leej/m;->b()Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v0

    .line 34537495
    if-eqz v0, :cond_1

    .line 34537496
    .line 34537497
    goto :goto_0

    .line 34537498
    :cond_1
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 34537499
    .line 34537500
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->REGISTER_USER_INFO_SETTING:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 34537501
    .line 34537502
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v0

    .line 34537506
    iget-object v1, p0, Ltfj/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34537507
    .line 34537508
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 34537509
    .line 34537510
    .line 34537511
    iget-object v1, p0, Ltfj/a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34537512
    .line 34537513
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 34537514
    .line 34537515
    .line 34537516
    const/16 v1, 0x104

    .line 34537517
    .line 34537518
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 34537519
    .line 34537520
    .line 34537521
    new-instance v1, Ltfj/a$d;

    .line 34537522
    .line 34537523
    invoke-direct {v1, p1, p2}, Ltfj/a$d;-><init>(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 34537524
    .line 34537525
    .line 34537526
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 34537527
    .line 34537528
    .line 34537529
    invoke-virtual {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 34537530
    .line 34537531
    .line 34537532
    return-void

    .line 34537533
    :cond_2
    :goto_0
    sget-object v0, Lefj/a;->g:Lefj/a$a;

    .line 34537534
    .line 34537535
    invoke-virtual {v0, p1}, Lefj/a$a;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lefj/a;

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-object p1

    .line 34537539
    invoke-virtual {p1, p2}, Lefj/a;->f(Z)Lefj/a;

    .line 34537540
    .line 34537541
    .line 34537542
    const-string p2, "auto_dialog"

    .line 34537543
    .line 34537544
    invoke-virtual {p1, p2}, Lefj/a;->d(Ljava/lang/String;)Lefj/a;

    .line 34537545
    .line 34537546
    .line 34537547
    iget-object p2, p0, Ltfj/a;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34537548
    .line 34537549
    iget p2, p2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 34537550
    .line 34537551
    invoke-virtual {p1, p2}, Lefj/a;->g(I)Lefj/a;

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object p2

    .line 34537558
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object p2

    .line 34537562
    invoke-static {p2, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->g(Landroid/app/Activity;Lefj/a;)V

    .line 34537563
    .line 34537564
    .line 34537565
    return-void
.end method
