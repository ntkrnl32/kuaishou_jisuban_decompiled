.class public final Lcom/kwai/feature/api/corona/fastgson/CoronaTypeAdapterRuntimeTypeWrapper;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lcom/kwai/feature/api/corona/fastgson/CoronaTypeAdapterRuntimeTypeWrapper;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaTypeAdapterRuntimeTypeWrapper;->a:Lcom/google/gson/Gson;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaTypeAdapterRuntimeTypeWrapper;->b:Lcom/google/gson/TypeAdapter;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaTypeAdapterRuntimeTypeWrapper;->c:Ljava/lang/reflect/Type;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/corona/fastgson/CoronaTypeAdapterRuntimeTypeWrapper;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    return-object v0

    .line 17104909
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaTypeAdapterRuntimeTypeWrapper;->b:Lcom/google/gson/TypeAdapter;

    .line 17104910
    .line 17104911
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    return-object p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/b;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/corona/fastgson/CoronaTypeAdapterRuntimeTypeWrapper;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v1, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaTypeAdapterRuntimeTypeWrapper;->b:Lcom/google/gson/TypeAdapter;

    .line 33816588
    .line 33816589
    iget-object v2, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaTypeAdapterRuntimeTypeWrapper;->c:Ljava/lang/reflect/Type;

    .line 33816590
    .line 33816591
    const-string v3, "4"

    .line 33816592
    .line 33816593
    invoke-static {v2, p2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816598
    .line 33816599
    if-eq v0, v3, :cond_1

    .line 33816600
    .line 33816601
    check-cast v0, Ljava/lang/reflect/Type;

    .line 33816602
    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    if-eqz p2, :cond_3

    .line 33816605
    .line 33816606
    const-class v0, Ljava/lang/Object;

    .line 33816607
    .line 33816608
    if-eq v2, v0, :cond_2

    .line 33816609
    .line 33816610
    instance-of v0, v2, Ljava/lang/reflect/TypeVariable;

    .line 33816611
    .line 33816612
    if-nez v0, :cond_2

    .line 33816613
    .line 33816614
    instance-of v0, v2, Ljava/lang/Class;

    .line 33816615
    .line 33816616
    if-eqz v0, :cond_3

    .line 33816617
    .line 33816618
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object v2

    .line 33816622
    :cond_3
    move-object v0, v2

    .line 33816623
    :goto_0
    iget-object v2, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaTypeAdapterRuntimeTypeWrapper;->c:Ljava/lang/reflect/Type;

    .line 33816624
    .line 33816625
    if-eq v0, v2, :cond_5

    .line 33816626
    .line 33816627
    iget-object v1, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaTypeAdapterRuntimeTypeWrapper;->a:Lcom/google/gson/Gson;

    .line 33816628
    .line 33816629
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object v0

    .line 33816633
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object v1

    .line 33816637
    instance-of v0, v1, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;

    .line 33816638
    .line 33816639
    if-nez v0, :cond_4

    .line 33816640
    .line 33816641
    goto :goto_1

    .line 33816642
    :cond_4
    iget-object v0, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaTypeAdapterRuntimeTypeWrapper;->b:Lcom/google/gson/TypeAdapter;

    .line 33816643
    .line 33816644
    instance-of v2, v0, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;

    .line 33816645
    .line 33816646
    if-nez v2, :cond_5

    .line 33816647
    .line 33816648
    move-object v1, v0

    .line 33816649
    :cond_5
    :goto_1
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33816650
    .line 33816651
    .line 33816652
    return-void
.end method
