.class public final Lcom/google/gson/internal/LinkedHashTreeMap$d;
.super Ljava/util/AbstractSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/LinkedHashTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/gson/internal/LinkedHashTreeMap;


# direct methods
.method public constructor <init>(Lcom/google/gson/internal/LinkedHashTreeMap;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/gson/internal/LinkedHashTreeMap$d;->b:Lcom/google/gson/internal/LinkedHashTreeMap;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$d;->b:Lcom/google/gson/internal/LinkedHashTreeMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/gson/internal/LinkedHashTreeMap;->clear()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$d;->b:Lcom/google/gson/internal/LinkedHashTreeMap;

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/util/Map$Entry;

    .line 16973831
    .line 16973832
    invoke-virtual {v0, p1}, Lcom/google/gson/internal/LinkedHashTreeMap;->findByEntry(Ljava/util/Map$Entry;)Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    if-eqz p1, :cond_0

    .line 16973837
    .line 16973838
    const/4 p1, 0x1

    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    const/4 p1, 0x0

    .line 16973841
    :goto_0
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/gson/internal/LinkedHashTreeMap$d$a;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/gson/internal/LinkedHashTreeMap$d$a;-><init>(Lcom/google/gson/internal/LinkedHashTreeMap$d;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-nez v0, :cond_0

    .line 16973828
    .line 16973829
    return v1

    .line 16973830
    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$d;->b:Lcom/google/gson/internal/LinkedHashTreeMap;

    .line 16973831
    .line 16973832
    check-cast p1, Ljava/util/Map$Entry;

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Lcom/google/gson/internal/LinkedHashTreeMap;->findByEntry(Ljava/util/Map$Entry;)Lcom/google/gson/internal/LinkedHashTreeMap$g;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    if-nez p1, :cond_1

    .line 16973839
    .line 16973840
    return v1

    .line 16973841
    :cond_1
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$d;->b:Lcom/google/gson/internal/LinkedHashTreeMap;

    .line 16973842
    .line 16973843
    const/4 v1, 0x1

    .line 16973844
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/internal/LinkedHashTreeMap;->removeInternal(Lcom/google/gson/internal/LinkedHashTreeMap$g;Z)V

    .line 16973845
    .line 16973846
    .line 16973847
    return v1
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/LinkedHashTreeMap$d;->b:Lcom/google/gson/internal/LinkedHashTreeMap;

    .line 262145
    .line 262146
    iget v0, v0, Lcom/google/gson/internal/LinkedHashTreeMap;->size:I

    .line 262147
    .line 262148
    return v0
.end method
