.class public Lcom/google/common/collect/StandardTable$g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/StandardTable$g;->a()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "TC;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Iterator;

.field public final synthetic c:Lcom/google/common/collect/StandardTable$g;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/StandardTable$g;Ljava/util/Iterator;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/collect/StandardTable$g$a;->c:Lcom/google/common/collect/StandardTable$g;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/google/common/collect/StandardTable$g$a;->b:Ljava/util/Iterator;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$g$a;->b:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$g$a;->c:Lcom/google/common/collect/StandardTable$g;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/collect/StandardTable$g$a;->b:Ljava/util/Iterator;

    .line 262147
    .line 262148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    check-cast v1, Ljava/util/Map$Entry;

    .line 262153
    .line 262154
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    new-instance v2, Lcom/google/common/collect/r;

    .line 262158
    .line 262159
    invoke-direct {v2, v0, v1}, Lcom/google/common/collect/r;-><init>(Lcom/google/common/collect/StandardTable$g;Ljava/util/Map$Entry;)V

    .line 262160
    .line 262161
    .line 262162
    return-object v2
.end method

.method public remove()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$g$a;->b:Ljava/util/Iterator;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/google/common/collect/StandardTable$g$a;->c:Lcom/google/common/collect/StandardTable$g;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/google/common/collect/StandardTable$g;->f()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method
