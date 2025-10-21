.class public final Lcom/smile/gifshow/annotation/provider/v2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/smile/gifshow/annotation/provider/v2/Accessor;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lcom/smile/gifshow/annotation/provider/v2/Accessor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/a;->a:Ljava/util/Map;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/HashMap;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/a;->b:Ljava/util/Map;

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/smile/gifshow/annotation/provider/v2/Accessor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/a;->a:Ljava/util/Map;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    check-cast p1, Lcom/smile/gifshow/annotation/provider/v2/Accessor;

    .line 16842759
    .line 16842760
    return-object p1
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/a;->a:Ljava/util/Map;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public c()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/HashSet;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/smile/gifshow/annotation/provider/v2/a;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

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
    check-cast v2, Lcom/smile/gifshow/annotation/provider/v2/Accessor;

    .line 262170
    .line 262171
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    invoke-static {v2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    new-instance v3, Liqc/c;

    .line 262180
    .line 262181
    invoke-direct {v3, v0}, Liqc/c;-><init>(Ljava/util/Set;)V

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v2, v3}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_0
    iget-object v1, p0, Lcom/smile/gifshow/annotation/provider/v2/a;->b:Ljava/util/Map;

    .line 262189
    .line 262190
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262199
    .line 262200
    .line 262201
    move-result v2

    .line 262202
    if-eqz v2, :cond_1

    .line 262203
    .line 262204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v2

    .line 262208
    check-cast v2, Lcom/smile/gifshow/annotation/provider/v2/Accessor;

    .line 262209
    .line 262210
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v2

    .line 262214
    invoke-static {v2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v2

    .line 262218
    new-instance v3, Liqc/d;

    .line 262219
    .line 262220
    invoke-direct {v3, v0}, Liqc/d;-><init>(Ljava/util/Set;)V

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v2, v3}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 262224
    .line 262225
    .line 262226
    goto :goto_1

    .line 262227
    :cond_1
    return-object v0
.end method

.method public d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/a;->b:Ljava/util/Map;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public e(Lcom/smile/gifshow/annotation/provider/v2/a;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/a;->a:Ljava/util/Map;

    .line 16842753
    .line 16842754
    iget-object v1, p1, Lcom/smile/gifshow/annotation/provider/v2/a;->a:Ljava/util/Map;

    .line 16842755
    .line 16842756
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16842757
    .line 16842758
    .line 16842759
    iget-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/a;->b:Ljava/util/Map;

    .line 16842760
    .line 16842761
    iget-object p1, p1, Lcom/smile/gifshow/annotation/provider/v2/a;->b:Ljava/util/Map;

    .line 16842762
    .line 16842763
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-object p0
.end method

.method public f(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/a;->b:Ljava/util/Map;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    check-cast p1, Lcom/smile/gifshow/annotation/provider/v2/Accessor;

    .line 16842759
    .line 16842760
    if-nez p1, :cond_0

    .line 16842761
    .line 16842762
    const/4 p1, 0x0

    .line 16842763
    return-object p1

    .line 16842764
    :cond_0
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p1

    .line 16842768
    return-object p1
.end method

.method public g(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/a;->a:Ljava/util/Map;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    check-cast p1, Lcom/smile/gifshow/annotation/provider/v2/Accessor;

    .line 16842759
    .line 16842760
    if-nez p1, :cond_0

    .line 16842761
    .line 16842762
    const/4 p1, 0x0

    .line 16842763
    return-object p1

    .line 16842764
    :cond_0
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p1

    .line 16842768
    return-object p1
.end method

.method public h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/a;->b:Ljava/util/Map;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/a;->a:Ljava/util/Map;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public j(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class;",
            "TT;)V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/a;->b:Ljava/util/Map;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    check-cast p1, Lcom/smile/gifshow/annotation/provider/v2/Accessor;

    .line 33751047
    .line 33751048
    if-nez p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p1, p2}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;->set(Ljava/lang/Object;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/a;->a:Ljava/util/Map;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    check-cast p1, Lcom/smile/gifshow/annotation/provider/v2/Accessor;

    .line 33751047
    .line 33751048
    if-nez p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p1, p2}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;->set(Ljava/lang/Object;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method
