.class public Lt89/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw3b/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt89/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt89/b;


# direct methods
.method public constructor <init>(Lt89/b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lt89/b$a;->a:Lt89/b;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 18284544
    const-class v0, Lt89/b$a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lt89/b$a;->a:Lt89/b;

    .line 18284556
    .line 18284557
    iget-object v0, v0, Lt89/b;->b:Lr89/a;

    .line 18284558
    .line 18284559
    if-nez v0, :cond_1

    .line 18284560
    .line 18284561
    return-void

    .line 18284562
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18284563
    .line 18284564
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18284565
    .line 18284566
    .line 18284567
    const-string p1, "netquality"

    .line 18284568
    .line 18284569
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 18284570
    .line 18284571
    .line 18284572
    move-result p1

    .line 18284573
    const/4 v0, 0x2

    .line 18284574
    if-ne p1, v0, :cond_2

    .line 18284575
    .line 18284576
    iget-object p1, p0, Lt89/b$a;->a:Lt89/b;

    .line 18284577
    .line 18284578
    iget-object p1, p1, Lt89/b;->b:Lr89/a;

    .line 18284579
    .line 18284580
    invoke-interface {p1}, Lr89/a;->a()V

    .line 18284581
    .line 18284582
    .line 18284583
    goto :goto_0

    .line 18284584
    :cond_2
    iget-object p1, p0, Lt89/b$a;->a:Lt89/b;

    .line 18284585
    .line 18284586
    iget-object p1, p1, Lt89/b;->b:Lr89/a;

    .line 18284587
    .line 18284588
    invoke-interface {p1}, Lr89/a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284589
    .line 18284590
    .line 18284591
    goto :goto_0

    .line 18284592
    :catch_0
    move-exception p1

    .line 18284593
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284594
    .line 18284595
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284596
    .line 18284597
    .line 18284598
    const-string v1, "networkQoe json opt failed, e = "

    .line 18284599
    .line 18284600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284608
    .line 18284609
    .line 18284610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object p1

    .line 18284614
    const-string v0, "VivoWeakNetInfoManager"

    .line 18284615
    .line 18284616
    invoke-static {v0, p1}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284617
    .line 18284618
    .line 18284619
    :goto_0
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lt89/b$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lt89/b$a;->a:Lt89/b;

    .line 33947660
    .line 33947661
    iget-object v0, v0, Lt89/b;->a:Ljava/util/List;

    .line 33947662
    .line 33947663
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v1

    .line 33947671
    if-eqz v1, :cond_1

    .line 33947672
    .line 33947673
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    check-cast v1, Lt89/a;

    .line 33947678
    .line 33947679
    invoke-interface {v1, p1, p2}, Lt89/a;->b(ILjava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    return-void
.end method
