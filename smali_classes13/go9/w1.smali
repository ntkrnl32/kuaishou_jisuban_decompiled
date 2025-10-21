.class public final synthetic Lgo9/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/w1;->b:Lcom/kwai/imsdk/internal/y;

    iput p2, p0, Lgo9/w1;->c:I

    iput-object p3, p0, Lgo9/w1;->d:Ljava/lang/String;

    iput-object p4, p0, Lgo9/w1;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 65536
    iget-object v0, p0, Lgo9/w1;->b:Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    iget v7, p0, Lgo9/w1;->c:I

    .line 65539
    .line 65540
    iget-object v8, p0, Lgo9/w1;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    iget-object v9, p0, Lgo9/w1;->e:Ljava/util/List;

    .line 65543
    .line 65544
    invoke-virtual {v0, v7, v8}, Lcom/kwai/imsdk/internal/y;->d(ILjava/lang/String;)Z

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v1, Lcom/kwai/imsdk/internal/message/k;

    .line 65557
    .line 65558
    const-string v2, "59"

    .line 65559
    .line 65560
    move-object v3, v0

    .line 65561
    move-object v4, v8

    .line 65562
    move v5, v7

    .line 65563
    move-object v6, v9

    .line 65564
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65569
    .line 65570
    if-eq v1, v2, :cond_0

    .line 65571
    .line 65572
    check-cast v1, Ljava/util/List;

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_0
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 65576
    .line 65577
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    invoke-virtual {v0, v8, v7, v9}, Lho9/q;->J(Ljava/lang/String;ILjava/util/List;)Ljava/util/List;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    :goto_0
    return-object v1
.end method
