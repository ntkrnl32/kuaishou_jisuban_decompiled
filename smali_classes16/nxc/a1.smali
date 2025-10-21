.class public Lnxc/a1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)J
    .locals 3

    .line 22675456
    const-wide/16 v0, 0x0

    .line 22675457
    .line 22675458
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 22675459
    .line 22675460
    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22675461
    .line 22675462
    .line 22675463
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v2

    .line 22675467
    if-eqz v2, :cond_0

    .line 22675468
    .line 22675469
    invoke-static {p0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p0

    .line 22675473
    iget-wide v0, p0, Landroid/system/StructStat;->st_size:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22675474
    .line 22675475
    goto :goto_0

    .line 22675476
    :catch_0
    move-exception p0

    .line 22675477
    invoke-static {p0}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_0
    :goto_0
    return-wide v0
.end method
