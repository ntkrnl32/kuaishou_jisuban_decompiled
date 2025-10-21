.class public final Lpl/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65541
    .line 65542
    sput-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    const-string v0, "Growth_Default"

    .line 65545
    .line 65546
    const/4 v1, 0x0

    .line 65547
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    sput-object v0, Lpl/e;->b:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A(I)V
    .locals 2

    .line 18546688
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 18546689
    .line 18546690
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    const-string v1, "photoScreenWidth"

    .line 18546695
    .line 18546696
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18546697
    .line 18546698
    .line 18546699
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public static B(Z)V
    .locals 2

    .line 18546688
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 18546689
    .line 18546690
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    const-string v1, "popupUnloginRedEnvelope"

    .line 18546695
    .line 18546696
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18546697
    .line 18546698
    .line 18546699
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public static C(Ljava/lang/String;)V
    .locals 2

    .line 18546688
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 18546689
    .line 18546690
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    const-string v1, "redPacketDetailUrl"

    .line 18546695
    .line 18546696
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546697
    .line 18546698
    .line 18546699
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public static D(J)V
    .locals 2

    .line 18546688
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 18546689
    .line 18546690
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    const-string v1, "requestXinHuiUnLoginCoinRewardTimestamps"

    .line 18546695
    .line 18546696
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18546697
    .line 18546698
    .line 18546699
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public static E(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/nebula/model/ShortcutsLabelsInfo;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    const-string v1, "ShortcutLabelsInfo"

    .line 19070987
    .line 19070988
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public static F(J)V
    .locals 2

    .line 18546688
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 18546689
    .line 18546690
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    const-string v1, "showRedEnvelopeTimestamps"

    .line 18546695
    .line 18546696
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18546697
    .line 18546698
    .line 18546699
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public static G(J)V
    .locals 2

    .line 18546688
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 18546689
    .line 18546690
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    const-string v1, "showXinHuiUnLoginCoinRewardTimestamps"

    .line 18546695
    .line 18546696
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18546697
    .line 18546698
    .line 18546699
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public static H(J)V
    .locals 2

    .line 18546688
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 18546689
    .line 18546690
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    const-string v1, "unLoginFloatReadyDone"

    .line 18546695
    .line 18546696
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18546697
    .line 18546698
    .line 18546699
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 65536
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "user"

    .line 65544
    .line 65545
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "activitySwitch"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x1

    .line 65562
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public static b()I
    .locals 3

    .line 65536
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "bubbleTextType"

    .line 65539
    .line 65540
    const/4 v2, 0x1

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static c(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;
    .locals 3

    .line 19070976
    sget-object v0, Lpl/e;->b:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    const-string v1, "defaultRetryConfig"

    .line 19070979
    .line 19070980
    const-string v2, "null"

    .line 19070981
    .line 19070982
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    const-string v1, ""

    .line 19070989
    .line 19070990
    if-ne v0, v1, :cond_0

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p0

    .line 19070997
    check-cast p0, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 19070998
    .line 19070999
    return-object p0

    .line 19071000
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19071001
    return-object p0
.end method

.method public static d()Z
    .locals 3

    .line 65536
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "enableCallXinHuiSlideUpPhotoApi"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static e()Z
    .locals 3

    .line 65536
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "enableUnionStartup"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static f()I
    .locals 3

    .line 65536
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "floatWidgetDoubleLastCircles"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static g()Z
    .locals 3

    .line 65536
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "user"

    .line 65544
    .line 65545
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "isHitTkFloat"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public static h()I
    .locals 3

    .line 65536
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "user"

    .line 65544
    .line 65545
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "motivateToastTimes"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public static i()I
    .locals 3

    .line 65536
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "nebulaHomeColdLaunchTimes"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static j()Z
    .locals 3

    .line 65536
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "nebulaNewGuestUnLogin"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static k()Z
    .locals 3

    .line 65536
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "noAwardDevice"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public static l()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "redPacketDetailUrl"

    .line 65539
    .line 65540
    const-string v2, ""

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public static m()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "showBubbleId"

    .line 65539
    .line 65540
    const-string v2, ""

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public static n()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "showBubbleText"

    .line 65539
    .line 65540
    const-string v2, ""

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public static o()J
    .locals 4

    .line 65536
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "showBubbleTimestamps"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static p()J
    .locals 4

    .line 65536
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "showRedEnvelopeTimestamps"

    .line 65539
    .line 65540
    const-wide/16 v2, 0x0

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    return-wide v0
.end method

.method public static q(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/nebula/model/SideBarButton;
    .locals 3

    .line 19070976
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    const-string v1, "sideBarButton"

    .line 19070979
    .line 19070980
    const-string v2, "null"

    .line 19070981
    .line 19070982
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    const-string v1, ""

    .line 19070989
    .line 19070990
    if-ne v0, v1, :cond_0

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p0

    .line 19070997
    check-cast p0, Lcom/yxcorp/gifshow/nebula/model/SideBarButton;

    .line 19070998
    .line 19070999
    return-object p0

    .line 19071000
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19071001
    return-object p0
.end method

.method public static r()I
    .locals 3

    .line 65536
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "user"

    .line 65544
    .line 65545
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "XFloatPosition"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, -0x1

    .line 65562
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public static s()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "xinHuiFirstCycleReward"

    .line 65539
    .line 65540
    const-string v2, ""

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public static t()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "xinHuiUnLoginCoinReward"

    .line 65539
    .line 65540
    const-string v2, ""

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public static u()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "xinHuiUnLoginRewardPrompt"

    .line 65539
    .line 65540
    const-string v2, ""

    .line 65541
    .line 65542
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public static v()F
    .locals 3

    .line 65536
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65539
    .line 65540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "user"

    .line 65544
    .line 65545
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "YFloatPosition"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public static w(Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;)V
    .locals 3

    .line 21889024
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 21889025
    .line 21889026
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mBubbleTextType:I

    .line 21889031
    .line 21889032
    const-string v2, "bubbleTextType"

    .line 21889033
    .line 21889034
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21889035
    .line 21889036
    .line 21889037
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mDailyFirstTimePlay:Ljava/lang/String;

    .line 21889038
    .line 21889039
    const-string v2, "dailyFirstTimePlay"

    .line 21889040
    .line 21889041
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21889042
    .line 21889043
    .line 21889044
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mDailyLastTimePlay:Ljava/lang/String;

    .line 21889045
    .line 21889046
    const-string v2, "dailyLastTimePlay"

    .line 21889047
    .line 21889048
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21889049
    .line 21889050
    .line 21889051
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mFirstTimeOpenLogin:Ljava/lang/String;

    .line 21889052
    .line 21889053
    const-string v2, "firstTimeOpenLogin"

    .line 21889054
    .line 21889055
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21889056
    .line 21889057
    .line 21889058
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mFirstTimeOpenUnLogin:Ljava/lang/String;

    .line 21889059
    .line 21889060
    const-string v2, "firstTimeOpenUnLogin"

    .line 21889061
    .line 21889062
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21889063
    .line 21889064
    .line 21889065
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mFirstTimePlay:Ljava/lang/String;

    .line 21889066
    .line 21889067
    const-string v2, "firstTimePlay"

    .line 21889068
    .line 21889069
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21889070
    .line 21889071
    .line 21889072
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mFirstTimeRerun:Ljava/lang/String;

    .line 21889073
    .line 21889074
    const-string v2, "firstTimeRerun"

    .line 21889075
    .line 21889076
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21889077
    .line 21889078
    .line 21889079
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mGoldEgg:Ljava/lang/String;

    .line 21889080
    .line 21889081
    const-string v2, "goldEgg"

    .line 21889082
    .line 21889083
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21889084
    .line 21889085
    .line 21889086
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mXinHuiFirstCycleReward:Ljava/lang/String;

    .line 21889087
    .line 21889088
    const-string v2, "xinHuiFirstCycleReward"

    .line 21889089
    .line 21889090
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21889091
    .line 21889092
    .line 21889093
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mXinHuiUnLoginCoinReward:Ljava/lang/String;

    .line 21889094
    .line 21889095
    const-string v2, "xinHuiUnLoginCoinReward"

    .line 21889096
    .line 21889097
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21889098
    .line 21889099
    .line 21889100
    iget-object p0, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mXinHuiUnLoginRewardPrompt:Ljava/lang/String;

    .line 21889101
    .line 21889102
    const-string v1, "xinHuiUnLoginRewardPrompt"

    .line 21889103
    .line 21889104
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21889105
    .line 21889106
    .line 21889107
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21889108
    .line 21889109
    .line 21889110
    return-void
.end method

.method public static x(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070983
    .line 19070984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    const-string v2, "user"

    .line 19070988
    .line 19070989
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v2

    .line 19070993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    .line 19070996
    const-string v2, "adFeedReportIds"

    .line 19070997
    .line 19070998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v1

    .line 19071005
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p0

    .line 19071009
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19071013
    .line 19071014
    .line 19071015
    return-void
.end method

.method public static y(I)V
    .locals 2

    .line 18546688
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 18546689
    .line 18546690
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    const-string v1, "floatWidgetDoubleLastCircles"

    .line 18546695
    .line 18546696
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18546697
    .line 18546698
    .line 18546699
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public static z(Z)V
    .locals 3

    .line 19070976
    sget-object v0, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070983
    .line 19070984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    const-string v2, "user"

    .line 19070988
    .line 19070989
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v2

    .line 19070993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    .line 19070996
    const-string v2, "floatWidgetSwitch"

    .line 19070997
    .line 19070998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v1

    .line 19071005
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19071009
    .line 19071010
    .line 19071011
    return-void
.end method
