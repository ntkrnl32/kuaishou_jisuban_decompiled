.class public Lpxc/j$b;
.super Lnxc/g1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpxc/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnxc/f1;Lnxc/g1$d;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    invoke-direct {p0, p1, p2, p3, p4}, Lnxc/g1;-><init>(Landroid/content/Context;Lnxc/f1;Lnxc/g1$d;Ljava/lang/String;)V

    .line 67108865
    .line 67108866
    .line 67108867
    return-void
.end method


# virtual methods
.method public c(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 68288512
    :try_start_0
    invoke-static {}, Lcom/xiaomi/push/b;->e()Lcom/xiaomi/push/b;

    .line 68288513
    .line 68288514
    .line 68288515
    move-result-object v0

    .line 68288516
    invoke-virtual {v0}, Lcom/xiaomi/push/b;->k()Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v0

    .line 68288520
    if-eqz v0, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {}, Lpxc/p;->b()Ljava/lang/String;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object p3

    .line 68288526
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lnxc/g1;->c(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 68288527
    .line 68288528
    .line 68288529
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288530
    return-object p1

    .line 68288531
    :catch_0
    move-exception p1

    .line 68288532
    sget-object p2, Lnxc/g1;->j:Landroid/content/Context;

    .line 68288533
    .line 68288534
    invoke-static {p2}, Lnxc/u;->v(Landroid/content/Context;)Z

    .line 68288535
    .line 68288536
    .line 68288537
    move-result p2

    .line 68288538
    const/4 p3, 0x0

    .line 68288539
    sget-object p4, Lcom/xiaomi/push/eh;->u:Lcom/xiaomi/push/eh;

    .line 68288540
    .line 68288541
    invoke-virtual {p4}, Lcom/xiaomi/push/eh;->a()I

    .line 68288542
    .line 68288543
    .line 68288544
    move-result p4

    .line 68288545
    const/4 v0, 0x1

    .line 68288546
    const/4 v1, 0x0

    .line 68288547
    invoke-static {p3, p4, v0, v1, p2}, Lnxc/t3;->d(IIILjava/lang/String;I)V

    .line 68288548
    .line 68288549
    .line 68288550
    throw p1
.end method
