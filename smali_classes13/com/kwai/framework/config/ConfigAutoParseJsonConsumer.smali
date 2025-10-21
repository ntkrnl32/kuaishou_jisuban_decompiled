.class public abstract Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/google/gson/JsonObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Ljava/lang/reflect/Type;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lls/x;)V
    .locals 2
    .param p2    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lls/x<",
            "Lcom/google/gson/Gson;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;->b:Ljava/lang/String;

    .line 33947663
    .line 33947664
    iput-object p2, p0, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;->c:Lls/x;

    .line 33947665
    .line 33947666
    :try_start_0
    new-instance p1, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer$1;

    .line 33947667
    .line 33947668
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p2

    .line 33947672
    invoke-direct {p1, p0, p2}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer$1;-><init>(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;Ljava/lang/Class;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {p1}, Lcom/google/common/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    iput-object p1, p0, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;->d:Ljava/lang/reflect/Type;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :catchall_0
    move-exception p1

    .line 33947683
    sget p2, Lhjd/b;->a:I

    .line 33947684
    .line 33947685
    if-eqz p2, :cond_1

    .line 33947686
    .line 33947687
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947690
    .line 33947691
    .line 33947692
    const-string v0, "ConfigAutoParseJsonConsumer: "

    .line 33947693
    .line 33947694
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v0

    .line 33947701
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v0

    .line 33947705
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    const-string v0, " TypeToken.getRawType() error."

    .line 33947709
    .line 33947710
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p2

    .line 33947717
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p1

    .line 33947721
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947722
    .line 33947723
    .line 33947724
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p1

    .line 33947728
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object p1

    .line 33947732
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947733
    .line 33947734
    .line 33947735
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 33947736
    .line 33947737
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object p1

    .line 33947741
    const/4 p2, 0x0

    .line 33947742
    aget-object p1, p1, p2

    .line 33947743
    .line 33947744
    iput-object p1, p0, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;->d:Ljava/lang/reflect/Type;

    .line 33947745
    .line 33947746
    :goto_0
    return-void
.end method

.method public constructor <init>(Lls/x;)V
    .locals 1
    .param p1    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Lcom/google/gson/Gson;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, v0, p1}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Ljava/lang/String;Lls/x;)V

    .line 18612226
    .line 18612227
    .line 18612228
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;

    .line 18284545
    .line 18284546
    const-string v1, "2"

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
    invoke-virtual {p0, p1}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;->c(Lcom/google/gson/JsonObject;)V

    .line 18284556
    .line 18284557
    .line 18284558
    iget-object v0, p0, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;->b:Ljava/lang/String;

    .line 18284559
    .line 18284560
    if-eqz v0, :cond_1

    .line 18284561
    .line 18284562
    invoke-static {p1, v0}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object p1

    .line 18284566
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;->c:Lls/x;

    .line 18284567
    .line 18284568
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    check-cast v0, Lcom/google/gson/Gson;

    .line 18284573
    .line 18284574
    iget-object v1, p0, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;->d:Ljava/lang/reflect/Type;

    .line 18284575
    .line 18284576
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284580
    invoke-virtual {p0, p1}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;->b(Ljava/lang/Object;)V

    .line 18284581
    .line 18284582
    .line 18284583
    return-void

    .line 18284584
    :catch_0
    move-exception p1

    .line 18284585
    sget v0, Lhjd/b;->a:I

    .line 18284586
    .line 18284587
    if-eqz v0, :cond_2

    .line 18284588
    .line 18284589
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284592
    .line 18284593
    .line 18284594
    const-string v1, "ConfigAutoParseJsonConsumer "

    .line 18284595
    .line 18284596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    iget-object v1, p0, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;->d:Ljava/lang/reflect/Type;

    .line 18284600
    .line 18284601
    check-cast v1, Ljava/lang/Class;

    .line 18284602
    .line 18284603
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v1

    .line 18284607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284608
    .line 18284609
    .line 18284610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object v0

    .line 18284614
    const-string v1, "accept: "

    .line 18284615
    .line 18284616
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284617
    .line 18284618
    .line 18284619
    :cond_2
    throw p1
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18612224
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;->a(Lcom/google/gson/JsonObject;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public abstract b(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public c(Lcom/google/gson/JsonObject;)V
    .locals 0

    return-void
.end method
