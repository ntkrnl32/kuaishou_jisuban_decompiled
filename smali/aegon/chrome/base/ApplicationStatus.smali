.class public Laegon/chrome/base/ApplicationStatus;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/ApplicationStatus$d;,
        Laegon/chrome/base/ApplicationStatus$e;,
        Laegon/chrome/base/ApplicationStatus$b;,
        Laegon/chrome/base/ApplicationStatus$c;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/app/Activity;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static b:I
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SupportAnnotationUsage"
        }
    .end annotation
.end field

.field public static c:Landroid/app/Activity;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static d:Laegon/chrome/base/ApplicationStatus$c;

.field public static e:Laegon/chrome/base/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/f<",
            "Laegon/chrome/base/ApplicationStatus$b;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Laegon/chrome/base/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/f<",
            "Laegon/chrome/base/ApplicationStatus$c;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Laegon/chrome/base/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/f<",
            "Laegon/chrome/base/ApplicationStatus$e;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    sput-object v0, Laegon/chrome/base/ApplicationStatus;->a:Ljava/util/Map;

    .line 65546
    .line 65547
    const/4 v0, 0x0

    .line 65548
    sput v0, Laegon/chrome/base/ApplicationStatus;->b:I

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Laegon/chrome/base/ApplicationStatus$c;)V
    .locals 1

    .line 17104896
    sget-object v0, Laegon/chrome/base/ApplicationStatus;->f:Laegon/chrome/base/f;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    new-instance v0, Laegon/chrome/base/f;

    .line 17104901
    .line 17104902
    invoke-direct {v0}, Laegon/chrome/base/f;-><init>()V

    .line 17104903
    .line 17104904
    .line 17104905
    sput-object v0, Laegon/chrome/base/ApplicationStatus;->f:Laegon/chrome/base/f;

    .line 17104906
    .line 17104907
    :cond_0
    sget-object v0, Laegon/chrome/base/ApplicationStatus;->f:Laegon/chrome/base/f;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p0}, Laegon/chrome/base/f;->a(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public static getStateForApplication()I
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    sget-object v0, Laegon/chrome/base/ApplicationStatus;->a:Ljava/util/Map;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    sget v1, Laegon/chrome/base/ApplicationStatus;->b:I

    .line 65540
    .line 65541
    monitor-exit v0

    .line 65542
    return v1

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    throw v1
.end method

.method public static hasVisibleActivities()Z
    .locals 3
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    invoke-static {}, Laegon/chrome/base/ApplicationStatus;->getStateForApplication()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-eq v0, v1, :cond_1

    .line 65542
    .line 65543
    const/4 v2, 0x2

    .line 65544
    if-ne v0, v2, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v1, 0x0

    .line 65548
    :cond_1
    :goto_0
    return v1
.end method

.method public static registerThreadSafeNativeApplicationStateListener()V
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    new-instance v0, Laegon/chrome/base/ApplicationStatus$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Laegon/chrome/base/ApplicationStatus$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-static {v0}, Laegon/chrome/base/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method
