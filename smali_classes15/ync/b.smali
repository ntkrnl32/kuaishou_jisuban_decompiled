.class public final Lync/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/content/SharedPreferences;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    invoke-static {}, Lgqc/b;->b()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327685
    .line 327686
    sput-object v0, Lync/b;->a:Landroid/content/SharedPreferences;

    .line 327687
    .line 327688
    const-string v0, "Global_Default"

    .line 327689
    .line 327690
    const/4 v1, 0x0

    .line 327691
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    check-cast v0, Landroid/content/SharedPreferences;

    .line 327696
    .line 327697
    sput-object v0, Lync/b;->b:Landroid/content/SharedPreferences;

    .line 327698
    .line 327699
    return-void
.end method

.method public static a(Ljava/lang/reflect/Type;)La2e/a;
    .locals 3

    .line 17170432
    sget-object v0, Lync/b;->b:Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170435
    .line 17170436
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170437
    .line 17170438
    .line 17170439
    const-string/jumbo v2, "user"

    .line 17170440
    .line 17170441
    .line 17170442
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v2

    .line 17170446
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170447
    .line 17170448
    .line 17170449
    const-string v2, "commonSurveyCountInfo"

    .line 17170450
    .line 17170451
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    const-string v2, ""

    .line 17170459
    .line 17170460
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    if-eqz v0, :cond_1

    .line 17170465
    .line 17170466
    if-ne v0, v2, :cond_0

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_0
    invoke-static {v0, p0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p0

    .line 17170473
    check-cast p0, La2e/a;

    .line 17170474
    .line 17170475
    return-object p0

    .line 17170476
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17170477
    return-object p0
.end method
