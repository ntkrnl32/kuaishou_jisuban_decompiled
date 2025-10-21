.class public final Lq7/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)J
    .locals 6

    .line 38600704
    const-class v0, Lq7/a$d;

    .line 38600705
    .line 38600706
    monitor-enter v0

    .line 38600707
    const/4 v1, 0x0

    .line 38600708
    :try_start_0
    invoke-static {v1, p0, p1, v1}, Lg8/i;->b(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38600709
    .line 38600710
    .line 38600711
    move-result-object v2

    .line 38600712
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38600713
    .line 38600714
    .line 38600715
    move-result v3

    .line 38600716
    if-nez v3, :cond_0

    .line 38600717
    .line 38600718
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 38600719
    .line 38600720
    .line 38600721
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38600722
    goto :goto_0

    .line 38600723
    :catchall_0
    :cond_0
    const-wide/16 v2, 0x0

    .line 38600724
    .line 38600725
    :goto_0
    const-wide/16 v4, 0x1

    .line 38600726
    .line 38600727
    add-long/2addr v2, v4

    .line 38600728
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 38600729
    .line 38600730
    .line 38600731
    move-result-object v4

    .line 38600732
    invoke-static {v1, p0, p1, v4}, Lg8/i;->c(Le8/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38600733
    .line 38600734
    .line 38600735
    :catchall_1
    monitor-exit v0

    .line 38600736
    return-wide v2
.end method
