.class public final Lish/a;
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
    sput-object v0, Lish/a;->a:Landroid/content/SharedPreferences;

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

.method public static a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/reddot/RedDotConfig;
    .locals 3

    .line 17170432
    sget-object v0, Lish/a;->a:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    const-string v1, "redDot"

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
    check-cast p0, Lcom/yxcorp/gifshow/reddot/RedDotConfig;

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

.method public static b(Ljava/lang/reflect/Type;)Ljava/util/Map;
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
    sget-object v0, Lish/a;->a:Landroid/content/SharedPreferences;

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
    const-string v2, "redDotPriorityMap"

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
    const-string v2, "{}"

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
    const-string v1, ""

    .line 17170466
    .line 17170467
    if-ne v0, v1, :cond_0

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p0

    .line 17170474
    check-cast p0, Ljava/util/Map;

    .line 17170475
    .line 17170476
    return-object p0

    .line 17170477
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17170478
    return-object p0
.end method
