.class public final Ltfe/b5;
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
    sput-object v0, Ltfe/b5;->a:Landroid/content/SharedPreferences;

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
    sput-object v0, Ltfe/b5;->b:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    return-void
.end method

.method public static a()J
    .locals 4

    .line 786432
    sget-object v0, Ltfe/b5;->a:Landroid/content/SharedPreferences;

    .line 786433
    .line 786434
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786435
    .line 786436
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786437
    .line 786438
    .line 786439
    const-string v2, "user"

    .line 786440
    .line 786441
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v2

    .line 786445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786446
    .line 786447
    .line 786448
    const-string v2, "last_super_like_timestamp"

    .line 786449
    .line 786450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786451
    .line 786452
    .line 786453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    const-wide/16 v2, 0x0

    .line 786458
    .line 786459
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 786460
    .line 786461
    .line 786462
    move-result-wide v0

    .line 786463
    return-wide v0
.end method

.method public static b(Ljava/lang/reflect/Type;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendToFriendClosedInfo$UnClickedInfo;",
            ">;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Ltfe/b5;->a:Landroid/content/SharedPreferences;

    .line 17235969
    .line 17235970
    const-string v1, "un_clicked_info_map"

    .line 17235971
    .line 17235972
    const-string v2, "{}"

    .line 17235973
    .line 17235974
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    if-eqz v0, :cond_1

    .line 17235979
    .line 17235980
    const-string v1, ""

    .line 17235981
    .line 17235982
    if-ne v0, v1, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    check-cast p0, Ljava/util/Map;

    .line 17235990
    .line 17235991
    return-object p0

    .line 17235992
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17235993
    return-object p0
.end method
