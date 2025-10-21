.class public final Lcom/google/common/collect/Iterators$b;
.super Lcom/google/common/collect/AbstractIterator;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/Iterators;->k(Ljava/util/Iterator;Lls/o;)Lns/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/AbstractIterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ljava/util/Iterator;

.field public final synthetic e:Lls/o;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lls/o;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/collect/Iterators$b;->d:Ljava/util/Iterator;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/google/common/collect/Iterators$b;->e:Lls/o;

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
            "()TT;"
        }
    .end annotation

    .line 262144
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/Iterators$b;->d:Ljava/util/Iterator;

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
    iget-object v0, p0, Lcom/google/common/collect/Iterators$b;->d:Ljava/util/Iterator;

    .line 262153
    .line 262154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    iget-object v1, p0, Lcom/google/common/collect/Iterators$b;->e:Lls/o;

    .line 262159
    .line 262160
    invoke-interface {v1, v0}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    if-eqz v1, :cond_0

    .line 262165
    .line 262166
    return-object v0

    .line 262167
    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->b()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    const/4 v0, 0x0

    .line 262171
    return-object v0
.end method
