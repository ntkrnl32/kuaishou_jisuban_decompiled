.class public Laegon/chrome/net/impl/CronetBidirectionalStream$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/CronetBidirectionalStream;->onCanceled()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laegon/chrome/net/impl/CronetBidirectionalStream;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetBidirectionalStream;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$d;->b:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    :try_start_0
    iget-object v0, p0, Laegon/chrome/net/impl/CronetBidirectionalStream$d;->b:Laegon/chrome/net/impl/CronetBidirectionalStream;

    .line 65537
    .line 65538
    iget-object v1, v0, Laegon/chrome/net/impl/CronetBidirectionalStream;->c:Lq0/p;

    .line 65539
    .line 65540
    iget-object v2, v0, Laegon/chrome/net/impl/CronetBidirectionalStream;->x:Laegon/chrome/net/impl/k;

    .line 65541
    .line 65542
    invoke-virtual {v1, v0, v2}, Lq0/p;->a(Laegon/chrome/net/b;Laegon/chrome/net/s;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65543
    .line 65544
    .line 65545
    goto :goto_0

    .line 65546
    :catch_0
    move-exception v0

    .line 65547
    sget v1, Lhjd/b;->a:I

    .line 65548
    .line 65549
    if-eqz v1, :cond_0

    .line 65550
    .line 65551
    sget-object v1, Laegon/chrome/net/impl/CronetUrlRequestContext;->u:Ljava/lang/String;

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    new-array v2, v2, [Ljava/lang/Object;

    .line 65555
    .line 65556
    const/4 v3, 0x0

    .line 65557
    aput-object v0, v2, v3

    .line 65558
    .line 65559
    const-string v0, "Exception in onCanceled method"

    .line 65560
    .line 65561
    invoke-static {v1, v0, v2}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_0
    :goto_0
    return-void
.end method
