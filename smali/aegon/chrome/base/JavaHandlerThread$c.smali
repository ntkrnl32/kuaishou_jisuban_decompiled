.class public Laegon/chrome/base/JavaHandlerThread$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/base/JavaHandlerThread;->listenForUncaughtExceptionsForTesting()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laegon/chrome/base/JavaHandlerThread;


# direct methods
.method public constructor <init>(Laegon/chrome/base/JavaHandlerThread;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/base/JavaHandlerThread$c;->a:Laegon/chrome/base/JavaHandlerThread;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 33685504
    iget-object p1, p0, Laegon/chrome/base/JavaHandlerThread$c;->a:Laegon/chrome/base/JavaHandlerThread;

    .line 33685505
    .line 33685506
    iput-object p2, p1, Laegon/chrome/base/JavaHandlerThread;->b:Ljava/lang/Throwable;

    .line 33685507
    .line 33685508
    return-void
.end method
