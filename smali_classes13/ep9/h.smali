.class public Lep9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lep9/h;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lep9/h;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lep9/h;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lep9/h;->b:Lep9/h;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lep9/h;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lep9/h;->a:Ljava/util/Map;

    .line 65556
    .line 65557
    return-void
.end method

.method public static f()Lep9/h;
    .locals 1

    .line 65536
    sget-object v0, Lep9/h;->b:Lep9/h;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 6

    .line 51183616
    const-class v4, Lep9/h;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Lep9/h;->a:Ljava/util/Map;

    .line 51183632
    .line 51183633
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51183634
    .line 51183635
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183636
    .line 51183637
    .line 51183638
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/q;->f(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object p1

    .line 51183642
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183646
    .line 51183647
    .line 51183648
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p1

    .line 51183652
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183653
    .line 51183654
    .line 51183655
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lep9/h;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->r()Ltn9/r;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget-object v0, v0, Ltn9/r;->j:Ljava/lang/String;

    .line 65560
    .line 65561
    return-object v0
.end method

.method public final c(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 33947648
    const-class v0, Lep9/h;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/net/Uri;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Lep9/h;->a:Ljava/util/Map;

    .line 33947664
    .line 33947665
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947666
    .line 33947667
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/q;->f(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    check-cast p1, Landroid/net/Uri;

    .line 33947689
    .line 33947690
    return-object p1
.end method

.method public d(Lcom/kwai/imsdk/msg/VideoMsg;)Landroid/net/Uri;
    .locals 2

    .line 17039360
    const-class v0, Lep9/h;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/net/Uri;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/msg/VideoMsg;->KEY_COVER:Ljava/lang/String;

    .line 17039376
    .line 17039377
    invoke-virtual {p0, p1, v0}, Lep9/h;->c(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)Landroid/net/Uri;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    return-object p1
.end method

.method public e(Lcom/kwai/imsdk/msg/ImageMsg;)Landroid/net/Uri;
    .locals 2

    .line 17039360
    const-class v0, Lep9/h;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/net/Uri;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/msg/ImageMsg;->KEY_NORMAL_IMAGE:Ljava/lang/String;

    .line 17039376
    .line 17039377
    invoke-virtual {p0, p1, v0}, Lep9/h;->c(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)Landroid/net/Uri;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    return-object p1
.end method

.method public g(Lcom/kwai/imsdk/msg/ImageMsg;)Landroid/net/Uri;
    .locals 2

    .line 17039360
    const-class v0, Lep9/h;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/net/Uri;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/msg/ImageMsg;->KEY_ORIGINAL_IMAGE:Ljava/lang/String;

    .line 17039376
    .line 17039377
    invoke-virtual {p0, p1, v0}, Lep9/h;->c(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)Landroid/net/Uri;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    return-object p1
.end method
