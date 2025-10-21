.class public Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/google/gson/TypeAdapter;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->e:Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;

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
    const-class v0, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;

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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->b:Ljava/util/List;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->c:Ljava/util/List;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->d:Ljava/util/List;

    .line 65570
    .line 65571
    iget-object v0, p0, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->c:Ljava/util/List;

    .line 65572
    .line 65573
    const-class v1, Lcom/kwai/framework/util/gson/GsonLifeCycleTypeAdapterWrapper;

    .line 65574
    .line 65575
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method

.method public static d()Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->e:Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    const-class v1, Lh5k/a;

    .line 33947668
    .line 33947669
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    const/4 v1, 0x0

    .line 33947674
    if-eqz v0, :cond_6

    .line 33947675
    .line 33947676
    iget-object v0, p0, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->b:Ljava/util/List;

    .line 33947677
    .line 33947678
    invoke-virtual {p2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v2

    .line 33947682
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v0

    .line 33947686
    if-eqz v0, :cond_1

    .line 33947687
    .line 33947688
    return-object v1

    .line 33947689
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->d:Ljava/util/List;

    .line 33947690
    .line 33947691
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v0

    .line 33947695
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v2

    .line 33947699
    if-eqz v2, :cond_3

    .line 33947700
    .line 33947701
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v2

    .line 33947705
    check-cast v2, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler$a;

    .line 33947706
    .line 33947707
    invoke-virtual {p2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v3

    .line 33947711
    invoke-interface {v2, v3}, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler$a;->a(Ljava/lang/reflect/Type;)Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v2

    .line 33947715
    if-eqz v2, :cond_2

    .line 33947716
    .line 33947717
    return-object v1

    .line 33947718
    :cond_3
    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->l(Lws/i;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p1

    .line 33947722
    iget-object p2, p0, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->c:Ljava/util/List;

    .line 33947723
    .line 33947724
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p2

    .line 33947728
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947729
    .line 33947730
    .line 33947731
    move-result v0

    .line 33947732
    if-eqz v0, :cond_5

    .line 33947733
    .line 33947734
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v0

    .line 33947738
    check-cast v0, Ljava/lang/Class;

    .line 33947739
    .line 33947740
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 33947741
    .line 33947742
    .line 33947743
    move-result v0

    .line 33947744
    if-eqz v0, :cond_4

    .line 33947745
    .line 33947746
    return-object v1

    .line 33947747
    :cond_5
    new-instance p2, Lcom/kwai/framework/util/gson/GsonLifeCycleTypeAdapterWrapper;

    .line 33947748
    .line 33947749
    invoke-direct {p2, p1}, Lcom/kwai/framework/util/gson/GsonLifeCycleTypeAdapterWrapper;-><init>(Lcom/google/gson/TypeAdapter;)V

    .line 33947750
    .line 33947751
    .line 33947752
    return-object p2

    .line 33947753
    :cond_6
    return-object v1
.end method

.method public b(Ljava/lang/reflect/Type;)V
    .locals 2
    .param p1    # Ljava/lang/reflect/Type;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->b:Ljava/util/List;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public c(Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler$a;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->d:Ljava/util/List;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    return-void

    .line 17039380
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler;->d:Ljava/util/List;

    .line 17039381
    .line 17039382
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method
