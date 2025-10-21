.class public final Lt5/c;
.super Landroid/os/AsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/Callback;Landroid/content/Context;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lt5/c;->a:Lcom/facebook/react/bridge/Callback;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lt5/c;->b:Landroid/content/Context;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 21757952
    check-cast p1, [Ljava/lang/String;

    .line 21757953
    .line 21757954
    const-class v0, Lt5/c;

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
    goto/16 :goto_1

    .line 21757969
    .line 21757970
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object v0

    .line 21757974
    const/4 v1, 0x0

    .line 21757975
    aget-object v2, p1, v1

    .line 21757976
    .line 21757977
    const/4 v3, 0x1

    .line 21757978
    if-nez v2, :cond_1

    .line 21757979
    .line 21757980
    iget-object p1, p0, Lt5/c;->a:Lcom/facebook/react/bridge/Callback;

    .line 21757981
    .line 21757982
    new-array v0, v3, [Ljava/lang/Object;

    .line 21757983
    .line 21757984
    const-string v2, "the path specified for lstat is either `null` or `undefined`."

    .line 21757985
    .line 21757986
    aput-object v2, v0, v1

    .line 21757987
    .line 21757988
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21757989
    .line 21757990
    .line 21757991
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v0

    .line 21757995
    goto/16 :goto_1

    .line 21757996
    .line 21757997
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 21757998
    .line 21757999
    aget-object v4, p1, v1

    .line 21758000
    .line 21758001
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21758002
    .line 21758003
    .line 21758004
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v4

    .line 21758008
    if-nez v4, :cond_2

    .line 21758009
    .line 21758010
    iget-object v0, p0, Lt5/c;->a:Lcom/facebook/react/bridge/Callback;

    .line 21758011
    .line 21758012
    new-array v2, v3, [Ljava/lang/Object;

    .line 21758013
    .line 21758014
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758015
    .line 21758016
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758017
    .line 21758018
    .line 21758019
    const-string v4, "failed to lstat path `"

    .line 21758020
    .line 21758021
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758022
    .line 21758023
    .line 21758024
    aget-object p1, p1, v1

    .line 21758025
    .line 21758026
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758027
    .line 21758028
    .line 21758029
    const-string p1, "` because it does not exist or it is not a folder"

    .line 21758030
    .line 21758031
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758032
    .line 21758033
    .line 21758034
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object p1

    .line 21758038
    aput-object p1, v2, v1

    .line 21758039
    .line 21758040
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21758041
    .line 21758042
    .line 21758043
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v0

    .line 21758047
    goto :goto_1

    .line 21758048
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 21758049
    .line 21758050
    .line 21758051
    move-result p1

    .line 21758052
    if-eqz p1, :cond_3

    .line 21758053
    .line 21758054
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 21758055
    .line 21758056
    .line 21758057
    move-result-object p1

    .line 21758058
    array-length v4, p1

    .line 21758059
    const/4 v5, 0x0

    .line 21758060
    :goto_0
    if-ge v5, v4, :cond_4

    .line 21758061
    .line 21758062
    aget-object v6, p1, v5

    .line 21758063
    .line 21758064
    iget-object v7, p0, Lt5/c;->b:Landroid/content/Context;

    .line 21758065
    .line 21758066
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21758067
    .line 21758068
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758069
    .line 21758070
    .line 21758071
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 21758072
    .line 21758073
    .line 21758074
    move-result-object v9

    .line 21758075
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758076
    .line 21758077
    .line 21758078
    const-string v9, "/"

    .line 21758079
    .line 21758080
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758081
    .line 21758082
    .line 21758083
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758084
    .line 21758085
    .line 21758086
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758087
    .line 21758088
    .line 21758089
    move-result-object v6

    .line 21758090
    invoke-static {v7, v6}, Lcom/RNFetchBlob/b;->j(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 21758091
    .line 21758092
    .line 21758093
    move-result-object v6

    .line 21758094
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758095
    .line 21758096
    .line 21758097
    add-int/lit8 v5, v5, 0x1

    .line 21758098
    .line 21758099
    goto :goto_0

    .line 21758100
    :cond_3
    iget-object p1, p0, Lt5/c;->b:Landroid/content/Context;

    .line 21758101
    .line 21758102
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21758103
    .line 21758104
    .line 21758105
    move-result-object v2

    .line 21758106
    invoke-static {p1, v2}, Lcom/RNFetchBlob/b;->j(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 21758107
    .line 21758108
    .line 21758109
    move-result-object p1

    .line 21758110
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758111
    .line 21758112
    .line 21758113
    :cond_4
    iget-object p1, p0, Lt5/c;->a:Lcom/facebook/react/bridge/Callback;

    .line 21758114
    .line 21758115
    const/4 v2, 0x2

    .line 21758116
    new-array v2, v2, [Ljava/lang/Object;

    .line 21758117
    .line 21758118
    const/4 v4, 0x0

    .line 21758119
    aput-object v4, v2, v1

    .line 21758120
    .line 21758121
    aput-object v0, v2, v3

    .line 21758122
    .line 21758123
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21758124
    .line 21758125
    .line 21758126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758127
    .line 21758128
    .line 21758129
    move-result-object v0

    .line 21758130
    :goto_1
    return-object v0
.end method
