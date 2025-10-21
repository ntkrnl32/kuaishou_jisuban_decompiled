.class public Lcom/google/common/collect/ImmutableMap$a;
.super Lns/r0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/ImmutableMap;->keyIterator()Lns/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns/r0<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lns/r0;

.field public final synthetic c:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableMap;Lns/r0;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/collect/ImmutableMap$a;->c:Lcom/google/common/collect/ImmutableMap;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/google/common/collect/ImmutableMap$a;->b:Lns/r0;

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
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMap$a;->b:Lns/r0;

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/ImmutableMap$a;->b:Lns/r0;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Ljava/util/Map$Entry;

    .line 262151
    .line 262152
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0
.end method
