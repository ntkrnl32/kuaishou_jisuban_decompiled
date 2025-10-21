.class public final Luff/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 5
    .line 6
    sput-object v0, Luff/b;->a:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 65536
    sget-object v0, Luff/b;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "hasShowFirstColdBootSwipeToProfileGuide"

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

.method public static b(Z)V
    .locals 3

    .line 17367040
    sget-object v0, Luff/b;->a:Landroid/content/SharedPreferences;

    .line 17367041
    .line 17367042
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367043
    .line 17367044
    .line 17367045
    move-result-object v0

    .line 17367046
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367047
    .line 17367048
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367049
    .line 17367050
    .line 17367051
    const-string v2, "user"

    .line 17367052
    .line 17367053
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v2

    .line 17367057
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "hasFinishShowFirstColdBootSwipeToProfileGuide"

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public static c(Z)V
    .locals 3

    .line 17367040
    sget-object v0, Luff/b;->a:Landroid/content/SharedPreferences;

    .line 17367041
    .line 17367042
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367043
    .line 17367044
    .line 17367045
    move-result-object v0

    .line 17367046
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367047
    .line 17367048
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367049
    .line 17367050
    .line 17367051
    const-string v2, "user"

    .line 17367052
    .line 17367053
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v2

    .line 17367057
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "hasShowFirstColdBootSwipeToProfileGuide"

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method
