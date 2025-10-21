.class public Laegon/chrome/base/JavaHandlerThread$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/base/JavaHandlerThread;->quitThreadSafely(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Laegon/chrome/base/JavaHandlerThread;


# direct methods
.method public constructor <init>(Laegon/chrome/base/JavaHandlerThread;J)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Laegon/chrome/base/JavaHandlerThread$b;->c:Laegon/chrome/base/JavaHandlerThread;

    .line 33685505
    .line 33685506
    iput-wide p2, p0, Laegon/chrome/base/JavaHandlerThread$b;->b:J

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Laegon/chrome/base/JavaHandlerThread$b;->c:Laegon/chrome/base/JavaHandlerThread;

    .line 65537
    .line 65538
    iget-object v0, v0, Laegon/chrome/base/JavaHandlerThread;->a:Landroid/os/HandlerThread;

    .line 65539
    .line 65540
    invoke-static {v0}, Lq7b/a;->a(Landroid/os/HandlerThread;)Z

    .line 65541
    .line 65542
    .line 65543
    invoke-static {}, Laegon/chrome/base/d;->c()Laegon/chrome/base/JavaHandlerThread$d;

    .line 65544
    .line 65545
    .line 65546
    iget-wide v0, p0, Laegon/chrome/base/JavaHandlerThread$b;->b:J

    .line 65547
    .line 65548
    invoke-static {v0, v1}, LK/S;->MYwg$x8E(J)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method
