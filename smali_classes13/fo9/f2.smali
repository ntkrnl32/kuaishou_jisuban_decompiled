.class public final synthetic Lfo9/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/f2;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/f2;->c:Ljava/lang/String;

    iput-object p3, p0, Lfo9/f2;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 65536
    iget-object v0, p0, Lfo9/f2;->b:Lcom/kwai/imsdk/group/b;

    .line 65537
    .line 65538
    iget-object v7, p0, Lfo9/f2;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v8, p0, Lfo9/f2;->d:Ljava/util/List;

    .line 65541
    .line 65542
    iget-object v0, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-static {v0}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    const-class v1, Lio9/b;

    .line 65552
    .line 65553
    const/4 v5, 0x0

    .line 65554
    const-string v2, "32"

    .line 65555
    .line 65556
    move-object v3, v0

    .line 65557
    move-object v4, v7

    .line 65558
    move-object v6, v8

    .line 65559
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65564
    .line 65565
    if-eq v1, v2, :cond_0

    .line 65566
    .line 65567
    check-cast v1, Llo9/b;

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-eqz v1, :cond_1

    .line 65575
    .line 65576
    new-instance v1, Llo9/b;

    .line 65577
    .line 65578
    const/16 v0, 0x3ec

    .line 65579
    .line 65580
    invoke-direct {v1, v0}, Llo9/b;-><init>(I)V

    .line 65581
    .line 65582
    .line 65583
    const-string v0, "group id is empty"

    .line 65584
    .line 65585
    invoke-virtual {v1, v0}, Llo9/b;->e(Ljava/lang/String;)Llo9/b;

    .line 65586
    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_1
    const/4 v1, 0x0

    .line 65590
    invoke-virtual {v0, v7, v1, v8}, Lio9/b;->l(Ljava/lang/String;ZLjava/util/List;)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    const-class v1, La91/a$m1;

    .line 65595
    .line 65596
    invoke-static {v0, v1}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    :goto_0
    return-object v1
.end method
