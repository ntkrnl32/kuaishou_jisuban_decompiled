.class public Lcom/facebook/react/animated/NativeAnimatedModule$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/animated/NativeAnimatedModule$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;->removeAnimatedEventFromView(ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/facebook/react/animated/NativeAnimatedModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/animated/NativeAnimatedModule;ILjava/lang/String;I)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$m;->d:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 67633153
    .line 67633154
    iput p2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$m;->a:I

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/facebook/react/animated/NativeAnimatedModule$m;->b:Ljava/lang/String;

    .line 67633157
    .line 67633158
    iput p4, p0, Lcom/facebook/react/animated/NativeAnimatedModule$m;->c:I

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public a(Loh/n;)V
    .locals 6

    .line 21757952
    iget v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$m;->a:I

    .line 21757953
    .line 21757954
    iget-object v1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$m;->b:Ljava/lang/String;

    .line 21757955
    .line 21757956
    iget v2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$m;->c:I

    .line 21757957
    .line 21757958
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757959
    .line 21757960
    .line 21757961
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21757962
    .line 21757963
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757964
    .line 21757965
    .line 21757966
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21757967
    .line 21757968
    .line 21757969
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757970
    .line 21757971
    .line 21757972
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object v3

    .line 21757976
    iget-object v4, p1, Loh/n;->d:Ljava/util/Map;

    .line 21757977
    .line 21757978
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21757979
    .line 21757980
    .line 21757981
    move-result v4

    .line 21757982
    if-eqz v4, :cond_2

    .line 21757983
    .line 21757984
    iget-object v4, p1, Loh/n;->d:Ljava/util/Map;

    .line 21757985
    .line 21757986
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v3

    .line 21757990
    check-cast v3, Ljava/util/List;

    .line 21757991
    .line 21757992
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21757993
    .line 21757994
    .line 21757995
    move-result v4

    .line 21757996
    const/4 v5, 0x1

    .line 21757997
    if-ne v4, v5, :cond_0

    .line 21757998
    .line 21757999
    const/4 v4, 0x0

    .line 21758000
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v3

    .line 21758004
    check-cast v3, Lcom/facebook/react/animated/EventAnimationDriver;

    .line 21758005
    .line 21758006
    iget-object v3, v3, Lcom/facebook/react/animated/EventAnimationDriver;->mValueNode:Loh/u;

    .line 21758007
    .line 21758008
    iget-object v4, p1, Loh/n;->d:Ljava/util/Map;

    .line 21758009
    .line 21758010
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21758011
    .line 21758012
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758013
    .line 21758014
    .line 21758015
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758016
    .line 21758017
    .line 21758018
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758019
    .line 21758020
    .line 21758021
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object v5

    .line 21758025
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758026
    .line 21758027
    .line 21758028
    goto :goto_0

    .line 21758029
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v3

    .line 21758033
    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    .line 21758034
    .line 21758035
    .line 21758036
    move-result v4

    .line 21758037
    if-eqz v4, :cond_2

    .line 21758038
    .line 21758039
    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v4

    .line 21758043
    check-cast v4, Lcom/facebook/react/animated/EventAnimationDriver;

    .line 21758044
    .line 21758045
    iget-object v4, v4, Lcom/facebook/react/animated/EventAnimationDriver;->mValueNode:Loh/u;

    .line 21758046
    .line 21758047
    iget v5, v4, Loh/c;->d:I

    .line 21758048
    .line 21758049
    if-ne v5, v2, :cond_1

    .line 21758050
    .line 21758051
    invoke-interface {v3}, Ljava/util/ListIterator;->remove()V

    .line 21758052
    .line 21758053
    .line 21758054
    move-object v3, v4

    .line 21758055
    goto :goto_0

    .line 21758056
    :cond_2
    const/4 v3, 0x0

    .line 21758057
    :goto_0
    iget-object p1, p1, Loh/n;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21758058
    .line 21758059
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object p1

    .line 21758063
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758064
    .line 21758065
    .line 21758066
    move-result v4

    .line 21758067
    if-eqz v4, :cond_3

    .line 21758068
    .line 21758069
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758070
    .line 21758071
    .line 21758072
    move-result-object v4

    .line 21758073
    check-cast v4, Loh/b;

    .line 21758074
    .line 21758075
    invoke-interface {v4, v0, v1, v2, v3}, Loh/b;->a(ILjava/lang/String;ILjava/lang/Object;)V

    .line 21758076
    .line 21758077
    .line 21758078
    goto :goto_1

    .line 21758079
    :cond_3
    return-void
.end method
