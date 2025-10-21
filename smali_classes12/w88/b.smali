.class public final Lw88/b;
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
    sput-object v0, Lw88/b;->a:Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    const-string v0, "Consume_Default"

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
    sput-object v0, Lw88/b;->b:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 65536
    sget-object v0, Lw88/b;->b:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "autoRotationShowTips"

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

.method public static b(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;
    .locals 3

    .line 17170432
    sget-object v0, Lw88/b;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170435
    .line 17170436
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170437
    .line 17170438
    .line 17170439
    const-string v2, "user"

    .line 17170440
    .line 17170441
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v2

    .line 17170445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v2, "coronaUserExchangeInfo"

    .line 17170449
    .line 17170450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    const-string v2, ""

    .line 17170458
    .line 17170459
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    if-eqz v0, :cond_1

    .line 17170464
    .line 17170465
    if-ne v0, v2, :cond_0

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p0

    .line 17170472
    check-cast p0, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;

    .line 17170473
    .line 17170474
    return-object p0

    .line 17170475
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17170476
    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 65536
    sget-object v0, Lw88/b;->b:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "enableGravityAccessLandscapeV2"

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

.method public static d()Z
    .locals 3

    .line 65536
    sget-object v0, Lw88/b;->a:Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    const-string v1, "isProfileAdoptBubbleShowed"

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

.method public static e(Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17104896
    sget-object v0, Lw88/b;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    const-string v1, "mmuPopUserIDs"

    .line 17104899
    .line 17104900
    const-string v2, ""

    .line 17104901
    .line 17104902
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    if-eqz v0, :cond_1

    .line 17104907
    .line 17104908
    if-ne v0, v2, :cond_0

    .line 17104909
    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p0

    .line 17104915
    check-cast p0, Ljava/util/List;

    .line 17104916
    .line 17104917
    return-object p0

    .line 17104918
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17104919
    return-object p0
.end method

.method public static f(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/corona/model/CoronaVipInfo;
    .locals 3

    .line 17170432
    sget-object v0, Lw88/b;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170435
    .line 17170436
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170437
    .line 17170438
    .line 17170439
    const-string v2, "user"

    .line 17170440
    .line 17170441
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v2

    .line 17170445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v2, "userCoronaVipConfig"

    .line 17170449
    .line 17170450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    const-string v2, ""

    .line 17170458
    .line 17170459
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    if-eqz v0, :cond_1

    .line 17170464
    .line 17170465
    if-ne v0, v2, :cond_0

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p0

    .line 17170472
    check-cast p0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 17170473
    .line 17170474
    return-object p0

    .line 17170475
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17170476
    return-object p0
.end method

.method public static g(Z)V
    .locals 2

    .line 17104896
    sget-object v0, Lw88/b;->b:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const-string v1, "autoRotationShowTips"

    .line 17104903
    .line 17104904
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public static h(Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;)V
    .locals 3

    .line 17170432
    sget-object v0, Lw88/b;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170439
    .line 17170440
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170441
    .line 17170442
    .line 17170443
    const-string v2, "user"

    .line 17170444
    .line 17170445
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v2

    .line 17170449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "coronaUserExchangeInfo"

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    sget-object v0, Lw88/b;->b:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const-string v1, "enableGravityAccessLandscapeV2"

    .line 17104903
    .line 17104904
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public static j(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    sget-object v0, Lw88/b;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p0

    .line 17104906
    const-string v1, "guestProfilePanelShowedIds"

    .line 17104907
    .line 17104908
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17104909
    .line 17104910
    .line 17104911
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public static k(Z)V
    .locals 2

    .line 17104896
    sget-object v0, Lw88/b;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    const-string v1, "isProfileAdoptBubbleShowed"

    .line 17104903
    .line 17104904
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17104905
    .line 17104906
    .line 17104907
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104908
    .line 17104909
    .line 17104910
    return-void
.end method

.method public static l(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    sget-object v0, Lw88/b;->a:Landroid/content/SharedPreferences;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object p0

    .line 17104906
    const-string v1, "mmuPopUserIDs"

    .line 17104907
    .line 17104908
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17104909
    .line 17104910
    .line 17104911
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public static m(Lcom/kwai/feature/api/corona/model/CoronaVipInfo;)V
    .locals 3

    .line 17170432
    sget-object v0, Lw88/b;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object v0

    .line 17170438
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170439
    .line 17170440
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170441
    .line 17170442
    .line 17170443
    const-string v2, "user"

    .line 17170444
    .line 17170445
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v2

    .line 17170449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "userCoronaVipConfig"

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method
