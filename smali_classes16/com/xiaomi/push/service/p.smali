.class public Lcom/xiaomi/push/service/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnxc/e5;


# instance fields
.field public final a:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/push/service/p;)Lcom/xiaomi/push/service/XMPushService;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic c(Lcom/xiaomi/push/service/p;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 38010880
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/p;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p0

    .line 38010884
    return-object p0
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/gi;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    iget-object v0, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 50659329
    .line 50659330
    new-instance v7, Lcom/xiaomi/push/service/p$a;

    .line 50659331
    .line 50659332
    const/4 v3, 0x4

    .line 50659333
    move-object v1, v7

    .line 50659334
    move-object v2, p0

    .line 50659335
    move-object v4, p2

    .line 50659336
    move-object v5, p1

    .line 50659337
    move-object v6, p3

    .line 50659338
    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/push/service/p$a;-><init>(Lcom/xiaomi/push/service/p;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 50659339
    .line 50659340
    .line 50659341
    invoke-virtual {v0, v7}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 50659342
    .line 50659343
    .line 50659344
    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 22675456
    const-string v0, "com.xiaomi.xmsf"

    .line 22675457
    .line 22675458
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22675459
    .line 22675460
    .line 22675461
    move-result v0

    .line 22675462
    if-eqz v0, :cond_0

    .line 22675463
    .line 22675464
    const-string p1, "1000271"

    .line 22675465
    .line 22675466
    goto :goto_0

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/p;->a:Lcom/xiaomi/push/service/XMPushService;

    .line 22675468
    .line 22675469
    const/4 v1, 0x0

    .line 22675470
    const-string v2, "pref_registered_pkg_names"

    .line 22675471
    .line 22675472
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object v0

    .line 22675476
    const/4 v1, 0x0

    .line 22675477
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object p1

    .line 22675481
    :goto_0
    return-object p1
.end method
