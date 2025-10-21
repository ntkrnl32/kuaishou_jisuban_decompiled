.class public final Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Li89/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Li89/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper$TypeAdapter;->d:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper$TypeAdapter;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17039375
    .line 17039376
    sget-object v0, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicy$TypeAdapter;->d:Lbt/a;

    .line 17039377
    .line 17039378
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    iput-object p1, p0, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17039383
    .line 17039384
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17039385
    .line 17039386
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17039387
    .line 17039388
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17039392
    .line 17039393
    .line 17039394
    iput-object v0, p0, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17039395
    .line 17039396
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper$TypeAdapter;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;

    .line 18284557
    .line 18284558
    goto :goto_2

    .line 18284559
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v0

    .line 18284563
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 18284564
    .line 18284565
    const/4 v2, 0x0

    .line 18284566
    if-ne v1, v0, :cond_1

    .line 18284567
    .line 18284568
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 18284569
    .line 18284570
    .line 18284571
    :goto_0
    move-object v0, v2

    .line 18284572
    goto :goto_2

    .line 18284573
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18284574
    .line 18284575
    if-eq v1, v0, :cond_2

    .line 18284576
    .line 18284577
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18284578
    .line 18284579
    .line 18284580
    goto :goto_0

    .line 18284581
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 18284582
    .line 18284583
    .line 18284584
    new-instance v0, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;

    .line 18284585
    .line 18284586
    invoke-direct {v0}, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;-><init>()V

    .line 18284587
    .line 18284588
    .line 18284589
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v1

    .line 18284593
    if-eqz v1, :cond_4

    .line 18284594
    .line 18284595
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object v1

    .line 18284599
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284600
    .line 18284601
    .line 18284602
    const-string v2, "android"

    .line 18284603
    .line 18284604
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284605
    .line 18284606
    .line 18284607
    move-result v1

    .line 18284608
    if-nez v1, :cond_3

    .line 18284609
    .line 18284610
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18284611
    .line 18284612
    .line 18284613
    goto :goto_1

    .line 18284614
    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18284615
    .line 18284616
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object v1

    .line 18284620
    check-cast v1, Ljava/util/List;

    .line 18284621
    .line 18284622
    iput-object v1, v0, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;->mAndroid:Ljava/util/List;

    .line 18284623
    .line 18284624
    goto :goto_1

    .line 18284625
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18284626
    .line 18284627
    .line 18284628
    :goto_2
    return-object v0
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33947648
    check-cast p2, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper$TypeAdapter;

    .line 33947651
    .line 33947652
    const-string v1, "2"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto :goto_0

    .line 33947661
    :cond_0
    if-nez p2, :cond_1

    .line 33947662
    .line 33947663
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33947664
    .line 33947665
    .line 33947666
    goto :goto_0

    .line 33947667
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33947668
    .line 33947669
    .line 33947670
    iget-object v0, p2, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;->mAndroid:Ljava/util/List;

    .line 33947671
    .line 33947672
    if-eqz v0, :cond_2

    .line 33947673
    .line 33947674
    const-string v0, "android"

    .line 33947675
    .line 33947676
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33947677
    .line 33947678
    .line 33947679
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 33947680
    .line 33947681
    iget-object p2, p2, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;->mAndroid:Ljava/util/List;

    .line 33947682
    .line 33947683
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33947684
    .line 33947685
    .line 33947686
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33947687
    .line 33947688
    .line 33947689
    :goto_0
    return-void
.end method
