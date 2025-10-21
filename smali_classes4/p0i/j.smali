.class public final Lp0i/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 589825
    .line 589826
    .line 589827
    move-result-object v0

    .line 589828
    check-cast v0, Landroid/content/SharedPreferences;

    .line 589829
    .line 589830
    sput-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()I
    .locals 3

    .line 589824
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 589825
    .line 589826
    const-string v1, "postShowInfoAlbumTypeExitCount"

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    return v0
.end method

.method public static b(Ljava/lang/reflect/Type;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/PostShowStartUpInfo;",
            ">;"
        }
    .end annotation

    .line 17170432
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    const-string v1, "posterShowStartConfig"

    .line 17170435
    .line 17170436
    const-string v2, "null"

    .line 17170437
    .line 17170438
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    if-eqz v0, :cond_1

    .line 17170443
    .line 17170444
    const-string v1, ""

    .line 17170445
    .line 17170446
    if-ne v0, v1, :cond_0

    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p0

    .line 17170453
    check-cast p0, Ljava/util/List;

    .line 17170454
    .line 17170455
    return-object p0

    .line 17170456
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17170457
    return-object p0
.end method

.method public static c(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    const-string v1, "shownLastTemplateIndexTimePair"

    .line 17170435
    .line 17170436
    const-string v2, ""

    .line 17170437
    .line 17170438
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    if-eqz v0, :cond_1

    .line 17170443
    .line 17170444
    if-ne v0, v2, :cond_0

    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p0

    .line 17170451
    check-cast p0, Ljava/util/Map;

    .line 17170452
    .line 17170453
    return-object p0

    .line 17170454
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17170455
    return-object p0
.end method

.method public static d(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17170432
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    const-string v1, "shownPicTemplateIndex"

    .line 17170435
    .line 17170436
    const-string v2, ""

    .line 17170437
    .line 17170438
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    if-eqz v0, :cond_1

    .line 17170443
    .line 17170444
    if-ne v0, v2, :cond_0

    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p0

    .line 17170451
    check-cast p0, Ljava/util/Map;

    .line 17170452
    .line 17170453
    return-object p0

    .line 17170454
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17170455
    return-object p0
.end method

.method public static e(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17170432
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    const-string v1, "shownTemplateIndex"

    .line 17170435
    .line 17170436
    const-string v2, ""

    .line 17170437
    .line 17170438
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    if-eqz v0, :cond_1

    .line 17170443
    .line 17170444
    if-ne v0, v2, :cond_0

    .line 17170445
    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p0

    .line 17170451
    check-cast p0, Ljava/util/Map;

    .line 17170452
    .line 17170453
    return-object p0

    .line 17170454
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17170455
    return-object p0
.end method

.method public static f(I)V
    .locals 2

    .line 16777216
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 16777217
    .line 16777218
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object v0

    .line 16777222
    const-string v1, "postShowInfoAlbumTypeExitCount"

    .line 16777223
    .line 16777224
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
