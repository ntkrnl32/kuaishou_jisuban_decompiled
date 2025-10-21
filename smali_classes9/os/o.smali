.class public Los/o;
.super Lcom/google/common/collect/AbstractIterator;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/AbstractIterator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ljava/util/Iterator;

.field public final synthetic e:Los/n$b;


# direct methods
.method public constructor <init>(Los/n$b;Ljava/util/Iterator;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Los/o;->e:Los/n$b;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Los/o;->d:Ljava/util/Iterator;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 262144
    :cond_0
    iget-object v0, p0, Los/o;->d:Ljava/util/Iterator;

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
    iget-object v0, p0, Los/o;->d:Ljava/util/Iterator;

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
    invoke-static {v1}, Los/n;->j(Ljava/lang/Object;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_0

    .line 262169
    .line 262170
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    return-object v0

    .line 262175
    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->b()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    const/4 v0, 0x0

    .line 262179
    return-object v0
.end method
