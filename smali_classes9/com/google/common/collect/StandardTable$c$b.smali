.class public Lcom/google/common/collect/StandardTable$c$b;
.super Lcom/google/common/collect/AbstractIterator;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/StandardTable$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/AbstractIterator<",
        "Ljava/util/Map$Entry<",
        "TR;TV;>;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TR;",
            "Ljava/util/Map<",
            "TC;TV;>;>;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/google/common/collect/StandardTable$c;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/StandardTable$c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/StandardTable$c$b;->e:Lcom/google/common/collect/StandardTable$c;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p1, Lcom/google/common/collect/StandardTable$c;->f:Lcom/google/common/collect/StandardTable;

    .line 16973830
    .line 16973831
    iget-object p1, p1, Lcom/google/common/collect/StandardTable;->backingMap:Ljava/util/Map;

    .line 16973832
    .line 16973833
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    iput-object p1, p0, Lcom/google/common/collect/StandardTable$c$b;->d:Ljava/util/Iterator;

    .line 16973842
    .line 16973843
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/StandardTable$c;Lcom/google/common/collect/StandardTable$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/google/common/collect/StandardTable$c$b;-><init>(Lcom/google/common/collect/StandardTable$c;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    .line 262144
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$c$b;->d:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_1

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$c$b;->d:Ljava/util/Iterator;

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
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    check-cast v1, Ljava/util/Map;

    .line 262165
    .line 262166
    iget-object v2, p0, Lcom/google/common/collect/StandardTable$c$b;->e:Lcom/google/common/collect/StandardTable$c;

    .line 262167
    .line 262168
    iget-object v2, v2, Lcom/google/common/collect/StandardTable$c;->e:Ljava/lang/Object;

    .line 262169
    .line 262170
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    if-eqz v1, :cond_0

    .line 262175
    .line 262176
    new-instance v1, Lcom/google/common/collect/q;

    .line 262177
    .line 262178
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/q;-><init>(Lcom/google/common/collect/StandardTable$c$b;Ljava/util/Map$Entry;)V

    .line 262179
    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->b()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    const/4 v1, 0x0

    .line 262186
    :goto_0
    return-object v1
.end method
