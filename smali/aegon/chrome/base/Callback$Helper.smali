.class public abstract Laegon/chrome/base/Callback$Helper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Helper"
.end annotation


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

.method public static onBooleanResultFromNative(Laegon/chrome/base/Callback;Z)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
        value = "Helper"
    .end annotation

    .line 33685504
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    invoke-interface {p0, p1}, Laegon/chrome/base/Callback;->onResult(Ljava/lang/Object;)V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method

.method public static onIntResultFromNative(Laegon/chrome/base/Callback;I)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
        value = "Helper"
    .end annotation

    .line 33685504
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    invoke-interface {p0, p1}, Laegon/chrome/base/Callback;->onResult(Ljava/lang/Object;)V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method

.method public static onObjectResultFromNative(Laegon/chrome/base/Callback;Ljava/lang/Object;)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
        value = "Helper"
    .end annotation

    .line 33685504
    invoke-interface {p0, p1}, Laegon/chrome/base/Callback;->onResult(Ljava/lang/Object;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method

.method public static onTimeResultFromNative(Laegon/chrome/base/Callback;J)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
        value = "Helper"
    .end annotation

    .line 33685504
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    invoke-interface {p0, p1}, Laegon/chrome/base/Callback;->onResult(Ljava/lang/Object;)V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method

.method public static runRunnable(Ljava/lang/Runnable;)V
    .locals 0
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
        value = "Helper"
    .end annotation

    .line 17170432
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method
