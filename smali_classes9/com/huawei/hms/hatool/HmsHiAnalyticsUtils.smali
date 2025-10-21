.class public Lcom/huawei/hms/hatool/HmsHiAnalyticsUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableLog()V
    .locals 0

    .line 262144
    invoke-static {}, Lcom/huawei/hms/hatool/c;->a()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static getInitFlag()Z
    .locals 1

    .line 262144
    invoke-static {}, Lcom/huawei/hms/hatool/a;->b()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    return v0
.end method

.method public static init(Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 101908480
    new-instance v0, Lcom/huawei/hms/hatool/b;

    .line 101908481
    .line 101908482
    invoke-direct {v0, p0}, Lcom/huawei/hms/hatool/b;-><init>(Landroid/content/Context;)V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-virtual {v0, p1}, Lcom/huawei/hms/hatool/b;->a(Z)Lcom/huawei/hms/hatool/b;

    .line 101908486
    .line 101908487
    .line 101908488
    move-result-object p0

    .line 101908489
    invoke-virtual {p0, p2}, Lcom/huawei/hms/hatool/b;->c(Z)Lcom/huawei/hms/hatool/b;

    .line 101908490
    .line 101908491
    .line 101908492
    move-result-object p0

    .line 101908493
    invoke-virtual {p0, p3}, Lcom/huawei/hms/hatool/b;->b(Z)Lcom/huawei/hms/hatool/b;

    .line 101908494
    .line 101908495
    .line 101908496
    move-result-object p0

    .line 101908497
    const/4 p1, 0x0

    .line 101908498
    invoke-virtual {p0, p1, p4}, Lcom/huawei/hms/hatool/b;->a(ILjava/lang/String;)Lcom/huawei/hms/hatool/b;

    .line 101908499
    .line 101908500
    .line 101908501
    move-result-object p0

    .line 101908502
    const/4 p1, 0x1

    .line 101908503
    invoke-virtual {p0, p1, p4}, Lcom/huawei/hms/hatool/b;->a(ILjava/lang/String;)Lcom/huawei/hms/hatool/b;

    .line 101908504
    .line 101908505
    .line 101908506
    move-result-object p0

    .line 101908507
    invoke-virtual {p0, p5}, Lcom/huawei/hms/hatool/b;->a(Ljava/lang/String;)Lcom/huawei/hms/hatool/b;

    .line 101908508
    .line 101908509
    .line 101908510
    move-result-object p0

    .line 101908511
    invoke-virtual {p0}, Lcom/huawei/hms/hatool/b;->a()V

    .line 101908512
    .line 101908513
    .line 101908514
    return-void
.end method

.method public static onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/hatool/a;->a(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 51052544
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/hatool/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method

.method public static onReport()V
    .locals 0

    .line 262144
    invoke-static {}, Lcom/huawei/hms/hatool/a;->c()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static onStreamEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/hatool/a;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method
