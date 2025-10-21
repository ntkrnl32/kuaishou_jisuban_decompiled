.class public Laegon/chrome/net/impl/CronetUrlRequest$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/CronetUrlRequest;->onNativeAdapterDestroyed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laegon/chrome/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetUrlRequest;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequest$i;->b:Laegon/chrome/net/impl/CronetUrlRequest;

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
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest$i;->b:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 65537
    .line 65538
    iget-object v1, v0, Laegon/chrome/net/impl/CronetUrlRequest;->k:Laegon/chrome/net/impl/m;

    .line 65539
    .line 65540
    iget-object v2, v0, Laegon/chrome/net/impl/CronetUrlRequest;->z:Laegon/chrome/net/impl/k;

    .line 65541
    .line 65542
    iget-object v3, v0, Laegon/chrome/net/impl/CronetUrlRequest;->B:Laegon/chrome/net/CronetException;

    .line 65543
    .line 65544
    invoke-virtual {v1, v0, v2, v3}, Laegon/chrome/net/impl/m;->b(Laegon/chrome/net/r;Laegon/chrome/net/s;Laegon/chrome/net/CronetException;)V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest$i;->b:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Laegon/chrome/net/impl/CronetUrlRequest;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65550
    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :catch_0
    move-exception v0

    .line 65554
    sget v1, Lhjd/b;->a:I

    .line 65555
    .line 65556
    if-eqz v1, :cond_0

    .line 65557
    .line 65558
    sget-object v1, Laegon/chrome/net/impl/CronetUrlRequestContext;->u:Ljava/lang/String;

    .line 65559
    .line 65560
    const/4 v2, 0x1

    .line 65561
    new-array v2, v2, [Ljava/lang/Object;

    .line 65562
    .line 65563
    const/4 v3, 0x0

    .line 65564
    aput-object v0, v2, v3

    .line 65565
    .line 65566
    const-string v0, "Exception in onFailed method"

    .line 65567
    .line 65568
    invoke-static {v1, v0, v2}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_0
    :goto_0
    return-void
.end method
