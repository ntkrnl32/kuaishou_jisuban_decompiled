.class public Laegon/chrome/base/EventLog;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static writeEvent(II)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 33685504
    invoke-static {p0, p1}, Landroid/util/EventLog;->writeEvent(II)I

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method
