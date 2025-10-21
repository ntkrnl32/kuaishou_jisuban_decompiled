.class public Lcom/google/common/collect/Maps$i$a;
.super Lns/u;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Maps$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns/u<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/common/collect/Maps$i;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/Maps$i;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/Maps$i$a;->b:Lcom/google/common/collect/Maps$i;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Lns/u;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/Maps$i;Lcom/google/common/collect/Maps$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/google/common/collect/Maps$i$a;-><init>(Lcom/google/common/collect/Maps$i;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public bridge synthetic delegate()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/collect/Maps$i$a;->delegate()Ljava/util/Set;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public bridge synthetic delegate()Ljava/util/Collection;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/google/common/collect/Maps$i$a;->delegate()Ljava/util/Set;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public delegate()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 393216
    iget-object v0, p0, Lcom/google/common/collect/Maps$i$a;->b:Lcom/google/common/collect/Maps$i;

    .line 393217
    .line 393218
    iget-object v0, v0, Lcom/google/common/collect/Maps$i;->g:Ljava/util/Set;

    .line 393219
    .line 393220
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/common/collect/Maps$i$a$a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/collect/Maps$i$a;->b:Lcom/google/common/collect/Maps$i;

    .line 262147
    .line 262148
    iget-object v1, v1, Lcom/google/common/collect/Maps$i;->g:Ljava/util/Set;

    .line 262149
    .line 262150
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/Maps$i$a$a;-><init>(Lcom/google/common/collect/Maps$i$a;Ljava/util/Iterator;)V

    .line 262155
    .line 262156
    .line 262157
    return-object v0
.end method
