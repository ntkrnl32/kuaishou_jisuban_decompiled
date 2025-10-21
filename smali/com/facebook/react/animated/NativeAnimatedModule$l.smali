.class public Lcom/facebook/react/animated/NativeAnimatedModule$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/animated/NativeAnimatedModule$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;->addAnimatedEventToView(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic d:Lcom/facebook/react/animated/NativeAnimatedModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/animated/NativeAnimatedModule;ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$l;->d:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 67633153
    .line 67633154
    iput p2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$l;->a:I

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/facebook/react/animated/NativeAnimatedModule$l;->b:Ljava/lang/String;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/facebook/react/animated/NativeAnimatedModule$l;->c:Lcom/facebook/react/bridge/ReadableMap;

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
    .locals 8

    .line 21757952
    iget v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$l;->a:I

    .line 21757953
    .line 21757954
    iget-object v1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$l;->b:Ljava/lang/String;

    .line 21757955
    .line 21757956
    iget-object v2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$l;->c:Lcom/facebook/react/bridge/ReadableMap;

    .line 21757957
    .line 21757958
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757959
    .line 21757960
    .line 21757961
    const-string v3, "animatedValueTag"

    .line 21757962
    .line 21757963
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 21757964
    .line 21757965
    .line 21757966
    move-result v3

    .line 21757967
    iget-object v4, p1, Loh/n;->a:Landroid/util/SparseArray;

    .line 21757968
    .line 21757969
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object v4

    .line 21757973
    check-cast v4, Loh/c;

    .line 21757974
    .line 21757975
    if-eqz v4, :cond_4

    .line 21757976
    .line 21757977
    instance-of v3, v4, Loh/u;

    .line 21757978
    .line 21757979
    if-eqz v3, :cond_3

    .line 21757980
    .line 21757981
    const-string v3, "nativeEventPath"

    .line 21757982
    .line 21757983
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object v3

    .line 21757987
    new-instance v5, Ljava/util/ArrayList;

    .line 21757988
    .line 21757989
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v6

    .line 21757993
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 21757994
    .line 21757995
    .line 21757996
    const/4 v6, 0x0

    .line 21757997
    :goto_0
    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21757998
    .line 21757999
    .line 21758000
    move-result v7

    .line 21758001
    if-ge v6, v7, :cond_0

    .line 21758002
    .line 21758003
    invoke-interface {v3, v6}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-object v7

    .line 21758007
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758008
    .line 21758009
    .line 21758010
    add-int/lit8 v6, v6, 0x1

    .line 21758011
    .line 21758012
    goto :goto_0

    .line 21758013
    :cond_0
    new-instance v3, Lcom/facebook/react/animated/EventAnimationDriver;

    .line 21758014
    .line 21758015
    move-object v6, v4

    .line 21758016
    check-cast v6, Loh/u;

    .line 21758017
    .line 21758018
    invoke-direct {v3, v5, v6}, Lcom/facebook/react/animated/EventAnimationDriver;-><init>(Ljava/util/List;Loh/u;)V

    .line 21758019
    .line 21758020
    .line 21758021
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21758022
    .line 21758023
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758024
    .line 21758025
    .line 21758026
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758027
    .line 21758028
    .line 21758029
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758030
    .line 21758031
    .line 21758032
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v5

    .line 21758036
    iget-object v6, p1, Loh/n;->d:Ljava/util/Map;

    .line 21758037
    .line 21758038
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21758039
    .line 21758040
    .line 21758041
    move-result v6

    .line 21758042
    if-eqz v6, :cond_1

    .line 21758043
    .line 21758044
    iget-object v6, p1, Loh/n;->d:Ljava/util/Map;

    .line 21758045
    .line 21758046
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object v5

    .line 21758050
    check-cast v5, Ljava/util/List;

    .line 21758051
    .line 21758052
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21758053
    .line 21758054
    .line 21758055
    goto :goto_1

    .line 21758056
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 21758057
    .line 21758058
    const/4 v7, 0x1

    .line 21758059
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 21758060
    .line 21758061
    .line 21758062
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758063
    .line 21758064
    .line 21758065
    iget-object v3, p1, Loh/n;->d:Ljava/util/Map;

    .line 21758066
    .line 21758067
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758068
    .line 21758069
    .line 21758070
    :goto_1
    iget-object p1, p1, Loh/n;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21758071
    .line 21758072
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object p1

    .line 21758076
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758077
    .line 21758078
    .line 21758079
    move-result v3

    .line 21758080
    if-eqz v3, :cond_2

    .line 21758081
    .line 21758082
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object v3

    .line 21758086
    check-cast v3, Loh/b;

    .line 21758087
    .line 21758088
    invoke-interface {v3, v0, v1, v2, v4}, Loh/b;->b(ILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/Object;)V

    .line 21758089
    .line 21758090
    .line 21758091
    goto :goto_2

    .line 21758092
    :cond_2
    return-void

    .line 21758093
    :cond_3
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21758094
    .line 21758095
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758096
    .line 21758097
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758098
    .line 21758099
    .line 21758100
    const-string v1, "Animated node connected to event should beof type "

    .line 21758101
    .line 21758102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758103
    .line 21758104
    .line 21758105
    const-class v1, Loh/u;

    .line 21758106
    .line 21758107
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21758108
    .line 21758109
    .line 21758110
    move-result-object v1

    .line 21758111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758112
    .line 21758113
    .line 21758114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758115
    .line 21758116
    .line 21758117
    move-result-object v0

    .line 21758118
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758119
    .line 21758120
    .line 21758121
    throw p1

    .line 21758122
    :cond_4
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21758123
    .line 21758124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758125
    .line 21758126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758127
    .line 21758128
    .line 21758129
    const-string v1, "Animated node with tag "

    .line 21758130
    .line 21758131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758132
    .line 21758133
    .line 21758134
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758135
    .line 21758136
    .line 21758137
    const-string v1, " does not exists"

    .line 21758138
    .line 21758139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758140
    .line 21758141
    .line 21758142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758143
    .line 21758144
    .line 21758145
    move-result-object v0

    .line 21758146
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758147
    .line 21758148
    .line 21758149
    throw p1
.end method
