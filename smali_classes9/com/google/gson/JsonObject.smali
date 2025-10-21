.class public final Lcom/google/gson/JsonObject;
.super Lcom/google/gson/JsonElement;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/google/gson/internal/LinkedTreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/LinkedTreeMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/gson/JsonElement;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/google/gson/JsonElement;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 33685505
    .line 33685506
    if-nez p2, :cond_0

    .line 33685507
    .line 33685508
    sget-object p2, Lws/f;->a:Lws/f;

    .line 33685509
    .line 33685510
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    return-void
.end method

.method public d0(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 33685504
    if-nez p2, :cond_0

    .line 33685505
    .line 33685506
    sget-object p2, Lws/f;->a:Lws/f;

    .line 33685507
    .line 33685508
    goto :goto_0

    .line 33685509
    :cond_0
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 33685510
    .line 33685511
    invoke-direct {v0, p2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 33685512
    .line 33685513
    .line 33685514
    move-object p2, v0

    .line 33685515
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public e0(Ljava/lang/String;Ljava/lang/Character;)V
    .locals 1

    .line 33685504
    if-nez p2, :cond_0

    .line 33685505
    .line 33685506
    sget-object p2, Lws/f;->a:Lws/f;

    .line 33685507
    .line 33685508
    goto :goto_0

    .line 33685509
    :cond_0
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 33685510
    .line 33685511
    invoke-direct {v0, p2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Character;)V

    .line 33685512
    .line 33685513
    .line 33685514
    move-object p2, v0

    .line 33685515
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    if-eq p1, p0, :cond_1

    .line 16973825
    .line 16973826
    instance-of v0, p1, Lcom/google/gson/JsonObject;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 16973831
    .line 16973832
    iget-object p1, p1, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 16973835
    .line 16973836
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result p1

    .line 16973840
    if-eqz p1, :cond_0

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    const/4 p1, 0x0

    .line 16973844
    goto :goto_1

    .line 16973845
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16973846
    :goto_1
    return p1
.end method

.method public g0(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 1

    .line 33685504
    if-nez p2, :cond_0

    .line 33685505
    .line 33685506
    sget-object p2, Lws/f;->a:Lws/f;

    .line 33685507
    .line 33685508
    goto :goto_0

    .line 33685509
    :cond_0
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 33685510
    .line 33685511
    invoke-direct {v0, p2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 33685512
    .line 33685513
    .line 33685514
    move-object p2, v0

    .line 33685515
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33685504
    if-nez p2, :cond_0

    .line 33685505
    .line 33685506
    sget-object p2, Lws/f;->a:Lws/f;

    .line 33685507
    .line 33685508
    goto :goto_0

    .line 33685509
    :cond_0
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 33685510
    .line 33685511
    invoke-direct {v0, p2}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    move-object p2, v0

    .line 33685515
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 33685516
    .line 33685517
    .line 33685518
    return-void
.end method

.method public hashCode()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public i0()Lcom/google/gson/JsonObject;
    .locals 4

    .line 262144
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    if-eqz v2, :cond_0

    .line 262164
    .line 262165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    check-cast v2, Ljava/util/Map$Entry;

    .line 262170
    .line 262171
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    check-cast v3, Ljava/lang/String;

    .line 262176
    .line 262177
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 262182
    .line 262183
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->a()Lcom/google/gson/JsonElement;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 262188
    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_0
    return-object v0
.end method

.method public j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 16973831
    .line 16973832
    return-object p1
.end method

.method public k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    check-cast p1, Lcom/google/gson/JsonArray;

    .line 16973831
    .line 16973832
    return-object p1
.end method

.method public l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 16973831
    .line 16973832
    return-object p1
.end method

.method public n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    check-cast p1, Lcom/google/gson/JsonPrimitive;

    .line 16973831
    .line 16973832
    return-object p1
.end method

.method public o0(Ljava/lang/String;)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public r0()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/gson/internal/LinkedTreeMap;->keySet()Ljava/util/Set;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 16973831
    .line 16973832
    return-object p1
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonObject;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/gson/internal/LinkedTreeMap;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method
