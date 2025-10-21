.class public final synthetic Ltn9/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/m;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/m;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn9/w0;->b:Lcom/kwai/imsdk/m;

    iput-object p2, p0, Ltn9/w0;->c:Ljava/lang/String;

    iput p3, p0, Ltn9/w0;->d:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 65536
    iget-object v0, p0, Ltn9/w0;->b:Lcom/kwai/imsdk/m;

    .line 65537
    .line 65538
    iget-object v1, p0, Ltn9/w0;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget v2, p0, Ltn9/w0;->d:I

    .line 65541
    .line 65542
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    const-class v3, Lcom/kwai/imsdk/internal/y;

    .line 65552
    .line 65553
    const-string v4, "77"

    .line 65554
    .line 65555
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v3

    .line 65559
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65560
    .line 65561
    if-eq v3, v4, :cond_0

    .line 65562
    .line 65563
    check-cast v3, Ljava/lang/Number;

    .line 65564
    .line 65565
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v0

    .line 65569
    goto :goto_0

    .line 65570
    :cond_0
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 65571
    .line 65572
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/internal/client/MessageClient;->y(Ljava/lang/String;I)J

    .line 65577
    .line 65578
    .line 65579
    move-result-wide v0

    .line 65580
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    return-object v0
.end method
