.class public Lcom/google/common/collect/ImmutableMultimap$a;
.super Lns/r0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/ImmutableMultimap;->entryIterator()Lns/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns/r0<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+",
            "Ljava/util/Map$Entry<",
            "TK;+",
            "Lcom/google/common/collect/ImmutableCollection<",
            "TV;>;>;>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/google/common/collect/ImmutableMultimap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableMultimap;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/ImmutableMultimap$a;->e:Lcom/google/common/collect/ImmutableMultimap;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Lns/r0;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p1, Lcom/google/common/collect/ImmutableMultimap;->map:Lcom/google/common/collect/ImmutableMap;

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lns/r0;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    iput-object p1, p0, Lcom/google/common/collect/ImmutableMultimap$a;->b:Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    const/4 p1, 0x0

    .line 16973842
    iput-object p1, p0, Lcom/google/common/collect/ImmutableMultimap$a;->c:Ljava/lang/Object;

    .line 16973843
    .line 16973844
    invoke-static {}, Lcom/google/common/collect/Iterators;->h()Lns/r0;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    iput-object p1, p0, Lcom/google/common/collect/ImmutableMultimap$a;->d:Ljava/util/Iterator;

    .line 16973849
    .line 16973850
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultimap$a;->d:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_1

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultimap$a;->b:Ljava/util/Iterator;

    .line 262153
    .line 262154
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    goto :goto_1

    .line 262163
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262164
    :goto_1
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultimap$a;->d:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultimap$a;->b:Ljava/util/Iterator;

    .line 262153
    .line 262154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Ljava/util/Map$Entry;

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    iput-object v1, p0, Lcom/google/common/collect/ImmutableMultimap$a;->c:Ljava/lang/Object;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lns/r0;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iput-object v0, p0, Lcom/google/common/collect/ImmutableMultimap$a;->d:Ljava/util/Iterator;

    .line 262177
    .line 262178
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultimap$a;->c:Ljava/lang/Object;

    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/google/common/collect/ImmutableMultimap$a;->d:Ljava/util/Iterator;

    .line 262181
    .line 262182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    return-object v0
.end method
