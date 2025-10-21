.class public Lcom/google/common/collect/ImmutableMap$SerializedForm;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/ImmutableMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SerializedForm"
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final keys:[Ljava/lang/Object;

.field public final values:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableMap<",
            "**>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v0

    .line 17235975
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235976
    .line 17235977
    iput-object v0, p0, Lcom/google/common/collect/ImmutableMap$SerializedForm;->keys:[Ljava/lang/Object;

    .line 17235978
    .line 17235979
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235984
    .line 17235985
    iput-object v0, p0, Lcom/google/common/collect/ImmutableMap$SerializedForm;->values:[Ljava/lang/Object;

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lns/r0;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    const/4 v0, 0x0

    .line 17235996
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-eqz v1, :cond_0

    .line 17236001
    .line 17236002
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    check-cast v1, Ljava/util/Map$Entry;

    .line 17236007
    .line 17236008
    iget-object v2, p0, Lcom/google/common/collect/ImmutableMap$SerializedForm;->keys:[Ljava/lang/Object;

    .line 17236009
    .line 17236010
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v3

    .line 17236014
    aput-object v3, v2, v0

    .line 17236015
    .line 17236016
    iget-object v2, p0, Lcom/google/common/collect/ImmutableMap$SerializedForm;->values:[Ljava/lang/Object;

    .line 17236017
    .line 17236018
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v1

    .line 17236022
    aput-object v1, v2, v0

    .line 17236023
    .line 17236024
    add-int/lit8 v0, v0, 0x1

    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_0
    return-void
.end method


# virtual methods
.method public createMap(Lcom/google/common/collect/ImmutableMap$b;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableMap$b<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    :goto_0
    iget-object v1, p0, Lcom/google/common/collect/ImmutableMap$SerializedForm;->keys:[Ljava/lang/Object;

    .line 16973826
    .line 16973827
    array-length v2, v1

    .line 16973828
    if-ge v0, v2, :cond_0

    .line 16973829
    .line 16973830
    aget-object v1, v1, v0

    .line 16973831
    .line 16973832
    iget-object v2, p0, Lcom/google/common/collect/ImmutableMap$SerializedForm;->values:[Ljava/lang/Object;

    .line 16973833
    .line 16973834
    aget-object v2, v2, v0

    .line 16973835
    .line 16973836
    invoke-virtual {p1, v1, v2}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 16973837
    .line 16973838
    .line 16973839
    add-int/lit8 v0, v0, 0x1

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    return-object p1
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/common/collect/ImmutableMap$b;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/collect/ImmutableMap$SerializedForm;->keys:[Ljava/lang/Object;

    .line 262147
    .line 262148
    array-length v1, v1

    .line 262149
    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableMap$b;-><init>(I)V

    .line 262150
    .line 262151
    .line 262152
    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableMap$SerializedForm;->createMap(Lcom/google/common/collect/ImmutableMap$b;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0
.end method
