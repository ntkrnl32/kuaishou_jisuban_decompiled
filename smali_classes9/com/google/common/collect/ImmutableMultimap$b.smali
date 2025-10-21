.class public Lcom/google/common/collect/ImmutableMultimap$b;
.super Lns/r0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/ImmutableMultimap;->valueIterator()Lns/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns/r0<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+",
            "Lcom/google/common/collect/ImmutableCollection<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/google/common/collect/ImmutableMultimap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableMultimap;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/ImmutableMultimap$b;->d:Lcom/google/common/collect/ImmutableMultimap;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Lns/r0;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p1, Lcom/google/common/collect/ImmutableMultimap;->map:Lcom/google/common/collect/ImmutableMap;

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lns/r0;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    iput-object p1, p0, Lcom/google/common/collect/ImmutableMultimap$b;->b:Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    invoke-static {}, Lcom/google/common/collect/Iterators;->h()Lns/r0;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    iput-object p1, p0, Lcom/google/common/collect/ImmutableMultimap$b;->c:Ljava/util/Iterator;

    .line 16973846
    .line 16973847
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultimap$b;->c:Ljava/util/Iterator;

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
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultimap$b;->b:Ljava/util/Iterator;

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultimap$b;->c:Ljava/util/Iterator;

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
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultimap$b;->b:Ljava/util/Iterator;

    .line 262153
    .line 262154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lns/r0;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/google/common/collect/ImmutableMultimap$b;->c:Ljava/util/Iterator;

    .line 262165
    .line 262166
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultimap$b;->c:Ljava/util/Iterator;

    .line 262167
    .line 262168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0
.end method
