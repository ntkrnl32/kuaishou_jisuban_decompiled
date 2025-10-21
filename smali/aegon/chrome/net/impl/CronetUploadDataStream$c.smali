.class public Laegon/chrome/net/impl/CronetUploadDataStream$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/CronetUploadDataStream;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laegon/chrome/net/impl/CronetUploadDataStream;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetUploadDataStream;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUploadDataStream$c;->b:Laegon/chrome/net/impl/CronetUploadDataStream;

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
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream$c;->b:Laegon/chrome/net/impl/CronetUploadDataStream;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Laegon/chrome/net/impl/CronetUploadDataStream;->e()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUploadDataStream$c;->b:Laegon/chrome/net/impl/CronetUploadDataStream;

    .line 65542
    .line 65543
    iget-object v0, v0, Laegon/chrome/net/impl/CronetUploadDataStream;->b:Laegon/chrome/net/impl/l;

    .line 65544
    .line 65545
    invoke-virtual {v0}, Laegon/chrome/net/impl/l;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65546
    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :catch_0
    move-exception v0

    .line 65550
    sget v1, Lhjd/b;->a:I

    .line 65551
    .line 65552
    if-eqz v1, :cond_0

    .line 65553
    .line 65554
    sget-object v1, Laegon/chrome/net/impl/CronetUploadDataStream;->n:Ljava/lang/String;

    .line 65555
    .line 65556
    const/4 v2, 0x1

    .line 65557
    new-array v2, v2, [Ljava/lang/Object;

    .line 65558
    .line 65559
    const/4 v3, 0x0

    .line 65560
    aput-object v0, v2, v3

    .line 65561
    .line 65562
    const-string v0, "Exception thrown when closing"

    .line 65563
    .line 65564
    invoke-static {v1, v0, v2}, Lh0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_0
    :goto_0
    return-void
.end method
