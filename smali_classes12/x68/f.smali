.class public Lx68/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/emotionsdk/bean/EmotionInfo;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/bean/EmotionInfo;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lx68/f;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lx68/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235988
    .line 17235989
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->g()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    iput-boolean v0, p0, Lx68/f;->f:Z

    .line 17235998
    .line 17235999
    iput-object p1, p0, Lx68/f;->a:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17236000
    .line 17236001
    iget-object v0, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 17236002
    .line 17236003
    iput-object v0, p0, Lx68/f;->c:Ljava/lang/String;

    .line 17236004
    .line 17236005
    iget-object v0, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 17236006
    .line 17236007
    iput-object v0, p0, Lx68/f;->d:Ljava/util/List;

    .line 17236008
    .line 17236009
    iget-object p1, p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 17236010
    .line 17236011
    iput-object p1, p0, Lx68/f;->e:Ljava/util/List;

    .line 17236012
    .line 17236013
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 2

    .line 131072
    const-class v0, Lx68/f;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/graphics/Bitmap;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lx68/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Landroid/graphics/Bitmap;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public b()V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 2555904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2555905
    .line 2555906
    const-class v1, Ln88/l;

    .line 2555907
    .line 2555908
    const-string v2, "EmojiImageHolder"

    .line 2555909
    .line 2555910
    const-class v3, Lx68/f;

    .line 2555911
    .line 2555912
    const-string v4, "2"

    .line 2555913
    .line 2555914
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555915
    .line 2555916
    .line 2555917
    move-result v3

    .line 2555918
    if-eqz v3, :cond_0

    .line 2555919
    .line 2555920
    return-void

    .line 2555921
    :cond_0
    iget-object v3, p0, Lx68/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2555922
    .line 2555923
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2555924
    .line 2555925
    .line 2555926
    move-result-object v3

    .line 2555927
    if-eqz v3, :cond_1

    .line 2555928
    .line 2555929
    return-void

    .line 2555930
    :cond_1
    const/4 v3, 0x0

    .line 2555931
    :try_start_0
    iget-object v4, p0, Lx68/f;->a:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2555932
    .line 2555933
    iget-object v4, v4, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 2555934
    .line 2555935
    const-string v5, "10"

    .line 2555936
    .line 2555937
    invoke-static {v4, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555938
    .line 2555939
    .line 2555940
    move-result-object v5

    .line 2555941
    if-eq v5, v0, :cond_2

    .line 2555942
    .line 2555943
    check-cast v5, Landroid/graphics/Bitmap;

    .line 2555944
    .line 2555945
    goto :goto_0

    .line 2555946
    :cond_2
    invoke-static {v4}, Ln88/l;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2555947
    .line 2555948
    .line 2555949
    move-result-object v4

    .line 2555950
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2555951
    .line 2555952
    .line 2555953
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2555954
    goto :goto_0

    .line 2555955
    :catch_0
    move-exception v4

    .line 2555956
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2555957
    .line 2555958
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555959
    .line 2555960
    .line 2555961
    iget-object v6, p0, Lx68/f;->c:Ljava/lang/String;

    .line 2555962
    .line 2555963
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555964
    .line 2555965
    .line 2555966
    const-string v6, ": saveEmotion getEmojiBitmap error "

    .line 2555967
    .line 2555968
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555969
    .line 2555970
    .line 2555971
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2555972
    .line 2555973
    .line 2555974
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555975
    .line 2555976
    .line 2555977
    move-result-object v4

    .line 2555978
    invoke-static {v2, v4}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555979
    .line 2555980
    .line 2555981
    move-object v5, v3

    .line 2555982
    :goto_0
    if-eqz v5, :cond_3

    .line 2555983
    .line 2555984
    invoke-virtual {p0, v5}, Lx68/f;->c(Landroid/graphics/Bitmap;)Z

    .line 2555985
    .line 2555986
    .line 2555987
    move-result v0

    .line 2555988
    if-nez v0, :cond_b

    .line 2555989
    .line 2555990
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 2555991
    .line 2555992
    .line 2555993
    goto/16 :goto_4

    .line 2555994
    .line 2555995
    :cond_3
    iget-boolean v4, p0, Lx68/f;->f:Z

    .line 2555996
    .line 2555997
    if-eqz v4, :cond_6

    .line 2555998
    .line 2555999
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 2556000
    .line 2556001
    .line 2556002
    move-result-object v4

    .line 2556003
    iget-object v5, p0, Lx68/f;->c:Ljava/lang/String;

    .line 2556004
    .line 2556005
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556006
    .line 2556007
    .line 2556008
    const-class v6, Lcom/kwai/emotionsdk/h;

    .line 2556009
    .line 2556010
    const-string v7, "64"

    .line 2556011
    .line 2556012
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556013
    .line 2556014
    .line 2556015
    move-result v6

    .line 2556016
    if-eqz v6, :cond_4

    .line 2556017
    .line 2556018
    goto :goto_1

    .line 2556019
    :cond_4
    if-nez v5, :cond_5

    .line 2556020
    .line 2556021
    goto :goto_1

    .line 2556022
    :cond_5
    :try_start_1
    iget-object v4, v4, Lcom/kwai/emotionsdk/h;->c:Ltek/u;

    .line 2556023
    .line 2556024
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2556025
    .line 2556026
    .line 2556027
    move-result-object v4

    .line 2556028
    check-cast v4, Ljava/util/Map;

    .line 2556029
    .line 2556030
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2556031
    .line 2556032
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2556033
    .line 2556034
    .line 2556035
    goto :goto_1

    .line 2556036
    :catch_1
    move-exception v4

    .line 2556037
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2556038
    .line 2556039
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556040
    .line 2556041
    .line 2556042
    const-string v6, "addUnReadyEmoji error: "

    .line 2556043
    .line 2556044
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556045
    .line 2556046
    .line 2556047
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2556048
    .line 2556049
    .line 2556050
    move-result-object v4

    .line 2556051
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556052
    .line 2556053
    .line 2556054
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556055
    .line 2556056
    .line 2556057
    move-result-object v4

    .line 2556058
    const-string v5, "KwaiEmotionManager"

    .line 2556059
    .line 2556060
    invoke-static {v5, v4}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556061
    .line 2556062
    .line 2556063
    :cond_6
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2556064
    .line 2556065
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556066
    .line 2556067
    .line 2556068
    iget-object v5, p0, Lx68/f;->c:Ljava/lang/String;

    .line 2556069
    .line 2556070
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556071
    .line 2556072
    .line 2556073
    const-string v5, ": saveEmotion - 2"

    .line 2556074
    .line 2556075
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556076
    .line 2556077
    .line 2556078
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556079
    .line 2556080
    .line 2556081
    move-result-object v4

    .line 2556082
    invoke-static {v2, v4}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556083
    .line 2556084
    .line 2556085
    iget-object v2, p0, Lx68/f;->a:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2556086
    .line 2556087
    new-instance v11, Lx68/f$a;

    .line 2556088
    .line 2556089
    invoke-direct {v11, p0}, Lx68/f$a;-><init>(Lx68/f;)V

    .line 2556090
    .line 2556091
    .line 2556092
    const/4 v12, 0x1

    .line 2556093
    const-class v5, Ln88/l;

    .line 2556094
    .line 2556095
    const/4 v7, 0x0

    .line 2556096
    const/4 v10, 0x1

    .line 2556097
    const-string v6, "16"

    .line 2556098
    .line 2556099
    move-object v8, v2

    .line 2556100
    move-object v9, v11

    .line 2556101
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 2556102
    .line 2556103
    .line 2556104
    move-result v4

    .line 2556105
    if-eqz v4, :cond_7

    .line 2556106
    .line 2556107
    goto/16 :goto_4

    .line 2556108
    .line 2556109
    :cond_7
    iget-object v4, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 2556110
    .line 2556111
    iget-object v2, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageSmallUrl:Ljava/util/List;

    .line 2556112
    .line 2556113
    invoke-static {v2, v3}, Ln88/d;->a(Ljava/util/List;Ljava/lang/String;)[Ljava/lang/String;

    .line 2556114
    .line 2556115
    .line 2556116
    move-result-object v2

    .line 2556117
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 2556118
    .line 2556119
    .line 2556120
    move-result v5

    .line 2556121
    if-eqz v5, :cond_8

    .line 2556122
    .line 2556123
    goto/16 :goto_4

    .line 2556124
    .line 2556125
    :cond_8
    const/4 v5, 0x0

    .line 2556126
    aget-object v6, v2, v5

    .line 2556127
    .line 2556128
    const-string v7, "17"

    .line 2556129
    .line 2556130
    invoke-static {v4, v6, v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556131
    .line 2556132
    .line 2556133
    move-result-object v1

    .line 2556134
    const/4 v3, 0x1

    .line 2556135
    if-eq v1, v0, :cond_9

    .line 2556136
    .line 2556137
    check-cast v1, Ljava/lang/String;

    .line 2556138
    .line 2556139
    move-object v6, v1

    .line 2556140
    goto :goto_3

    .line 2556141
    :cond_9
    if-eqz v6, :cond_a

    .line 2556142
    .line 2556143
    const-string v0, "/"

    .line 2556144
    .line 2556145
    invoke-virtual {v6, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 2556146
    .line 2556147
    .line 2556148
    move-result v0

    .line 2556149
    add-int/2addr v0, v3

    .line 2556150
    if-lez v0, :cond_a

    .line 2556151
    .line 2556152
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2556153
    .line 2556154
    .line 2556155
    move-result v1

    .line 2556156
    if-ge v0, v1, :cond_a

    .line 2556157
    .line 2556158
    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2556159
    .line 2556160
    .line 2556161
    move-result-object v0

    .line 2556162
    const-string v1, "."

    .line 2556163
    .line 2556164
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 2556165
    .line 2556166
    .line 2556167
    move-result v1

    .line 2556168
    if-lez v1, :cond_a

    .line 2556169
    .line 2556170
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2556171
    .line 2556172
    .line 2556173
    move-result-object v0

    .line 2556174
    goto :goto_2

    .line 2556175
    :cond_a
    const-string v0, ".png"

    .line 2556176
    .line 2556177
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2556178
    .line 2556179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556180
    .line 2556181
    .line 2556182
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556183
    .line 2556184
    .line 2556185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556186
    .line 2556187
    .line 2556188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556189
    .line 2556190
    .line 2556191
    move-result-object v0

    .line 2556192
    move-object v6, v0

    .line 2556193
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556194
    .line 2556195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556196
    .line 2556197
    .line 2556198
    const-string v1, "downLoadEmoji desFileName:"

    .line 2556199
    .line 2556200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556201
    .line 2556202
    .line 2556203
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556204
    .line 2556205
    .line 2556206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556207
    .line 2556208
    .line 2556209
    move-result-object v0

    .line 2556210
    const-string v1, "EmotionFileUtils"

    .line 2556211
    .line 2556212
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556213
    .line 2556214
    .line 2556215
    new-array v0, v3, [Ljava/lang/String;

    .line 2556216
    .line 2556217
    aget-object v1, v2, v5

    .line 2556218
    .line 2556219
    aput-object v1, v0, v5

    .line 2556220
    .line 2556221
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2556222
    .line 2556223
    .line 2556224
    move-result-object v4

    .line 2556225
    invoke-static {}, Ln88/l;->f()Ljava/lang/String;

    .line 2556226
    .line 2556227
    .line 2556228
    move-result-object v5

    .line 2556229
    const/4 v8, 0x1

    .line 2556230
    move-object v7, v11

    .line 2556231
    move v9, v12

    .line 2556232
    invoke-static/range {v4 .. v9}, Ld78/b;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ld78/c;ZZ)I

    .line 2556233
    .line 2556234
    .line 2556235
    :cond_b
    :goto_4
    return-void
.end method

.method public c(Landroid/graphics/Bitmap;)Z
    .locals 3

    .line 17694720
    const-class v0, Lx68/f;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const/4 v0, 0x0

    .line 17694740
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17694741
    .line 17694742
    .line 17694743
    move-result v1

    .line 17694744
    if-eqz v1, :cond_1

    .line 17694745
    .line 17694746
    return v0

    .line 17694747
    :cond_1
    iget-object v1, p0, Lx68/f;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17694748
    .line 17694749
    const/4 v2, 0x0

    .line 17694750
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694751
    .line 17694752
    .line 17694753
    move-result p1

    .line 17694754
    if-nez p1, :cond_2

    .line 17694755
    .line 17694756
    return v0

    .line 17694757
    :cond_2
    iget-boolean p1, p0, Lx68/f;->f:Z

    .line 17694758
    .line 17694759
    if-eqz p1, :cond_5

    .line 17694760
    .line 17694761
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object p1

    .line 17694765
    iget-object v0, p0, Lx68/f;->c:Ljava/lang/String;

    .line 17694766
    .line 17694767
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694768
    .line 17694769
    .line 17694770
    const-class v1, Lcom/kwai/emotionsdk/h;

    .line 17694771
    .line 17694772
    const-string v2, "65"

    .line 17694773
    .line 17694774
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v1

    .line 17694778
    if-eqz v1, :cond_3

    .line 17694779
    .line 17694780
    goto :goto_0

    .line 17694781
    :cond_3
    if-nez v0, :cond_4

    .line 17694782
    .line 17694783
    goto :goto_0

    .line 17694784
    :cond_4
    :try_start_0
    iget-object p1, p1, Lcom/kwai/emotionsdk/h;->c:Ltek/u;

    .line 17694785
    .line 17694786
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object p1

    .line 17694790
    check-cast p1, Ljava/util/Map;

    .line 17694791
    .line 17694792
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694793
    .line 17694794
    .line 17694795
    goto :goto_0

    .line 17694796
    :catch_0
    move-exception p1

    .line 17694797
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694798
    .line 17694799
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694800
    .line 17694801
    .line 17694802
    const-string v1, "removeUnReadyEmoji error: "

    .line 17694803
    .line 17694804
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694805
    .line 17694806
    .line 17694807
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object p1

    .line 17694811
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object p1

    .line 17694818
    const-string v0, "KwaiEmotionManager"

    .line 17694819
    .line 17694820
    invoke-static {v0, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694821
    .line 17694822
    .line 17694823
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 17694824
    return p1
.end method
