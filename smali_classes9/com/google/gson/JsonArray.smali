.class public final Lcom/google/gson/JsonArray;
.super Lcom/google/gson/JsonElement;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/JsonElement;",
        "Ljava/lang/Iterable<",
        "Lcom/google/gson/JsonElement;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/JsonElement;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Ljava/util/ArrayList;

    .line 16973828
    .line 16973829
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 16973833
    .line 16973834
    return-void
.end method


# virtual methods
.method public D()Ljava/lang/Number;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    if-ne v0, v1, :cond_0

    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->D()Ljava/lang/Number;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    return-object v0

    .line 262167
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    throw v0
.end method

.method public E()S
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    if-ne v0, v1, :cond_0

    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->E()S

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    return v0

    .line 262167
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    throw v0
.end method

.method public F()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    if-ne v0, v1, :cond_0

    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    return-object v0

    .line 262167
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    throw v0
.end method

.method public a()Lcom/google/gson/JsonElement;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262155
    .line 262156
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    invoke-direct {v0, v1}, Lcom/google/gson/JsonArray;-><init>(I)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v1, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    if-eqz v2, :cond_1

    .line 262174
    .line 262175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 262180
    .line 262181
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->a()Lcom/google/gson/JsonElement;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 262186
    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_0
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 262190
    .line 262191
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    :cond_1
    return-object v0
.end method

.method public c()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    if-ne v0, v1, :cond_0

    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    return v0

    .line 262167
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    throw v0
.end method

.method public c0(Lcom/google/gson/JsonElement;)V
    .locals 1

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    sget-object p1, Lws/f;->a:Lws/f;

    .line 16973827
    .line 16973828
    :cond_0
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 16973829
    .line 16973830
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public d()B
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    if-ne v0, v1, :cond_0

    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->d()B

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    return v0

    .line 262167
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    throw v0
.end method

.method public d0(Ljava/lang/Boolean;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 16973825
    .line 16973826
    if-nez p1, :cond_0

    .line 16973827
    .line 16973828
    sget-object p1, Lws/f;->a:Lws/f;

    .line 16973829
    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 16973832
    .line 16973833
    invoke-direct {v1, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 16973834
    .line 16973835
    .line 16973836
    move-object p1, v1

    .line 16973837
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public e()D
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    if-ne v0, v1, :cond_0

    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->e()D

    .line 262163
    .line 262164
    .line 262165
    move-result-wide v0

    .line 262166
    return-wide v0

    .line 262167
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    throw v0
.end method

.method public e0(Ljava/lang/Character;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 16973825
    .line 16973826
    if-nez p1, :cond_0

    .line 16973827
    .line 16973828
    sget-object p1, Lws/f;->a:Lws/f;

    .line 16973829
    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 16973832
    .line 16973833
    invoke-direct {v1, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Character;)V

    .line 16973834
    .line 16973835
    .line 16973836
    move-object p1, v1

    .line 16973837
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    if-eq p1, p0, :cond_1

    .line 16973825
    .line 16973826
    instance-of v0, p1, Lcom/google/gson/JsonArray;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    check-cast p1, Lcom/google/gson/JsonArray;

    .line 16973831
    .line 16973832
    iget-object p1, p1, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 16973835
    .line 16973836
    invoke-interface {p1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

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

.method public f()F
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    if-ne v0, v1, :cond_0

    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->f()F

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    return v0

    .line 262167
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    throw v0
.end method

.method public g()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    if-ne v0, v1, :cond_0

    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    return v0

    .line 262167
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    throw v0
.end method

.method public g0(Ljava/lang/Number;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 16973825
    .line 16973826
    if-nez p1, :cond_0

    .line 16973827
    .line 16973828
    sget-object p1, Lws/f;->a:Lws/f;

    .line 16973829
    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 16973832
    .line 16973833
    invoke-direct {v1, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 16973834
    .line 16973835
    .line 16973836
    move-object p1, v1

    .line 16973837
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public h0(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 16973825
    .line 16973826
    if-nez p1, :cond_0

    .line 16973827
    .line 16973828
    sget-object p1, Lws/f;->a:Lws/f;

    .line 16973829
    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    new-instance v1, Lcom/google/gson/JsonPrimitive;

    .line 16973832
    .line 16973833
    invoke-direct {v1, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 16973834
    .line 16973835
    .line 16973836
    move-object p1, v1

    .line 16973837
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public hashCode()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public i0(Lcom/google/gson/JsonArray;)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 16973825
    .line 16973826
    iget-object p1, p1, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 16973827
    .line 16973828
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public j0(Lcom/google/gson/JsonElement;)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 16973825
    .line 16973826
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public k0(I)Lcom/google/gson/JsonElement;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 16973825
    .line 16973826
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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

.method public l0(I)Lcom/google/gson/JsonElement;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 16973825
    .line 16973826
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public y()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    if-ne v0, v1, :cond_0

    .line 262152
    .line 262153
    iget-object v0, p0, Lcom/google/gson/JsonArray;->b:Ljava/util/List;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->y()J

    .line 262163
    .line 262164
    .line 262165
    move-result-wide v0

    .line 262166
    return-wide v0

    .line 262167
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    throw v0
.end method
