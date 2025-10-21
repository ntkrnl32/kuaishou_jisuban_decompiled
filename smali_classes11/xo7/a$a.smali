.class public Lxo7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxo7/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lxo7/e;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lxo7/a;


# direct methods
.method public constructor <init>(Lxo7/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lxo7/a$a;->c:Lxo7/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 p1, 0x0

    .line 16908294
    iput-boolean p1, p0, Lxo7/a$a;->b:Z

    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 7

    .line 65536
    const-class v0, Lxo7/a$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lxo7/a$a;->b:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Lxo7/a$a;->c:Lxo7/a;

    .line 65551
    .line 65552
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    const-class v1, Lxo7/a;

    .line 65556
    .line 65557
    const-string v2, "4"

    .line 65558
    .line 65559
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    goto :goto_1

    .line 65566
    :cond_1
    invoke-static {}, Lzo7/a;->a()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    if-nez v1, :cond_2

    .line 65571
    .line 65572
    goto :goto_1

    .line 65573
    :cond_2
    iget-object v1, v0, Lxo7/a;->a:Ljava/util/List;

    .line 65574
    .line 65575
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v2

    .line 65583
    if-eqz v2, :cond_4

    .line 65584
    .line 65585
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2

    .line 65589
    check-cast v2, Lcom/kwai/component/commenttopbar/CommentTopBarBizType;

    .line 65590
    .line 65591
    iget-object v3, v0, Lxo7/a;->b:Ljava/util/HashMap;

    .line 65592
    .line 65593
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v2

    .line 65597
    check-cast v2, Lxo7/b;

    .line 65598
    .line 65599
    if-eqz v2, :cond_3

    .line 65600
    .line 65601
    invoke-static {}, Lzo7/d;->h()Lzo7/d;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v3

    .line 65605
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65608
    .line 65609
    .line 65610
    const-string v5, "onDestroy"

    .line 65611
    .line 65612
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v4

    .line 65622
    const/4 v5, 0x0

    .line 65623
    new-array v5, v5, [Ljava/lang/Object;

    .line 65624
    .line 65625
    const-string v6, "comment_top_bar"

    .line 65626
    .line 65627
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65628
    .line 65629
    .line 65630
    invoke-virtual {v2}, Lxo7/b;->j()V

    .line 65631
    .line 65632
    .line 65633
    goto :goto_0

    .line 65634
    :cond_4
    :goto_1
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lxo7/a$a;->b:Z

    .line 1
    .line 2
    return v0
.end method
