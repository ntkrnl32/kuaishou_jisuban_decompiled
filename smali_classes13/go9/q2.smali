.class public final synthetic Lgo9/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/q2;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/q2;->c:Ljava/util/List;

    iput p3, p0, Lgo9/q2;->d:I

    iput p4, p0, Lgo9/q2;->e:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 65536
    iget-object v0, p0, Lgo9/q2;->b:Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    iget-object v7, p0, Lgo9/q2;->c:Ljava/util/List;

    .line 65539
    .line 65540
    iget v8, p0, Lgo9/q2;->d:I

    .line 65541
    .line 65542
    iget v9, p0, Lgo9/q2;->e:I

    .line 65543
    .line 65544
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 65545
    .line 65546
    invoke-static {v0}, Lgo9/k4;->a(Ljava/lang/String;)Lgo9/k4;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    const-class v1, Lgo9/k4;

    .line 65554
    .line 65555
    const-string v2, "5"

    .line 65556
    .line 65557
    move-object v3, v0

    .line 65558
    move-object v4, v7

    .line 65559
    move v5, v8

    .line 65560
    move v6, v9

    .line 65561
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65566
    .line 65567
    if-eq v1, v2, :cond_0

    .line 65568
    .line 65569
    check-cast v1, Ljava/util/Map;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_0
    iget-object v0, v0, Lgo9/k4;->a:Ljava/lang/String;

    .line 65573
    .line 65574
    invoke-static {v0}, Lcom/kwai/imsdk/profile/a;->h(Ljava/lang/String;)Lcom/kwai/imsdk/profile/a;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    invoke-virtual {v0, v7, v8, v9}, Lcom/kwai/imsdk/profile/a;->i(Ljava/util/List;II)Ljava/util/Map;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    :goto_0
    return-object v1
.end method
