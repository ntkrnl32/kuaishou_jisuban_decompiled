.class public Lnxc/s0;
.super Lnxc/w0$e;
.source "kSourceFile"


# instance fields
.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67108864
    invoke-direct {p0, p1, p2, p3}, Lnxc/w0$e;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 67108865
    .line 67108866
    .line 67108867
    const-string p1, "MessageDeleteJob"

    .line 67108868
    .line 67108869
    iput-object p1, p0, Lnxc/s0;->k:Ljava/lang/String;

    .line 67108870
    .line 67108871
    iput-object p4, p0, Lnxc/s0;->k:Ljava/lang/String;

    .line 67108872
    .line 67108873
    return-void
.end method

.method public static j(Ljava/lang/String;)Lnxc/s0;
    .locals 4

    .line 22675456
    const/4 v0, 0x1

    .line 22675457
    new-array v0, v0, [Ljava/lang/String;

    .line 22675458
    .line 22675459
    const/4 v1, 0x2

    .line 22675460
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v1

    .line 22675464
    const/4 v2, 0x0

    .line 22675465
    aput-object v1, v0, v2

    .line 22675466
    .line 22675467
    new-instance v1, Lnxc/s0;

    .line 22675468
    .line 22675469
    const-string v2, "status = ?"

    .line 22675470
    .line 22675471
    const-string v3, "a job build to delete uploaded job"

    .line 22675472
    .line 22675473
    invoke-direct {v1, p0, v2, v0, v3}, Lnxc/s0;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-object v1
.end method
