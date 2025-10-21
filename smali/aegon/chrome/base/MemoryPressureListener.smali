.class public Laegon/chrome/base/MemoryPressureListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/MemoryPressureListener$a;
    }
.end annotation


# static fields
.field public static a:Laegon/chrome/base/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/f<",
            "Lk0/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static addNativeCallback()V
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    sget-object v0, Laegon/chrome/base/ThreadUtils;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    sget-object v0, Laegon/chrome/base/e;->a:Laegon/chrome/base/e;

    .line 65539
    .line 65540
    sget-object v1, Laegon/chrome/base/MemoryPressureListener;->a:Laegon/chrome/base/f;

    .line 65541
    .line 65542
    if-nez v1, :cond_0

    .line 65543
    .line 65544
    new-instance v1, Laegon/chrome/base/f;

    .line 65545
    .line 65546
    invoke-direct {v1}, Laegon/chrome/base/f;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v1, Laegon/chrome/base/MemoryPressureListener;->a:Laegon/chrome/base/f;

    .line 65550
    .line 65551
    :cond_0
    sget-object v1, Laegon/chrome/base/MemoryPressureListener;->a:Laegon/chrome/base/f;

    .line 65552
    .line 65553
    invoke-virtual {v1, v0}, Laegon/chrome/base/f;->a(Ljava/lang/Object;)Z

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
