.class public final Lzme/i;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17956864
    const-class v0, Lzme/i;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956876
    .line 17956877
    .line 17956878
    move-result-object v0

    .line 17956879
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17956880
    .line 17956881
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956882
    .line 17956883
    .line 17956884
    const-string v2, "preload success:"

    .line 17956885
    .line 17956886
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956887
    .line 17956888
    .line 17956889
    if-eqz p1, :cond_1

    .line 17956890
    .line 17956891
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object p1

    .line 17956895
    goto :goto_0

    .line 17956896
    :cond_1
    const/4 p1, 0x0

    .line 17956897
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956898
    .line 17956899
    .line 17956900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object p1

    .line 17956904
    const/4 v1, 0x0

    .line 17956905
    new-array v1, v1, [Ljava/lang/Object;

    .line 17956906
    .line 17956907
    const-string v2, "RightActionBarSkinGuide"

    .line 17956908
    .line 17956909
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956910
    .line 17956911
    .line 17956912
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 33882112
    const-class v0, Lzme/i;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p1

    .line 33882127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v1, "preload error: "

    .line 33882133
    .line 33882134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882135
    .line 33882136
    .line 33882137
    if-eqz p2, :cond_1

    .line 33882138
    .line 33882139
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p2

    .line 33882143
    if-nez p2, :cond_2

    .line 33882144
    .line 33882145
    :cond_1
    const-string p2, "unknown"

    .line 33882146
    .line 33882147
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object p2

    .line 33882154
    const/4 v0, 0x0

    .line 33882155
    new-array v0, v0, [Ljava/lang/Object;

    .line 33882156
    .line 33882157
    const-string v1, "RightActionBarSkinGuide"

    .line 33882158
    .line 33882159
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882160
    .line 33882161
    .line 33882162
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 17235968
    const-class v0, Lzme/i;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235985
    .line 17235986
    const-string v1, "RightActionBarSkinGuide"

    .line 17235987
    .line 17235988
    const-string v2, "preload start"

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
