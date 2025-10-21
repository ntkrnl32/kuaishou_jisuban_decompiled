.class public final Lcom/google/common/collect/HashBiMap$f;
.super Lcom/google/common/collect/HashBiMap$g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/HashBiMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/HashBiMap$g<",
        "TK;TV;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/google/common/collect/HashBiMap;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/HashBiMap;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/HashBiMap$f;->c:Lcom/google/common/collect/HashBiMap;

    .line 16973825
    .line 16973826
    invoke-direct {p0, p1}, Lcom/google/common/collect/HashBiMap$g;-><init>(Lcom/google/common/collect/HashBiMap;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap$f;->c:Lcom/google/common/collect/HashBiMap;

    .line 16973825
    .line 16973826
    iget-object v0, v0, Lcom/google/common/collect/HashBiMap;->values:[Ljava/lang/Object;

    .line 16973827
    .line 16973828
    aget-object p1, v0, p1

    .line 16973829
    .line 16973830
    return-object p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/common/collect/HashBiMap$f;->c:Lcom/google/common/collect/HashBiMap;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/common/collect/HashBiMap;->containsValue(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    invoke-static {p1}, Lns/v;->c(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap$f;->c:Lcom/google/common/collect/HashBiMap;

    .line 16973829
    .line 16973830
    invoke-virtual {v1, p1, v0}, Lcom/google/common/collect/HashBiMap;->findEntryByValue(Ljava/lang/Object;I)I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    const/4 v1, -0x1

    .line 16973835
    if-eq p1, v1, :cond_0

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lcom/google/common/collect/HashBiMap$f;->c:Lcom/google/common/collect/HashBiMap;

    .line 16973838
    .line 16973839
    invoke-virtual {v1, p1, v0}, Lcom/google/common/collect/HashBiMap;->removeEntryValueHashKnown(II)V

    .line 16973840
    .line 16973841
    .line 16973842
    const/4 p1, 0x1

    .line 16973843
    return p1

    .line 16973844
    :cond_0
    const/4 p1, 0x0

    .line 16973845
    return p1
.end method
