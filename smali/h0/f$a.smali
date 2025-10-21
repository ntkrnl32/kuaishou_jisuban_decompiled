.class public Lh0/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    invoke-static {}, Lh0/u;->c()Lh0/u;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    :try_start_0
    sget-object v1, Lh0/f;->a:Landroid/content/Context;

    .line 65541
    .line 65542
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65546
    invoke-virtual {v0}, Lh0/u;->close()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v1, Lh0/f$a;->a:Landroid/content/SharedPreferences;

    .line 65550
    .line 65551
    return-void

    .line 65552
    :catchall_0
    move-exception v1

    .line 65553
    :try_start_1
    invoke-virtual {v0}, Lh0/u;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65554
    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :catchall_1
    move-exception v0

    .line 65558
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65559
    .line 65560
    .line 65561
    :goto_0
    throw v1
.end method
