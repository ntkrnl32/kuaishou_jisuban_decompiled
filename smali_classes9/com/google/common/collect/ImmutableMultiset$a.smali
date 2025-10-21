.class public Lcom/google/common/collect/ImmutableMultiset$a;
.super Lns/r0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/ImmutableMultiset;->iterator()Lns/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns/r0<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/Iterator;

.field public final synthetic e:Lcom/google/common/collect/ImmutableMultiset;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableMultiset;Ljava/util/Iterator;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/collect/ImmutableMultiset$a;->e:Lcom/google/common/collect/ImmutableMultiset;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/google/common/collect/ImmutableMultiset$a;->d:Ljava/util/Iterator;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lns/r0;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/common/collect/ImmutableMultiset$a;->b:I

    .line 262145
    .line 262146
    if-gtz v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultiset$a;->d:Ljava/util/Iterator;

    .line 262149
    .line 262150
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    goto :goto_1

    .line 262159
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262160
    :goto_1
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/google/common/collect/ImmutableMultiset$a;->b:I

    .line 262145
    .line 262146
    if-gtz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultiset$a;->d:Ljava/util/Iterator;

    .line 262149
    .line 262150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    check-cast v0, Lcom/google/common/collect/k$a;

    .line 262155
    .line 262156
    invoke-interface {v0}, Lcom/google/common/collect/k$a;->getElement()Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    iput-object v1, p0, Lcom/google/common/collect/ImmutableMultiset$a;->c:Ljava/lang/Object;

    .line 262161
    .line 262162
    invoke-interface {v0}, Lcom/google/common/collect/k$a;->getCount()I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    iput v0, p0, Lcom/google/common/collect/ImmutableMultiset$a;->b:I

    .line 262167
    .line 262168
    :cond_0
    iget v0, p0, Lcom/google/common/collect/ImmutableMultiset$a;->b:I

    .line 262169
    .line 262170
    add-int/lit8 v0, v0, -0x1

    .line 262171
    .line 262172
    iput v0, p0, Lcom/google/common/collect/ImmutableMultiset$a;->b:I

    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMultiset$a;->c:Ljava/lang/Object;

    .line 262175
    .line 262176
    return-object v0
.end method
