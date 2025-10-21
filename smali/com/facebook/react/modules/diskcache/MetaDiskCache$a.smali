.class public Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/cache/common/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/diskcache/MetaDiskCache;->l(Lcom/facebook/cache/common/CacheKey;Lji/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lji/a;

.field public final synthetic b:Lcom/facebook/react/modules/diskcache/MetaDiskCache;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Lji/a;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;->b:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;->a:Lji/a;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Ljava/io/OutputStream;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21757952
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 21757953
    .line 21757954
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757955
    .line 21757956
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757957
    .line 21757958
    .line 21757959
    const-string v2, "start writeToDiskCache "

    .line 21757960
    .line 21757961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757962
    .line 21757963
    .line 21757964
    iget-object v2, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;->a:Lji/a;

    .line 21757965
    .line 21757966
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21757967
    .line 21757968
    .line 21757969
    const-string v2, ":"

    .line 21757970
    .line 21757971
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757972
    .line 21757973
    .line 21757974
    iget-object v2, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;->a:Lji/a;

    .line 21757975
    .line 21757976
    invoke-virtual {v2}, Lji/a;->j()Lji/b;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v2

    .line 21757980
    invoke-virtual {v2}, Lji/b;->c()Ljava/lang/String;

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-object v2

    .line 21757984
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757985
    .line 21757986
    .line 21757987
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v1

    .line 21757991
    invoke-static {v0, v1}, Lxe/a;->c(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21757992
    .line 21757993
    .line 21757994
    iget-object v0, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;->b:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 21757995
    .line 21757996
    iget-object v0, v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->c:Lcom/facebook/common/memory/c;

    .line 21757997
    .line 21757998
    iget-object v1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;->a:Lji/a;

    .line 21757999
    .line 21758000
    invoke-virtual {v1}, Lji/a;->k()Ljava/io/InputStream;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v1

    .line 21758004
    iget-object v2, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;->a:Lji/a;

    .line 21758005
    .line 21758006
    invoke-virtual {v2}, Lji/a;->j()Lji/b;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object v2

    .line 21758010
    invoke-virtual {v2}, Lji/b;->b()I

    .line 21758011
    .line 21758012
    .line 21758013
    move-result v2

    .line 21758014
    add-int/lit8 v2, v2, 0x20

    .line 21758015
    .line 21758016
    int-to-long v2, v2

    .line 21758017
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758018
    .line 21758019
    .line 21758020
    const-wide/16 v4, 0x0

    .line 21758021
    .line 21758022
    const/4 v6, 0x0

    .line 21758023
    cmp-long v7, v2, v4

    .line 21758024
    .line 21758025
    if-lez v7, :cond_0

    .line 21758026
    .line 21758027
    const/4 v7, 0x1

    .line 21758028
    goto :goto_0

    .line 21758029
    :cond_0
    const/4 v7, 0x0

    .line 21758030
    :goto_0
    invoke-static {v7}, Lve/e;->f(Z)V

    .line 21758031
    .line 21758032
    .line 21758033
    iget-object v7, v0, Lcom/facebook/common/memory/c;->b:Lze/a;

    .line 21758034
    .line 21758035
    iget v8, v0, Lcom/facebook/common/memory/c;->a:I

    .line 21758036
    .line 21758037
    invoke-interface {v7, v8}, Lze/e;->get(I)Ljava/lang/Object;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v7

    .line 21758041
    check-cast v7, [B

    .line 21758042
    .line 21758043
    :goto_1
    cmp-long v8, v4, v2

    .line 21758044
    .line 21758045
    if-gez v8, :cond_2

    .line 21758046
    .line 21758047
    :try_start_0
    iget v8, v0, Lcom/facebook/common/memory/c;->a:I

    .line 21758048
    .line 21758049
    int-to-long v8, v8

    .line 21758050
    sub-long v10, v2, v4

    .line 21758051
    .line 21758052
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 21758053
    .line 21758054
    .line 21758055
    move-result-wide v8

    .line 21758056
    long-to-int v9, v8

    .line 21758057
    invoke-virtual {v1, v7, v6, v9}, Ljava/io/InputStream;->read([BII)I

    .line 21758058
    .line 21758059
    .line 21758060
    move-result v8

    .line 21758061
    const/4 v9, -0x1

    .line 21758062
    if-ne v8, v9, :cond_1

    .line 21758063
    .line 21758064
    goto :goto_2

    .line 21758065
    :cond_1
    invoke-virtual {p1, v7, v6, v8}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758066
    .line 21758067
    .line 21758068
    int-to-long v8, v8

    .line 21758069
    add-long/2addr v4, v8

    .line 21758070
    goto :goto_1

    .line 21758071
    :catchall_0
    move-exception p1

    .line 21758072
    iget-object v0, v0, Lcom/facebook/common/memory/c;->b:Lze/a;

    .line 21758073
    .line 21758074
    invoke-interface {v0, v7}, Lze/e;->a(Ljava/lang/Object;)V

    .line 21758075
    .line 21758076
    .line 21758077
    throw p1

    .line 21758078
    :cond_2
    :goto_2
    iget-object p1, v0, Lcom/facebook/common/memory/c;->b:Lze/a;

    .line 21758079
    .line 21758080
    invoke-interface {p1, v7}, Lze/e;->a(Ljava/lang/Object;)V

    .line 21758081
    .line 21758082
    .line 21758083
    sget-object p1, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 21758084
    .line 21758085
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758086
    .line 21758087
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758088
    .line 21758089
    .line 21758090
    const-string v1, "finish writeToDiskCache "

    .line 21758091
    .line 21758092
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758093
    .line 21758094
    .line 21758095
    iget-object v1, p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$a;->a:Lji/a;

    .line 21758096
    .line 21758097
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758098
    .line 21758099
    .line 21758100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758101
    .line 21758102
    .line 21758103
    move-result-object v0

    .line 21758104
    invoke-static {p1, v0}, Lxe/a;->c(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21758105
    .line 21758106
    .line 21758107
    return-void
.end method
