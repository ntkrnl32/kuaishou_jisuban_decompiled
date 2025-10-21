.class public abstract Lcom/kwai/feature/api/corona/fastgson/CoronaBaseTypeAdapterFactory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Lys/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/api/corona/fastgson/CoronaBaseTypeAdapterFactory;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lys/g;

    .line 131087
    .line 131088
    new-instance v1, Ljava/util/HashMap;

    .line 131089
    .line 131090
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    invoke-direct {v0, v1}, Lys/g;-><init>(Ljava/util/Map;)V

    .line 131094
    .line 131095
    .line 131096
    iput-object v0, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaBaseTypeAdapterFactory;->b:Lys/g;

    .line 131097
    .line 131098
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 3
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

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/corona/fastgson/CoronaBaseTypeAdapterFactory;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/corona/fastgson/CoronaBaseTypeAdapterFactory;->b()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result v0

    .line 33816595
    const/4 v1, 0x0

    .line 33816596
    if-nez v0, :cond_1

    .line 33816597
    .line 33816598
    return-object v1

    .line 33816599
    :cond_1
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v0

    .line 33816603
    const-class v2, Ljava/util/Collection;

    .line 33816604
    .line 33816605
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result v2

    .line 33816609
    if-eqz v2, :cond_2

    .line 33816610
    .line 33816611
    invoke-virtual {p2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object v1

    .line 33816615
    invoke-static {v1, v0}, Lcom/google/gson/internal/$Gson$Types;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object v0

    .line 33816619
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v1

    .line 33816623
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object v1

    .line 33816627
    iget-object v2, p0, Lcom/kwai/feature/api/corona/fastgson/CoronaBaseTypeAdapterFactory;->b:Lys/g;

    .line 33816628
    .line 33816629
    invoke-virtual {v2, p2}, Lys/g;->a(Lbt/a;)Lys/p;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p2

    .line 33816633
    new-instance v2, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;

    .line 33816634
    .line 33816635
    invoke-direct {v2, p1, v0, v1, p2}, Lcom/kwai/feature/api/corona/fastgson/CoronaFastCollectionAdapterKt;-><init>(Lcom/google/gson/Gson;Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 33816636
    .line 33816637
    .line 33816638
    return-object v2

    .line 33816639
    :cond_2
    return-object v1
.end method

.method public abstract b()Z
.end method
