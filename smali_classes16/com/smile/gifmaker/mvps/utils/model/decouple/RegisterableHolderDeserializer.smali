.class public Lcom/smile/gifmaker/mvps/utils/model/decouple/RegisterableHolderDeserializer;
.super Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lppc/b;",
        ">",
        "Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer<",
        "TT;TT;>;"
    }
.end annotation


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    .line 16842752
    check-cast p1, Lppc/b;

    .line 16842753
    .line 16842754
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    sget-object p1, Lppc/b;->b:Lmpc/a;

    .line 16842758
    .line 16842759
    const-class v0, Lppc/b;

    .line 16842760
    .line 16842761
    invoke-virtual {p1, v0}, Lmpc/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16842762
    .line 16842763
    .line 16842764
    move-result-object p1

    .line 16842765
    check-cast p1, Ljava/util/Set;

    .line 16842766
    .line 16842767
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    return-object p1
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 50659328
    invoke-virtual {p0, p1, p2, p3}, Lcom/smile/gifmaker/mvps/utils/model/decouple/BaseDecoupledDeserializer;->b(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p1

    .line 50659332
    check-cast p1, Lppc/b;

    .line 50659333
    .line 50659334
    return-object p1
.end method
