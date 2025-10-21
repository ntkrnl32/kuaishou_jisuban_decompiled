.class public Laegon/chrome/base/JavaHandlerThread$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/base/JavaHandlerThread;->startAndInitialize(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Laegon/chrome/base/JavaHandlerThread;


# direct methods
.method public constructor <init>(Laegon/chrome/base/JavaHandlerThread;JJ)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Laegon/chrome/base/JavaHandlerThread$a;->d:Laegon/chrome/base/JavaHandlerThread;

    .line 50528257
    .line 50528258
    iput-wide p2, p0, Laegon/chrome/base/JavaHandlerThread$a;->b:J

    .line 50528259
    .line 50528260
    iput-wide p4, p0, Laegon/chrome/base/JavaHandlerThread$a;->c:J

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    invoke-static {}, Laegon/chrome/base/d;->c()Laegon/chrome/base/JavaHandlerThread$d;

    .line 65537
    .line 65538
    .line 65539
    iget-wide v0, p0, Laegon/chrome/base/JavaHandlerThread$a;->b:J

    .line 65540
    .line 65541
    iget-wide v2, p0, Laegon/chrome/base/JavaHandlerThread$a;->c:J

    .line 65542
    .line 65543
    invoke-static {v0, v1, v2, v3}, LK/S;->MJcct7gJ(JJ)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method
