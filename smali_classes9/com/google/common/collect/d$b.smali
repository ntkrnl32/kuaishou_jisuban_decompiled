.class public Lcom/google/common/collect/d$b;
.super Ljava/util/AbstractSet;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Lcom/google/common/collect/s$a<",
        "TR;TC;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/common/collect/d;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/d;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/common/collect/d$b;->b:Lcom/google/common/collect/d;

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
    iget-object v0, p0, Lcom/google/common/collect/d$b;->b:Lcom/google/common/collect/d;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/collect/d;->clear()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    instance-of v0, p1, Lcom/google/common/collect/s$a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-eqz v0, :cond_0

    .line 16973828
    .line 16973829
    check-cast p1, Lcom/google/common/collect/s$a;

    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/google/common/collect/d$b;->b:Lcom/google/common/collect/d;

    .line 16973832
    .line 16973833
    invoke-interface {v0}, Lcom/google/common/collect/s;->rowMap()Ljava/util/Map;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    invoke-interface {p1}, Lcom/google/common/collect/s$a;->getRowKey()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v2

    .line 16973841
    invoke-static {v0, v2}, Lcom/google/common/collect/Maps;->x(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Ljava/util/Map;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_0

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-interface {p1}, Lcom/google/common/collect/s$a;->getColumnKey()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    invoke-interface {p1}, Lcom/google/common/collect/s$a;->getValue()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    invoke-static {v2, p1}, Lcom/google/common/collect/Maps;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-static {v0, p1}, Lcom/google/common/collect/e;->e(Ljava/util/Collection;Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    if-eqz p1, :cond_0

    .line 16973870
    .line 16973871
    const/4 v1, 0x1

    .line 16973872
    :cond_0
    return v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/google/common/collect/s$a<",
            "TR;TC;TV;>;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/d$b;->b:Lcom/google/common/collect/d;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/common/collect/d;->cellIterator()Ljava/util/Iterator;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 3

    .line 17235968
    instance-of v0, p1, Lcom/google/common/collect/s$a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz v0, :cond_0

    .line 17235972
    .line 17235973
    check-cast p1, Lcom/google/common/collect/s$a;

    .line 17235974
    .line 17235975
    iget-object v0, p0, Lcom/google/common/collect/d$b;->b:Lcom/google/common/collect/d;

    .line 17235976
    .line 17235977
    invoke-interface {v0}, Lcom/google/common/collect/s;->rowMap()Ljava/util/Map;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    invoke-interface {p1}, Lcom/google/common/collect/s$a;->getRowKey()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v2

    .line 17235985
    invoke-static {v0, v2}, Lcom/google/common/collect/Maps;->x(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Ljava/util/Map;

    .line 17235990
    .line 17235991
    if-eqz v0, :cond_0

    .line 17235992
    .line 17235993
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    invoke-interface {p1}, Lcom/google/common/collect/s$a;->getColumnKey()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    invoke-interface {p1}, Lcom/google/common/collect/s$a;->getValue()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-static {v2, p1}, Lcom/google/common/collect/Maps;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-static {v0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236016
    goto :goto_0

    .line 17236017
    :catch_0
    const/4 p1, 0x0

    .line 17236018
    :goto_0
    if-eqz p1, :cond_0

    .line 17236019
    .line 17236020
    const/4 v1, 0x1

    .line 17236021
    :cond_0
    return v1
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/d$b;->b:Lcom/google/common/collect/d;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lcom/google/common/collect/s;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method
