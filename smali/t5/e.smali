.class public final Lt5/e;
.super Landroid/os/AsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/facebook/react/bridge/ReadableArray;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lt5/e;->a:Lcom/facebook/react/bridge/Callback;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 21757952
    check-cast p1, [Lcom/facebook/react/bridge/ReadableArray;

    .line 21757953
    .line 21757954
    const-class v0, Lt5/e;

    .line 21757955
    .line 21757956
    const-string v1, "1"

    .line 21757957
    .line 21757958
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object v0

    .line 21757962
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757963
    .line 21757964
    if-eq v0, v1, :cond_0

    .line 21757965
    .line 21757966
    check-cast v0, Ljava/lang/Integer;

    .line 21757967
    .line 21757968
    goto/16 :goto_3

    .line 21757969
    .line 21757970
    :cond_0
    const/4 v0, 0x0

    .line 21757971
    const/4 v1, 0x1

    .line 21757972
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 21757973
    .line 21757974
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21757975
    .line 21757976
    .line 21757977
    const/4 v3, 0x0

    .line 21757978
    :goto_0
    aget-object v4, p1, v0

    .line 21757979
    .line 21757980
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v4

    .line 21757984
    if-ge v3, v4, :cond_2

    .line 21757985
    .line 21757986
    aget-object v4, p1, v0

    .line 21757987
    .line 21757988
    invoke-interface {v4, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object v4

    .line 21757992
    new-instance v5, Ljava/io/File;

    .line 21757993
    .line 21757994
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21757995
    .line 21757996
    .line 21757997
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 21757998
    .line 21757999
    .line 21758000
    move-result v6

    .line 21758001
    if-eqz v6, :cond_1

    .line 21758002
    .line 21758003
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 21758004
    .line 21758005
    .line 21758006
    move-result v5

    .line 21758007
    if-nez v5, :cond_1

    .line 21758008
    .line 21758009
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758010
    .line 21758011
    .line 21758012
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 21758013
    .line 21758014
    goto :goto_0

    .line 21758015
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21758016
    .line 21758017
    .line 21758018
    move-result v3

    .line 21758019
    if-eqz v3, :cond_3

    .line 21758020
    .line 21758021
    iget-object v2, p0, Lt5/e;->a:Lcom/facebook/react/bridge/Callback;

    .line 21758022
    .line 21758023
    const/4 v3, 0x2

    .line 21758024
    new-array v3, v3, [Ljava/lang/Object;

    .line 21758025
    .line 21758026
    const/4 v4, 0x0

    .line 21758027
    aput-object v4, v3, v0

    .line 21758028
    .line 21758029
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21758030
    .line 21758031
    aput-object v4, v3, v1

    .line 21758032
    .line 21758033
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21758034
    .line 21758035
    .line 21758036
    goto :goto_2

    .line 21758037
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758038
    .line 21758039
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758040
    .line 21758041
    .line 21758042
    const-string v4, "Failed to delete: "

    .line 21758043
    .line 21758044
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758045
    .line 21758046
    .line 21758047
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object v2

    .line 21758051
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21758052
    .line 21758053
    .line 21758054
    move-result v4

    .line 21758055
    if-eqz v4, :cond_4

    .line 21758056
    .line 21758057
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object v4

    .line 21758061
    check-cast v4, Ljava/lang/String;

    .line 21758062
    .line 21758063
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758064
    .line 21758065
    .line 21758066
    const-string v4, ", "

    .line 21758067
    .line 21758068
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758069
    .line 21758070
    .line 21758071
    goto :goto_1

    .line 21758072
    :cond_4
    iget-object v2, p0, Lt5/e;->a:Lcom/facebook/react/bridge/Callback;

    .line 21758073
    .line 21758074
    new-array v4, v1, [Ljava/lang/Object;

    .line 21758075
    .line 21758076
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758077
    .line 21758078
    .line 21758079
    move-result-object v3

    .line 21758080
    aput-object v3, v4, v0

    .line 21758081
    .line 21758082
    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758083
    .line 21758084
    .line 21758085
    goto :goto_2

    .line 21758086
    :catch_0
    move-exception v2

    .line 21758087
    iget-object v3, p0, Lt5/e;->a:Lcom/facebook/react/bridge/Callback;

    .line 21758088
    .line 21758089
    new-array v1, v1, [Ljava/lang/Object;

    .line 21758090
    .line 21758091
    invoke-virtual {v2}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 21758092
    .line 21758093
    .line 21758094
    move-result-object v2

    .line 21758095
    aput-object v2, v1, v0

    .line 21758096
    .line 21758097
    invoke-interface {v3, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21758098
    .line 21758099
    .line 21758100
    :goto_2
    aget-object p1, p1, v0

    .line 21758101
    .line 21758102
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21758103
    .line 21758104
    .line 21758105
    move-result p1

    .line 21758106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758107
    .line 21758108
    .line 21758109
    move-result-object v0

    .line 21758110
    :goto_3
    return-object v0
.end method
