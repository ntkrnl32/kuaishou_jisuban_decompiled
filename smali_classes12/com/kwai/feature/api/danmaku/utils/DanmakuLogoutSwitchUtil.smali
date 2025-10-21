.class public final Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;->a:Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/feature/api/danmaku/utils/g;->b:Lcom/kwai/feature/api/danmaku/utils/g;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 131088
    .line 131089
    sget-object v1, Lcom/kwai/feature/api/danmaku/utils/h;->b:Lcom/kwai/feature/api/danmaku/utils/h;

    .line 131090
    .line 131091
    const-string v2, "LOGOUT_SWITCH_KEY"

    .line 131092
    .line 131093
    invoke-virtual {v0, v2, v1}, Lha8/g;->c(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;

    .line 131098
    .line 131099
    return-object v0
.end method

.method public final b(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/danmaku/utils/DanmakuLogoutSwitchUtil;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "switchState"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    new-instance v0, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;

    .line 33816593
    .line 33816594
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33816595
    .line 33816596
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v1

    .line 33816600
    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/feature/api/danmaku/model/LogoutDanmakuSwitchState;-><init>(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;ZZ)V

    .line 33816601
    .line 33816602
    .line 33816603
    sget-object p1, Lha8/g;->a:Lha8/g;

    .line 33816604
    .line 33816605
    const-string p2, "LOGOUT_SWITCH_KEY"

    .line 33816606
    .line 33816607
    invoke-virtual {p1, p2, v0}, Lha8/g;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816608
    .line 33816609
    .line 33816610
    sget-object p1, Lv98/f;->b:Landroid/content/SharedPreferences;

    .line 33816611
    .line 33816612
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p1

    .line 33816616
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object p2

    .line 33816620
    const-string v0, "logoutDanmakuSwitchState"

    .line 33816621
    .line 33816622
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33816623
    .line 33816624
    .line 33816625
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33816626
    .line 33816627
    .line 33816628
    return-void
.end method
