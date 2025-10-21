.class public Lzh/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzh/f;


# instance fields
.field public final a:I

.field public final b:Lcom/facebook/react/bridge/ReadableMap;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p1, p0, Lzh/m;->a:I

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lzh/m;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Lyh/b;)V
    .locals 6
    .param p1    # Lyh/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    iget v0, p0, Lzh/m;->a:I

    .line 21757953
    .line 21757954
    iget-object v1, p0, Lzh/m;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 21757955
    .line 21757956
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 21757960
    .line 21757961
    .line 21757962
    invoke-virtual {p1, v0}, Lyh/b;->f(I)Lyh/b$b;

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object p1

    .line 21757966
    iget-object v2, p1, Lyh/b$b;->e:Lwi/b0;

    .line 21757967
    .line 21757968
    if-eqz v2, :cond_3

    .line 21757969
    .line 21757970
    iget-object v0, p1, Lyh/b$b;->f:Lcom/facebook/react/bridge/ReadableMap;

    .line 21757971
    .line 21757972
    if-eqz v0, :cond_0

    .line 21757973
    .line 21757974
    const-string v0, "hash"

    .line 21757975
    .line 21757976
    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21757977
    .line 21757978
    .line 21757979
    move-result v2

    .line 21757980
    if-eqz v2, :cond_0

    .line 21757981
    .line 21757982
    iget-object v2, p1, Lyh/b$b;->f:Lcom/facebook/react/bridge/ReadableMap;

    .line 21757983
    .line 21757984
    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-wide v2

    .line 21757988
    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-wide v4

    .line 21757992
    cmpl-double v0, v2, v4

    .line 21757993
    .line 21757994
    if-nez v0, :cond_0

    .line 21757995
    .line 21757996
    iget-object v0, p1, Lyh/b$b;->f:Lcom/facebook/react/bridge/ReadableMap;

    .line 21757997
    .line 21757998
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21757999
    .line 21758000
    .line 21758001
    move-result v0

    .line 21758002
    if-eqz v0, :cond_0

    .line 21758003
    .line 21758004
    goto :goto_0

    .line 21758005
    :cond_0
    iput-object v1, p1, Lyh/b$b;->f:Lcom/facebook/react/bridge/ReadableMap;

    .line 21758006
    .line 21758007
    iget-object v0, p1, Lyh/b$b;->d:Lcom/facebook/react/uimanager/ViewManager;

    .line 21758008
    .line 21758009
    if-eqz v0, :cond_2

    .line 21758010
    .line 21758011
    iget-object v2, p1, Lyh/b$b;->a:Landroid/view/View;

    .line 21758012
    .line 21758013
    iget-object v3, p1, Lyh/b$b;->e:Lwi/b0;

    .line 21758014
    .line 21758015
    new-instance v4, Lwi/b0;

    .line 21758016
    .line 21758017
    invoke-direct {v4, v1}, Lwi/b0;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758018
    .line 21758019
    .line 21758020
    invoke-virtual {v0, v2, v3, v4}, Lcom/facebook/react/uimanager/ViewManager;->updateLocalData(Landroid/view/View;Lwi/b0;Lwi/b0;)Ljava/lang/Object;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object v1

    .line 21758024
    if-eqz v1, :cond_1

    .line 21758025
    .line 21758026
    iget-object p1, p1, Lyh/b$b;->a:Landroid/view/View;

    .line 21758027
    .line 21758028
    invoke-virtual {v0, p1, v1}, Lcom/facebook/react/uimanager/ViewManager;->updateExtraData(Landroid/view/View;Ljava/lang/Object;)V

    .line 21758029
    .line 21758030
    .line 21758031
    :cond_1
    :goto_0
    return-void

    .line 21758032
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21758033
    .line 21758034
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758035
    .line 21758036
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758037
    .line 21758038
    .line 21758039
    const-string v2, "Unable to find ViewManager for view: "

    .line 21758040
    .line 21758041
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758042
    .line 21758043
    .line 21758044
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758045
    .line 21758046
    .line 21758047
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object p1

    .line 21758051
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21758052
    .line 21758053
    .line 21758054
    throw v0

    .line 21758055
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21758056
    .line 21758057
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758058
    .line 21758059
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758060
    .line 21758061
    .line 21758062
    const-string v2, "Can not update local data to view without props: "

    .line 21758063
    .line 21758064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758065
    .line 21758066
    .line 21758067
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758068
    .line 21758069
    .line 21758070
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object v0

    .line 21758074
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21758075
    .line 21758076
    .line 21758077
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    const-string v1, "UpdateLocalDataMountItem ["

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    iget v1, p0, Lzh/m;->a:I

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    .line 65548
    const-string v1, "]"

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method
