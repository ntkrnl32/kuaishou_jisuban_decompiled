.class public Lcom/yxcorp/download/DownloadTask;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/download/DownloadTask$TagType;,
        Lcom/yxcorp/download/DownloadTask$DownloadRequest;,
        Lcom/yxcorp/download/DownloadTask$b;,
        Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;,
        Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    }
.end annotation


# static fields
.field public static b:I = -0x777

.field public static sUIHandler:Landroid/os/Handler; = null

.field public static final serialVersionUID:J = -0x626e39a66abd7944L


# instance fields
.field public limitSpeedByFactor:Z

.field public mCacheKey:Ljava/lang/String;

.field public mCompleteTime:J

.field public transient mDownloadListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/download/a;",
            ">;"
        }
    .end annotation
.end field

.field public mEnqueueTime:J

.field public transient mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

.field public mHodorId:I

.field public mIsContinue:Z

.field public mPreDownloadPriority:I

.field public mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

.field public mStartTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Landroid/os/Handler;

    .line 262145
    .line 262146
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/yxcorp/download/DownloadTask;->sUIHandler:Landroid/os/Handler;

    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)V
    .locals 8
    .param p1    # Lcom/yxcorp/download/DownloadTask$DownloadRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20774912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20774913
    .line 20774914
    .line 20774915
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 20774916
    .line 20774917
    const-string v1, "1"

    .line 20774918
    .line 20774919
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774920
    .line 20774921
    .line 20774922
    move-result v0

    .line 20774923
    if-eqz v0, :cond_0

    .line 20774924
    .line 20774925
    return-void

    .line 20774926
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20774927
    .line 20774928
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 20774929
    .line 20774930
    .line 20774931
    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    .line 20774932
    .line 20774933
    const-wide v2, 0x7fffffffffffffffL

    .line 20774934
    .line 20774935
    .line 20774936
    .line 20774937
    .line 20774938
    iput-wide v2, p0, Lcom/yxcorp/download/DownloadTask;->mEnqueueTime:J

    .line 20774939
    .line 20774940
    const/4 v0, 0x0

    .line 20774941
    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->limitSpeedByFactor:Z

    .line 20774942
    .line 20774943
    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask;->mIsContinue:Z

    .line 20774944
    .line 20774945
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20774946
    .line 20774947
    const-class v2, Lcom/yxcorp/download/DownloadTask;

    .line 20774948
    .line 20774949
    const-string v3, "63"

    .line 20774950
    .line 20774951
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774952
    .line 20774953
    .line 20774954
    move-result v2

    .line 20774955
    const/4 v3, 0x0

    .line 20774956
    if-eqz v2, :cond_1

    .line 20774957
    .line 20774958
    goto/16 :goto_1

    .line 20774959
    .line 20774960
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->generateId()I

    .line 20774961
    .line 20774962
    .line 20774963
    move-result v2

    .line 20774964
    iput v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorId:I

    .line 20774965
    .line 20774966
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->generateCacheKey()Ljava/lang/String;

    .line 20774967
    .line 20774968
    .line 20774969
    move-result-object v2

    .line 20774970
    iput-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mCacheKey:Ljava/lang/String;

    .line 20774971
    .line 20774972
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDestinationDir()Ljava/lang/String;

    .line 20774973
    .line 20774974
    .line 20774975
    move-result-object v2

    .line 20774976
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20774977
    .line 20774978
    .line 20774979
    move-result v2

    .line 20774980
    if-eqz v2, :cond_2

    .line 20774981
    .line 20774982
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->k()Ljava/io/File;

    .line 20774983
    .line 20774984
    .line 20774985
    move-result-object v2

    .line 20774986
    if-eqz v2, :cond_2

    .line 20774987
    .line 20774988
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20774989
    .line 20774990
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->k()Ljava/io/File;

    .line 20774991
    .line 20774992
    .line 20774993
    move-result-object v4

    .line 20774994
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 20774995
    .line 20774996
    .line 20774997
    move-result-object v4

    .line 20774998
    iput-object v4, v2, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationDir:Ljava/lang/String;

    .line 20774999
    .line 20775000
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775001
    .line 20775002
    iget-object v2, v2, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    .line 20775003
    .line 20775004
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775005
    .line 20775006
    .line 20775007
    move-result v2

    .line 20775008
    if-eqz v2, :cond_3

    .line 20775009
    .line 20775010
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775011
    .line 20775012
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 20775013
    .line 20775014
    .line 20775015
    move-result-object v4

    .line 20775016
    iget-object v5, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775017
    .line 20775018
    invoke-virtual {v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getCustomExtension()Ljava/lang/String;

    .line 20775019
    .line 20775020
    .line 20775021
    move-result-object v5

    .line 20775022
    invoke-static {v4, v5}, Lcom/yxcorp/download/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20775023
    .line 20775024
    .line 20775025
    move-result-object v4

    .line 20775026
    iput-object v4, v2, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    .line 20775027
    .line 20775028
    sget v2, Lhjd/b;->a:I

    .line 20775029
    .line 20775030
    if-eqz v2, :cond_3

    .line 20775031
    .line 20775032
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20775033
    .line 20775034
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775035
    .line 20775036
    .line 20775037
    const-string v4, "generateFileName : "

    .line 20775038
    .line 20775039
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775040
    .line 20775041
    .line 20775042
    iget-object v4, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775043
    .line 20775044
    iget-object v4, v4, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    .line 20775045
    .line 20775046
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775047
    .line 20775048
    .line 20775049
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775050
    .line 20775051
    .line 20775052
    move-result-object v2

    .line 20775053
    const-string v4, "DownloadTask"

    .line 20775054
    .line 20775055
    invoke-static {v4, v2}, Lcom/yxcorp/download/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775056
    .line 20775057
    .line 20775058
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775059
    .line 20775060
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 20775061
    .line 20775062
    .line 20775063
    move-result-object v2

    .line 20775064
    sget-object v4, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 20775065
    .line 20775066
    if-ne v2, v4, :cond_d

    .line 20775067
    .line 20775068
    const-string v2, "PreDownloadPriorityManager"

    .line 20775069
    .line 20775070
    const-class v4, Lazc/r;

    .line 20775071
    .line 20775072
    invoke-static {p0, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775073
    .line 20775074
    .line 20775075
    move-result v1

    .line 20775076
    if-eqz v1, :cond_4

    .line 20775077
    .line 20775078
    goto/16 :goto_0

    .line 20775079
    .line 20775080
    :cond_4
    :try_start_0
    sget-boolean v1, Lazc/r;->a:Z

    .line 20775081
    .line 20775082
    if-eqz v1, :cond_5

    .line 20775083
    .line 20775084
    invoke-static {p0}, Lazc/r;->a(Lcom/yxcorp/download/DownloadTask;)Z

    .line 20775085
    .line 20775086
    .line 20775087
    move-result v1

    .line 20775088
    if-eqz v1, :cond_8

    .line 20775089
    .line 20775090
    :cond_5
    sget-object v1, Lcom/yxcorp/download/DownloadManager;->i:Lcom/yxcorp/download/DownloadConfig;

    .line 20775091
    .line 20775092
    iget-object v1, v1, Lcom/yxcorp/download/DownloadConfig;->r:Ljava/util/List;

    .line 20775093
    .line 20775094
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20775095
    .line 20775096
    .line 20775097
    move-result-object v1

    .line 20775098
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20775099
    .line 20775100
    .line 20775101
    move-result v4

    .line 20775102
    if-eqz v4, :cond_8

    .line 20775103
    .line 20775104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20775105
    .line 20775106
    .line 20775107
    move-result-object v4

    .line 20775108
    check-cast v4, Landroid/util/Pair;

    .line 20775109
    .line 20775110
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20775111
    .line 20775112
    check-cast v5, Ljava/lang/String;

    .line 20775113
    .line 20775114
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 20775115
    .line 20775116
    .line 20775117
    move-result-object v6

    .line 20775118
    invoke-static {v5, v6}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 20775119
    .line 20775120
    .line 20775121
    move-result v5

    .line 20775122
    if-eqz v5, :cond_6

    .line 20775123
    .line 20775124
    sget v1, Lhjd/b;->a:I

    .line 20775125
    .line 20775126
    if-eqz v1, :cond_7

    .line 20775127
    .line 20775128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20775129
    .line 20775130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775131
    .line 20775132
    .line 20775133
    const-string v5, "Set priority according to url ## Task url:"

    .line 20775134
    .line 20775135
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775136
    .line 20775137
    .line 20775138
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 20775139
    .line 20775140
    .line 20775141
    move-result-object v5

    .line 20775142
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775143
    .line 20775144
    .line 20775145
    const-string v5, "  ## Pattern:"

    .line 20775146
    .line 20775147
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775148
    .line 20775149
    .line 20775150
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20775151
    .line 20775152
    check-cast v5, Ljava/lang/String;

    .line 20775153
    .line 20775154
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775155
    .line 20775156
    .line 20775157
    const-string v5, "  ## Priority:"

    .line 20775158
    .line 20775159
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775160
    .line 20775161
    .line 20775162
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20775163
    .line 20775164
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775165
    .line 20775166
    .line 20775167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775168
    .line 20775169
    .line 20775170
    move-result-object v1

    .line 20775171
    invoke-static {v2, v1}, Lcom/yxcorp/download/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775172
    .line 20775173
    .line 20775174
    :cond_7
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20775175
    .line 20775176
    check-cast v1, Ljava/lang/Integer;

    .line 20775177
    .line 20775178
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20775179
    .line 20775180
    .line 20775181
    move-result v1

    .line 20775182
    invoke-virtual {p0, v1}, Lcom/yxcorp/download/DownloadTask;->setPreDownloadPriority(I)V
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20775183
    .line 20775184
    .line 20775185
    goto/16 :goto_0

    .line 20775186
    .line 20775187
    :catch_0
    move-exception v1

    .line 20775188
    sget-object v4, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 20775189
    .line 20775190
    sget-boolean v4, Lcom/yxcorp/download/DownloadConfig;->G:Z

    .line 20775191
    .line 20775192
    if-nez v4, :cond_c

    .line 20775193
    .line 20775194
    :cond_8
    sget-object v1, Lcom/yxcorp/download/DownloadManager;->i:Lcom/yxcorp/download/DownloadConfig;

    .line 20775195
    .line 20775196
    iget-object v1, v1, Lcom/yxcorp/download/DownloadConfig;->s:Ljava/util/Map;

    .line 20775197
    .line 20775198
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    .line 20775199
    .line 20775200
    .line 20775201
    move-result-object v4

    .line 20775202
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775203
    .line 20775204
    .line 20775205
    move-result v5

    .line 20775206
    const-string v6, " ## Priority:"

    .line 20775207
    .line 20775208
    if-nez v5, :cond_a

    .line 20775209
    .line 20775210
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20775211
    .line 20775212
    .line 20775213
    move-result v5

    .line 20775214
    if-eqz v5, :cond_a

    .line 20775215
    .line 20775216
    sget v5, Lhjd/b;->a:I

    .line 20775217
    .line 20775218
    if-eqz v5, :cond_9

    .line 20775219
    .line 20775220
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20775221
    .line 20775222
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775223
    .line 20775224
    .line 20775225
    const-string v7, "Set priority according to biz-type ## Task biz-type:"

    .line 20775226
    .line 20775227
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775228
    .line 20775229
    .line 20775230
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    .line 20775231
    .line 20775232
    .line 20775233
    move-result-object v7

    .line 20775234
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775235
    .line 20775236
    .line 20775237
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775238
    .line 20775239
    .line 20775240
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775241
    .line 20775242
    .line 20775243
    move-result-object v6

    .line 20775244
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20775245
    .line 20775246
    .line 20775247
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775248
    .line 20775249
    .line 20775250
    move-result-object v5

    .line 20775251
    invoke-static {v2, v5}, Lcom/yxcorp/download/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775252
    .line 20775253
    .line 20775254
    :cond_9
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775255
    .line 20775256
    .line 20775257
    move-result-object v1

    .line 20775258
    check-cast v1, Ljava/lang/Integer;

    .line 20775259
    .line 20775260
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20775261
    .line 20775262
    .line 20775263
    move-result v1

    .line 20775264
    invoke-virtual {p0, v1}, Lcom/yxcorp/download/DownloadTask;->setPreDownloadPriority(I)V

    .line 20775265
    .line 20775266
    .line 20775267
    goto :goto_0

    .line 20775268
    :cond_a
    sget v1, Lhjd/b;->a:I

    .line 20775269
    .line 20775270
    const/16 v4, 0x46

    .line 20775271
    .line 20775272
    if-eqz v1, :cond_b

    .line 20775273
    .line 20775274
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20775275
    .line 20775276
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775277
    .line 20775278
    .line 20775279
    const-string v5, "Set priority according to default ## Task url:"

    .line 20775280
    .line 20775281
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775282
    .line 20775283
    .line 20775284
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 20775285
    .line 20775286
    .line 20775287
    move-result-object v5

    .line 20775288
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775289
    .line 20775290
    .line 20775291
    const-string v5, " ## Task biz-type:"

    .line 20775292
    .line 20775293
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775294
    .line 20775295
    .line 20775296
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    .line 20775297
    .line 20775298
    .line 20775299
    move-result-object v5

    .line 20775300
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775301
    .line 20775302
    .line 20775303
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775304
    .line 20775305
    .line 20775306
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775307
    .line 20775308
    .line 20775309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775310
    .line 20775311
    .line 20775312
    move-result-object v1

    .line 20775313
    invoke-static {v2, v1}, Lcom/yxcorp/download/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775314
    .line 20775315
    .line 20775316
    :cond_b
    invoke-virtual {p0, v4}, Lcom/yxcorp/download/DownloadTask;->setPreDownloadPriority(I)V

    .line 20775317
    .line 20775318
    .line 20775319
    goto :goto_0

    .line 20775320
    :cond_c
    throw v1

    .line 20775321
    :cond_d
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775322
    .line 20775323
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 20775324
    .line 20775325
    .line 20775326
    move-result-object v1

    .line 20775327
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 20775328
    .line 20775329
    if-ne v1, v2, :cond_e

    .line 20775330
    .line 20775331
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775332
    .line 20775333
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getPreDownloadPriority()I

    .line 20775334
    .line 20775335
    .line 20775336
    move-result v2

    .line 20775337
    invoke-virtual {v1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setGroupPriority(I)V

    .line 20775338
    .line 20775339
    .line 20775340
    goto :goto_1

    .line 20775341
    :cond_e
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775342
    .line 20775343
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 20775344
    .line 20775345
    .line 20775346
    move-result-object v1

    .line 20775347
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 20775348
    .line 20775349
    if-ne v1, v2, :cond_10

    .line 20775350
    .line 20775351
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775352
    .line 20775353
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 20775354
    .line 20775355
    .line 20775356
    move-result-object v1

    .line 20775357
    if-eqz v1, :cond_f

    .line 20775358
    .line 20775359
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775360
    .line 20775361
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 20775362
    .line 20775363
    .line 20775364
    move-result-object v2

    .line 20775365
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->getPluginLaunchBizFt()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 20775366
    .line 20775367
    .line 20775368
    move-result-object v2

    .line 20775369
    invoke-static {v2}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->groupPriorityWithLaunchBizFt(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)I

    .line 20775370
    .line 20775371
    .line 20775372
    move-result v2

    .line 20775373
    invoke-virtual {v1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setGroupPriority(I)V

    .line 20775374
    .line 20775375
    .line 20775376
    goto :goto_1

    .line 20775377
    :cond_f
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775378
    .line 20775379
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setGroupPriority(I)V

    .line 20775380
    .line 20775381
    .line 20775382
    :cond_10
    :goto_1
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20775383
    .line 20775384
    const-class v2, Lcom/yxcorp/download/DownloadTask;

    .line 20775385
    .line 20775386
    const-string v4, "64"

    .line 20775387
    .line 20775388
    invoke-static {p1, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775389
    .line 20775390
    .line 20775391
    move-result v2

    .line 20775392
    if-eqz v2, :cond_11

    .line 20775393
    .line 20775394
    goto/16 :goto_a

    .line 20775395
    .line 20775396
    :cond_11
    sget-object v2, Lcom/yxcorp/download/DownloadManager;->i:Lcom/yxcorp/download/DownloadConfig;

    .line 20775397
    .line 20775398
    iget-boolean v2, v2, Lcom/yxcorp/download/DownloadConfig;->z:Z

    .line 20775399
    .line 20775400
    if-eqz v2, :cond_12

    .line 20775401
    .line 20775402
    new-instance v2, Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775403
    .line 20775404
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadUrls()Ljava/util/List;

    .line 20775405
    .line 20775406
    .line 20775407
    move-result-object v4

    .line 20775408
    new-array v5, v0, [Ljava/lang/String;

    .line 20775409
    .line 20775410
    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20775411
    .line 20775412
    .line 20775413
    move-result-object v4

    .line 20775414
    check-cast v4, [Ljava/lang/String;

    .line 20775415
    .line 20775416
    new-instance v5, Ljava/util/HashMap;

    .line 20775417
    .line 20775418
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 20775419
    .line 20775420
    .line 20775421
    iget-object v6, p0, Lcom/yxcorp/download/DownloadTask;->mCacheKey:Ljava/lang/String;

    .line 20775422
    .line 20775423
    invoke-direct {v2, v4, v5, v6}, Lcom/kwai/video/hodor/ResourceDownloadTask;-><init>([Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 20775424
    .line 20775425
    .line 20775426
    iput-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775427
    .line 20775428
    goto :goto_2

    .line 20775429
    :cond_12
    new-instance v2, Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775430
    .line 20775431
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadUrls()Ljava/util/List;

    .line 20775432
    .line 20775433
    .line 20775434
    move-result-object v4

    .line 20775435
    new-array v5, v0, [Ljava/lang/String;

    .line 20775436
    .line 20775437
    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20775438
    .line 20775439
    .line 20775440
    move-result-object v4

    .line 20775441
    check-cast v4, [Ljava/lang/String;

    .line 20775442
    .line 20775443
    new-instance v5, Ljava/util/HashMap;

    .line 20775444
    .line 20775445
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 20775446
    .line 20775447
    .line 20775448
    iget v6, p0, Lcom/yxcorp/download/DownloadTask;->mHodorId:I

    .line 20775449
    .line 20775450
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20775451
    .line 20775452
    .line 20775453
    move-result-object v6

    .line 20775454
    invoke-direct {v2, v4, v5, v6}, Lcom/kwai/video/hodor/ResourceDownloadTask;-><init>([Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 20775455
    .line 20775456
    .line 20775457
    iput-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775458
    .line 20775459
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775460
    .line 20775461
    iget-boolean v4, p1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDisableForceRangeRequest:Z

    .line 20775462
    .line 20775463
    invoke-virtual {v2, v4}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setDisableForceRangeRequest(Z)V

    .line 20775464
    .line 20775465
    .line 20775466
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775467
    .line 20775468
    iget-object v4, p1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mP2spPolicy:Ljava/lang/String;

    .line 20775469
    .line 20775470
    invoke-virtual {v2, v4}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setP2spPolicy(Ljava/lang/String;)V

    .line 20775471
    .line 20775472
    .line 20775473
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775474
    .line 20775475
    iget v4, p1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mEvictStrategy:I

    .line 20775476
    .line 20775477
    invoke-virtual {v2, v4}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setEvictStrategy(I)V

    .line 20775478
    .line 20775479
    .line 20775480
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775481
    .line 20775482
    iget-boolean v4, p1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDeleteCacheOnCancel:Z

    .line 20775483
    .line 20775484
    invoke-virtual {v2, v4}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setDeleteCacheOnCancel(Z)V

    .line 20775485
    .line 20775486
    .line 20775487
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775488
    .line 20775489
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizFT()Ljava/lang/String;

    .line 20775490
    .line 20775491
    .line 20775492
    move-result-object v2

    .line 20775493
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775494
    .line 20775495
    .line 20775496
    move-result v2

    .line 20775497
    if-nez v2, :cond_13

    .line 20775498
    .line 20775499
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775500
    .line 20775501
    iget-object v4, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775502
    .line 20775503
    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizFT()Ljava/lang/String;

    .line 20775504
    .line 20775505
    .line 20775506
    move-result-object v4

    .line 20775507
    invoke-virtual {v2, v4}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizFt(Ljava/lang/String;)V

    .line 20775508
    .line 20775509
    .line 20775510
    :cond_13
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775511
    .line 20775512
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizType()Ljava/lang/String;

    .line 20775513
    .line 20775514
    .line 20775515
    move-result-object v2

    .line 20775516
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775517
    .line 20775518
    .line 20775519
    move-result v2

    .line 20775520
    if-nez v2, :cond_14

    .line 20775521
    .line 20775522
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775523
    .line 20775524
    iget-object v4, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775525
    .line 20775526
    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizType()Ljava/lang/String;

    .line 20775527
    .line 20775528
    .line 20775529
    move-result-object v4

    .line 20775530
    invoke-virtual {v2, v4}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    .line 20775531
    .line 20775532
    .line 20775533
    :cond_14
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775534
    .line 20775535
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 20775536
    .line 20775537
    .line 20775538
    move-result-object v2

    .line 20775539
    if-eqz v2, :cond_16

    .line 20775540
    .line 20775541
    new-instance v2, Lws/d;

    .line 20775542
    .line 20775543
    invoke-direct {v2}, Lws/d;-><init>()V

    .line 20775544
    .line 20775545
    .line 20775546
    invoke-virtual {v2}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 20775547
    .line 20775548
    .line 20775549
    move-result-object v2

    .line 20775550
    iget-object v4, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775551
    .line 20775552
    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 20775553
    .line 20775554
    .line 20775555
    move-result-object v4

    .line 20775556
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20775557
    .line 20775558
    .line 20775559
    move-result-object v2

    .line 20775560
    iget-object v4, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775561
    .line 20775562
    if-eqz v2, :cond_15

    .line 20775563
    .line 20775564
    goto :goto_3

    .line 20775565
    :cond_15
    move-object v2, v3

    .line 20775566
    :goto_3
    invoke-virtual {v4, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizExtra(Ljava/lang/String;)V

    .line 20775567
    .line 20775568
    .line 20775569
    :cond_16
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775570
    .line 20775571
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizMessage()Lcom/yxcorp/download/DownloadTask$b;

    .line 20775572
    .line 20775573
    .line 20775574
    move-result-object v2

    .line 20775575
    if-eqz v2, :cond_18

    .line 20775576
    .line 20775577
    new-instance v2, Lws/d;

    .line 20775578
    .line 20775579
    invoke-direct {v2}, Lws/d;-><init>()V

    .line 20775580
    .line 20775581
    .line 20775582
    invoke-virtual {v2}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 20775583
    .line 20775584
    .line 20775585
    move-result-object v2

    .line 20775586
    iget-object v4, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775587
    .line 20775588
    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizMessage()Lcom/yxcorp/download/DownloadTask$b;

    .line 20775589
    .line 20775590
    .line 20775591
    move-result-object v4

    .line 20775592
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20775593
    .line 20775594
    .line 20775595
    move-result-object v2

    .line 20775596
    iget-object v4, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775597
    .line 20775598
    if-eqz v2, :cond_17

    .line 20775599
    .line 20775600
    goto :goto_4

    .line 20775601
    :cond_17
    const-string v2, ""

    .line 20775602
    .line 20775603
    :goto_4
    invoke-virtual {v4, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizMessage(Ljava/lang/String;)V

    .line 20775604
    .line 20775605
    .line 20775606
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775607
    .line 20775608
    iget-object v4, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775609
    .line 20775610
    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizMessage()Lcom/yxcorp/download/DownloadTask$b;

    .line 20775611
    .line 20775612
    .line 20775613
    move-result-object v4

    .line 20775614
    iget-object v4, v4, Lcom/yxcorp/download/DownloadTask$b;->diskCachePath:Ljava/lang/String;

    .line 20775615
    .line 20775616
    invoke-virtual {v2, v4}, Lcom/kwai/video/hodor/AbstractHodorTask;->setDiskCachePath(Ljava/lang/String;)V

    .line 20775617
    .line 20775618
    .line 20775619
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775620
    .line 20775621
    iget-object v4, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775622
    .line 20775623
    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizMessage()Lcom/yxcorp/download/DownloadTask$b;

    .line 20775624
    .line 20775625
    .line 20775626
    move-result-object v4

    .line 20775627
    iget-object v4, v4, Lcom/yxcorp/download/DownloadTask$b;->diskCacheKey:Ljava/lang/String;

    .line 20775628
    .line 20775629
    invoke-virtual {v2, v4}, Lcom/kwai/video/hodor/AbstractHodorTask;->setDiskCacheKey(Ljava/lang/String;)V

    .line 20775630
    .line 20775631
    .line 20775632
    :cond_18
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775633
    .line 20775634
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getFileShareFilterCustomArgs()Ljava/lang/String;

    .line 20775635
    .line 20775636
    .line 20775637
    move-result-object v2

    .line 20775638
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775639
    .line 20775640
    .line 20775641
    move-result v2

    .line 20775642
    if-nez v2, :cond_19

    .line 20775643
    .line 20775644
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775645
    .line 20775646
    iget-object v4, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775647
    .line 20775648
    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getFileShareFilterCustomArgs()Ljava/lang/String;

    .line 20775649
    .line 20775650
    .line 20775651
    move-result-object v4

    .line 20775652
    invoke-virtual {v2, v4}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setFileShareFilterCustomArgs(Ljava/lang/String;)V

    .line 20775653
    .line 20775654
    .line 20775655
    :cond_19
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDestinationDir()Ljava/lang/String;

    .line 20775656
    .line 20775657
    .line 20775658
    move-result-object v2

    .line 20775659
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775660
    .line 20775661
    .line 20775662
    move-result v2

    .line 20775663
    if-nez v2, :cond_1a

    .line 20775664
    .line 20775665
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 20775666
    .line 20775667
    .line 20775668
    move-result-object v2

    .line 20775669
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775670
    .line 20775671
    .line 20775672
    move-result v2

    .line 20775673
    if-nez v2, :cond_1a

    .line 20775674
    .line 20775675
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775676
    .line 20775677
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDestinationDir()Ljava/lang/String;

    .line 20775678
    .line 20775679
    .line 20775680
    move-result-object v4

    .line 20775681
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 20775682
    .line 20775683
    .line 20775684
    move-result-object v5

    .line 20775685
    invoke-static {v4, v5}, Lcom/yxcorp/download/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20775686
    .line 20775687
    .line 20775688
    move-result-object v4

    .line 20775689
    invoke-virtual {v2, v4}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setExpectSavePath(Ljava/lang/String;)V

    .line 20775690
    .line 20775691
    .line 20775692
    :cond_1a
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775693
    .line 20775694
    iget-object v4, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775695
    .line 20775696
    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getTaskQosClass()I

    .line 20775697
    .line 20775698
    .line 20775699
    move-result v4

    .line 20775700
    invoke-virtual {v2, v4}, Lcom/kwai/video/hodor/AbstractHodorTask;->setTaskQosClass(I)V

    .line 20775701
    .line 20775702
    .line 20775703
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775704
    .line 20775705
    iget-object v4, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775706
    .line 20775707
    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getPriority()I

    .line 20775708
    .line 20775709
    .line 20775710
    move-result v4

    .line 20775711
    invoke-virtual {v2, v4}, Lcom/kwai/video/hodor/AbstractHodorTask;->setPriority(I)V

    .line 20775712
    .line 20775713
    .line 20775714
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775715
    .line 20775716
    iget-object v4, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775717
    .line 20775718
    iget-boolean v4, v4, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mUpdatePriorityIfExist:Z

    .line 20775719
    .line 20775720
    invoke-virtual {v2, v4}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setUpdatePriorityIfExist(Z)V

    .line 20775721
    .line 20775722
    .line 20775723
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775724
    .line 20775725
    iget-object v4, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775726
    .line 20775727
    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getMaxSpeedKbps()I

    .line 20775728
    .line 20775729
    .line 20775730
    move-result v4

    .line 20775731
    invoke-virtual {v2, v4}, Lcom/kwai/video/hodor/AbstractHodorTask;->setMaxSpeedKbps(I)V

    .line 20775732
    .line 20775733
    .line 20775734
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775735
    .line 20775736
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getIsNotForceReDownload()Z

    .line 20775737
    .line 20775738
    .line 20775739
    move-result v4

    .line 20775740
    const/4 v5, 0x1

    .line 20775741
    xor-int/2addr v4, v5

    .line 20775742
    invoke-virtual {v2, v4}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setForceReDownload(Z)V

    .line 20775743
    .line 20775744
    .line 20775745
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775746
    .line 20775747
    iget-object v4, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775748
    .line 20775749
    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getRetryTimes()I

    .line 20775750
    .line 20775751
    .line 20775752
    move-result v4

    .line 20775753
    invoke-virtual {v2, v4}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setTaskMaxRetryCount(I)V

    .line 20775754
    .line 20775755
    .line 20775756
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775757
    .line 20775758
    iget-object v4, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775759
    .line 20775760
    iget-boolean v4, v4, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mEnableParallelDownload:Z

    .line 20775761
    .line 20775762
    invoke-virtual {v2, v4}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setEnableMultiBlockDownload(Z)V

    .line 20775763
    .line 20775764
    .line 20775765
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775766
    .line 20775767
    iget-object v4, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775768
    .line 20775769
    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getEnableDoubleAppsShare()Z

    .line 20775770
    .line 20775771
    .line 20775772
    move-result v4

    .line 20775773
    invoke-virtual {v2, v4}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setEnableDoubleAppsShare(Z)V

    .line 20775774
    .line 20775775
    .line 20775776
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775777
    .line 20775778
    iget-object v4, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775779
    .line 20775780
    invoke-virtual {v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getOppositeAppResourceFilePath()Ljava/lang/String;

    .line 20775781
    .line 20775782
    .line 20775783
    move-result-object v4

    .line 20775784
    invoke-virtual {v2, v4}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setOppositeAppResourceFilePath(Ljava/lang/String;)V

    .line 20775785
    .line 20775786
    .line 20775787
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775788
    .line 20775789
    iget-object v2, v2, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mGroupName:Ljava/lang/String;

    .line 20775790
    .line 20775791
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20775792
    .line 20775793
    .line 20775794
    move-result v2

    .line 20775795
    if-nez v2, :cond_1b

    .line 20775796
    .line 20775797
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775798
    .line 20775799
    iget-object p1, p1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mGroupName:Ljava/lang/String;

    .line 20775800
    .line 20775801
    invoke-virtual {v2, p1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setGroupName(Ljava/lang/String;)V

    .line 20775802
    .line 20775803
    .line 20775804
    :cond_1b
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775805
    .line 20775806
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775807
    .line 20775808
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getGroupPriority()I

    .line 20775809
    .line 20775810
    .line 20775811
    move-result v2

    .line 20775812
    invoke-virtual {p1, v2}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setGroupPriority(I)V

    .line 20775813
    .line 20775814
    .line 20775815
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775816
    .line 20775817
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 20775818
    .line 20775819
    .line 20775820
    move-result-object p1

    .line 20775821
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 20775822
    .line 20775823
    if-ne p1, v2, :cond_1c

    .line 20775824
    .line 20775825
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775826
    .line 20775827
    invoke-virtual {p1, v5}, Lcom/kwai/video/hodor/AbstractHodorTask;->setPreemptionType(I)V

    .line 20775828
    .line 20775829
    .line 20775830
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775831
    .line 20775832
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->j()Lcom/yxcorp/download/DownloadConfig;

    .line 20775833
    .line 20775834
    .line 20775835
    move-result-object v2

    .line 20775836
    iget v2, v2, Lcom/yxcorp/download/DownloadConfig;->u:I

    .line 20775837
    .line 20775838
    mul-int/lit16 v2, v2, 0x3e8

    .line 20775839
    .line 20775840
    invoke-virtual {p1, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBePreemptedTimeoutMs(I)V

    .line 20775841
    .line 20775842
    .line 20775843
    :cond_1c
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getHostType()I

    .line 20775844
    .line 20775845
    .line 20775846
    move-result p1

    .line 20775847
    const-class v2, Lazc/o;

    .line 20775848
    .line 20775849
    const-string v4, "2"

    .line 20775850
    .line 20775851
    invoke-static {v2, v4, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20775852
    .line 20775853
    .line 20775854
    move-result-object v2

    .line 20775855
    const/4 v4, 0x2

    .line 20775856
    if-eq v2, v1, :cond_1d

    .line 20775857
    .line 20775858
    check-cast v2, Ljava/lang/Number;

    .line 20775859
    .line 20775860
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20775861
    .line 20775862
    .line 20775863
    move-result p1

    .line 20775864
    goto :goto_5

    .line 20775865
    :cond_1d
    invoke-static {p1, v5}, Lazc/o;->a(II)Z

    .line 20775866
    .line 20775867
    .line 20775868
    move-result v2

    .line 20775869
    const/4 v6, 0x4

    .line 20775870
    invoke-static {p1, v6}, Lazc/o;->a(II)Z

    .line 20775871
    .line 20775872
    .line 20775873
    move-result v6

    .line 20775874
    if-eqz v6, :cond_1e

    .line 20775875
    .line 20775876
    or-int/lit8 v2, v2, 0x2

    .line 20775877
    .line 20775878
    :cond_1e
    invoke-static {p1, v4}, Lazc/o;->a(II)Z

    .line 20775879
    .line 20775880
    .line 20775881
    move-result v6

    .line 20775882
    if-eqz v6, :cond_1f

    .line 20775883
    .line 20775884
    or-int/lit8 v2, v2, 0x2

    .line 20775885
    .line 20775886
    :cond_1f
    const/16 v6, 0x8

    .line 20775887
    .line 20775888
    invoke-static {p1, v6}, Lazc/o;->a(II)Z

    .line 20775889
    .line 20775890
    .line 20775891
    move-result v6

    .line 20775892
    if-eqz v6, :cond_20

    .line 20775893
    .line 20775894
    or-int/lit8 v2, v2, 0x4

    .line 20775895
    .line 20775896
    :cond_20
    const/16 v6, 0x10

    .line 20775897
    .line 20775898
    invoke-static {p1, v6}, Lazc/o;->a(II)Z

    .line 20775899
    .line 20775900
    .line 20775901
    move-result p1

    .line 20775902
    if-eqz p1, :cond_21

    .line 20775903
    .line 20775904
    or-int/lit8 p1, v2, 0x8

    .line 20775905
    .line 20775906
    goto :goto_5

    .line 20775907
    :cond_21
    move p1, v2

    .line 20775908
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 20775909
    .line 20775910
    .line 20775911
    move-result-object v2

    .line 20775912
    const-class v6, Lcom/yxcorp/download/DownloadManager;

    .line 20775913
    .line 20775914
    const-string v7, "7"

    .line 20775915
    .line 20775916
    invoke-static {v2, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775917
    .line 20775918
    .line 20775919
    move-result-object v6

    .line 20775920
    if-eq v6, v1, :cond_22

    .line 20775921
    .line 20775922
    check-cast v6, Ljava/lang/Number;

    .line 20775923
    .line 20775924
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 20775925
    .line 20775926
    .line 20775927
    move-result v1

    .line 20775928
    goto :goto_6

    .line 20775929
    :cond_22
    sget-object v1, Lcom/yxcorp/download/DownloadManager;->i:Lcom/yxcorp/download/DownloadConfig;

    .line 20775930
    .line 20775931
    iget-object v1, v1, Lcom/yxcorp/download/DownloadConfig;->D:Ljava/util/HashMap;

    .line 20775932
    .line 20775933
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775934
    .line 20775935
    .line 20775936
    move-result-object v1

    .line 20775937
    check-cast v1, Ljava/lang/Integer;

    .line 20775938
    .line 20775939
    if-eqz v1, :cond_23

    .line 20775940
    .line 20775941
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20775942
    .line 20775943
    .line 20775944
    move-result v1

    .line 20775945
    goto :goto_6

    .line 20775946
    :cond_23
    const/4 v1, 0x0

    .line 20775947
    :goto_6
    or-int/2addr p1, v1

    .line 20775948
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775949
    .line 20775950
    invoke-virtual {v1, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setIgnoreNetworkFocusSet(I)V

    .line 20775951
    .line 20775952
    .line 20775953
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775954
    .line 20775955
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getProgressCallbackIntervalMs()I

    .line 20775956
    .line 20775957
    .line 20775958
    move-result p1

    .line 20775959
    if-lez p1, :cond_24

    .line 20775960
    .line 20775961
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775962
    .line 20775963
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775964
    .line 20775965
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getProgressCallbackIntervalMs()I

    .line 20775966
    .line 20775967
    .line 20775968
    move-result v1

    .line 20775969
    invoke-virtual {p1, v1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setProgressCallbackIntervalMs(I)V

    .line 20775970
    .line 20775971
    .line 20775972
    :cond_24
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20775973
    .line 20775974
    iget-object p1, p1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTagMap:Ljava/util/Map;

    .line 20775975
    .line 20775976
    if-eqz p1, :cond_25

    .line 20775977
    .line 20775978
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20775979
    .line 20775980
    .line 20775981
    move-result-object p1

    .line 20775982
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20775983
    .line 20775984
    .line 20775985
    move-result-object p1

    .line 20775986
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20775987
    .line 20775988
    .line 20775989
    move-result v1

    .line 20775990
    if-eqz v1, :cond_25

    .line 20775991
    .line 20775992
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20775993
    .line 20775994
    .line 20775995
    move-result-object v1

    .line 20775996
    check-cast v1, Ljava/lang/Integer;

    .line 20775997
    .line 20775998
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20775999
    .line 20776000
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20776001
    .line 20776002
    .line 20776003
    move-result-object v6

    .line 20776004
    iget-object v7, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20776005
    .line 20776006
    iget-object v7, v7, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mTagMap:Ljava/util/Map;

    .line 20776007
    .line 20776008
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20776009
    .line 20776010
    .line 20776011
    move-result-object v1

    .line 20776012
    invoke-virtual {v2, v6, v1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20776013
    .line 20776014
    .line 20776015
    goto :goto_7

    .line 20776016
    :cond_25
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20776017
    .line 20776018
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20776019
    .line 20776020
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getAllowedNetworkTypes()I

    .line 20776021
    .line 20776022
    .line 20776023
    move-result v1

    .line 20776024
    xor-int/2addr v1, v4

    .line 20776025
    if-nez v1, :cond_26

    .line 20776026
    .line 20776027
    goto :goto_8

    .line 20776028
    :cond_26
    const/4 v5, 0x0

    .line 20776029
    :goto_8
    invoke-virtual {p1, v5}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setOnlyDownloadUnderWifi(Z)V

    .line 20776030
    .line 20776031
    .line 20776032
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20776033
    .line 20776034
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getConnectTimeout()I

    .line 20776035
    .line 20776036
    .line 20776037
    move-result p1

    .line 20776038
    if-lez p1, :cond_27

    .line 20776039
    .line 20776040
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20776041
    .line 20776042
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20776043
    .line 20776044
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getConnectTimeout()I

    .line 20776045
    .line 20776046
    .line 20776047
    move-result v1

    .line 20776048
    mul-int/lit16 v1, v1, 0x3e8

    .line 20776049
    .line 20776050
    invoke-virtual {p1, v1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setConnectTimeoutMs(I)V

    .line 20776051
    .line 20776052
    .line 20776053
    :cond_27
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20776054
    .line 20776055
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getReadTimeout()I

    .line 20776056
    .line 20776057
    .line 20776058
    move-result p1

    .line 20776059
    if-lez p1, :cond_28

    .line 20776060
    .line 20776061
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20776062
    .line 20776063
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20776064
    .line 20776065
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getReadTimeout()I

    .line 20776066
    .line 20776067
    .line 20776068
    move-result v1

    .line 20776069
    invoke-virtual {p1, v1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setReadTimeout(I)V

    .line 20776070
    .line 20776071
    .line 20776072
    :cond_28
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20776073
    .line 20776074
    iget-boolean v1, p1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mUnifyCdnLog:Z

    .line 20776075
    .line 20776076
    if-eqz v1, :cond_2b

    .line 20776077
    .line 20776078
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isNeedCDNReport()Z

    .line 20776079
    .line 20776080
    .line 20776081
    move-result p1

    .line 20776082
    if-eqz p1, :cond_2b

    .line 20776083
    .line 20776084
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20776085
    .line 20776086
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20776087
    .line 20776088
    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mUnifyCdnLog:Z

    .line 20776089
    .line 20776090
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setUnifyCdnLog(Z)V

    .line 20776091
    .line 20776092
    .line 20776093
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20776094
    .line 20776095
    iget-object p1, p1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mCdnStatEvent:Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 20776096
    .line 20776097
    if-eqz p1, :cond_29

    .line 20776098
    .line 20776099
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20776100
    .line 20776101
    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setCdnStatEvent(Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V

    .line 20776102
    .line 20776103
    .line 20776104
    goto :goto_9

    .line 20776105
    :cond_29
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->j()Lcom/yxcorp/download/DownloadConfig;

    .line 20776106
    .line 20776107
    .line 20776108
    move-result-object p1

    .line 20776109
    iget-object p1, p1, Lcom/yxcorp/download/DownloadConfig;->j:Lcom/yxcorp/download/c;

    .line 20776110
    .line 20776111
    if-eqz p1, :cond_2a

    .line 20776112
    .line 20776113
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20776114
    .line 20776115
    invoke-interface {p1, v0}, Lcom/yxcorp/download/c;->a(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)Lcom/kwai/video/hodor/logEvent/CdnStatEvent;

    .line 20776116
    .line 20776117
    .line 20776118
    move-result-object v3

    .line 20776119
    :cond_2a
    if-eqz v3, :cond_2c

    .line 20776120
    .line 20776121
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20776122
    .line 20776123
    invoke-virtual {p1, v3}, Lcom/kwai/video/hodor/AbstractHodorTask;->setCdnStatEvent(Lcom/kwai/video/hodor/logEvent/CdnStatEvent;)V

    .line 20776124
    .line 20776125
    .line 20776126
    goto :goto_9

    .line 20776127
    :cond_2b
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20776128
    .line 20776129
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->setUnifyCdnLog(Z)V

    .line 20776130
    .line 20776131
    .line 20776132
    :cond_2c
    :goto_9
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20776133
    .line 20776134
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20776135
    .line 20776136
    iget-object v0, v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mRequestHeaders:Ljava/util/Map;

    .line 20776137
    .line 20776138
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->addHeader(Ljava/util/Map;)V

    .line 20776139
    .line 20776140
    .line 20776141
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 20776142
    .line 20776143
    new-instance v0, Lcom/yxcorp/download/d;

    .line 20776144
    .line 20776145
    invoke-direct {v0, p0}, Lcom/yxcorp/download/d;-><init>(Lcom/yxcorp/download/DownloadTask;)V

    .line 20776146
    .line 20776147
    .line 20776148
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setResourceDownloadCallback(Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;)V

    .line 20776149
    .line 20776150
    .line 20776151
    :goto_a
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 20776152
    .line 20776153
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 20776154
    .line 20776155
    .line 20776156
    move-result v0

    .line 20776157
    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setTaskId(I)V

    .line 20776158
    .line 20776159
    .line 20776160
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "27"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    invoke-static {v0}, Lazc/q;->a(I)I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0
.end method

.method public declared-synchronized addListener(Lcom/yxcorp/download/a;)V
    .locals 2

    .line 22675456
    monitor-enter p0

    .line 22675457
    :try_start_0
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 22675458
    .line 22675459
    const-string v1, "52"

    .line 22675460
    .line 22675461
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    monitor-exit p0

    .line 22675468
    return-void

    .line 22675469
    :cond_0
    if-eqz p1, :cond_1

    .line 22675470
    .line 22675471
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    .line 22675472
    .line 22675473
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22675474
    .line 22675475
    .line 22675476
    move-result v0

    .line 22675477
    if-nez v0, :cond_1

    .line 22675478
    .line 22675479
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    .line 22675480
    .line 22675481
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22675482
    .line 22675483
    .line 22675484
    :cond_1
    monitor-exit p0

    .line 22675485
    return-void

    .line 22675486
    :catchall_0
    move-exception p1

    .line 22675487
    monitor-exit p0

    .line 22675488
    throw p1
.end method

.method public final b(Z)V
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 17170433
    .line 17170434
    const-string v1, "59"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-wide v0

    .line 17170447
    const-wide/16 v2, 0x0

    .line 17170448
    .line 17170449
    cmp-long v4, v0, v2

    .line 17170450
    .line 17170451
    if-nez v4, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-wide v0

    .line 17170457
    cmp-long v4, v0, v2

    .line 17170458
    .line 17170459
    if-nez v4, :cond_1

    .line 17170460
    .line 17170461
    return-void

    .line 17170462
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    if-eqz v0, :cond_2

    .line 17170471
    .line 17170472
    return-void

    .line 17170473
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getNotificationVisibility()I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v0

    .line 17170477
    and-int/lit8 v0, v0, 0x1

    .line 17170478
    .line 17170479
    if-eqz v0, :cond_5

    .line 17170480
    .line 17170481
    invoke-static {}, Lbzc/a;->b()Lbzc/a;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v0

    .line 17170485
    monitor-enter v0

    .line 17170486
    :try_start_0
    const-class v1, Lbzc/a;

    .line 17170487
    .line 17170488
    const-string v2, "2"

    .line 17170489
    .line 17170490
    invoke-static {v1, v2, v0, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17170491
    .line 17170492
    .line 17170493
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170494
    if-eqz v1, :cond_3

    .line 17170495
    .line 17170496
    monitor-exit v0

    .line 17170497
    goto :goto_0

    .line 17170498
    :cond_3
    :try_start_1
    iget-object v1, v0, Lbzc/a;->a:Lbzc/c;

    .line 17170499
    .line 17170500
    if-eqz v1, :cond_4

    .line 17170501
    .line 17170502
    invoke-interface {v1, p0, p1}, Lbzc/c;->b(Lcom/yxcorp/download/DownloadTask;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170503
    .line 17170504
    .line 17170505
    :cond_4
    monitor-exit v0

    .line 17170506
    goto :goto_0

    .line 17170507
    :catchall_0
    move-exception p1

    .line 17170508
    monitor-exit v0

    .line 17170509
    throw p1

    .line 17170510
    :cond_5
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "onLowStorage "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "DownloadTask"

    .line 262166
    .line 262167
    invoke-static {v1, v0}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v1

    .line 262180
    if-eqz v1, :cond_0

    .line 262181
    .line 262182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    check-cast v1, Lcom/yxcorp/download/a;

    .line 262187
    .line 262188
    invoke-virtual {v1, p0}, Lcom/yxcorp/download/a;->lowStorage(Lcom/yxcorp/download/DownloadTask;)V

    .line 262189
    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->abandon()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public cancel(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    if-eqz p1, :cond_1

    .line 22675468
    .line 22675469
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 22675470
    .line 22675471
    invoke-virtual {p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->abandon()V

    .line 22675472
    .line 22675473
    .line 22675474
    goto :goto_0

    .line 22675475
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 22675476
    .line 22675477
    invoke-virtual {p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->cancel()V

    .line 22675478
    .line 22675479
    .line 22675480
    :goto_0
    return-void
.end method

.method public declared-synchronized clearListener()V
    .locals 4

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262146
    .line 262147
    const-string v1, "54"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 262158
    .line 262159
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    .line 262163
    .line 262164
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    if-eqz v2, :cond_2

    .line 262173
    .line 262174
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    check-cast v2, Lcom/yxcorp/download/a;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Lcom/yxcorp/download/a;->isLifecycleListener()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v3

    .line 262184
    if-nez v3, :cond_1

    .line 262185
    .line 262186
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262187
    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    .line 262191
    .line 262192
    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262193
    .line 262194
    .line 262195
    monitor-exit p0

    .line 262196
    return-void

    .line 262197
    :catchall_0
    move-exception v0

    .line 262198
    monitor-exit p0

    .line 262199
    throw v0
.end method

.method public final d(JJ)V
    .locals 8

    .line 39518208
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 39518209
    .line 39518210
    const-string v1, "11"

    .line 39518211
    .line 39518212
    move-object v2, p0

    .line 39518213
    move-wide v3, p1

    .line 39518214
    move-wide v5, p3

    .line 39518215
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 39518216
    .line 39518217
    .line 39518218
    move-result v0

    .line 39518219
    if-eqz v0, :cond_0

    .line 39518220
    .line 39518221
    return-void

    .line 39518222
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518223
    .line 39518224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518225
    .line 39518226
    .line 39518227
    const-string v1, "onResume "

    .line 39518228
    .line 39518229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518230
    .line 39518231
    .line 39518232
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object v1

    .line 39518236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518237
    .line 39518238
    .line 39518239
    const-string v1, " ## soFarBytes:"

    .line 39518240
    .line 39518241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518242
    .line 39518243
    .line 39518244
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39518245
    .line 39518246
    .line 39518247
    const-string v1, " ## totalBytes:"

    .line 39518248
    .line 39518249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518250
    .line 39518251
    .line 39518252
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39518253
    .line 39518254
    .line 39518255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518256
    .line 39518257
    .line 39518258
    move-result-object v0

    .line 39518259
    const-string v1, "DownloadTask"

    .line 39518260
    .line 39518261
    invoke-static {v1, v0}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518262
    .line 39518263
    .line 39518264
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    .line 39518265
    .line 39518266
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-object v0

    .line 39518270
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39518271
    .line 39518272
    .line 39518273
    move-result v1

    .line 39518274
    if-eqz v1, :cond_1

    .line 39518275
    .line 39518276
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object v1

    .line 39518280
    move-object v2, v1

    .line 39518281
    check-cast v2, Lcom/yxcorp/download/a;

    .line 39518282
    .line 39518283
    move-object v3, p0

    .line 39518284
    move-wide v4, p1

    .line 39518285
    move-wide v6, p3

    .line 39518286
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/download/a;->resumed(Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 39518287
    .line 39518288
    .line 39518289
    goto :goto_0

    .line 39518290
    :cond_1
    const/4 p1, 0x1

    .line 39518291
    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadTask;->b(Z)V

    .line 39518292
    .line 39518293
    .line 39518294
    return-void
.end method

.method public final e()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 262156
    .line 262157
    const-wide/16 v1, 0x0

    .line 262158
    .line 262159
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setBeforeSubmitWaitCost(J)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->submitIfNotInQueue()V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->j()Lcom/yxcorp/download/DownloadConfig;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadConfig;->A:Z

    .line 262172
    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadUrl()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    const/16 v0, -0xd90

    .line 262188
    .line 262189
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 262194
    .line 262195
    iget-boolean v1, v1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isSyncCallback:Z

    .line 262196
    .line 262197
    if-eqz v1, :cond_1

    .line 262198
    .line 262199
    new-instance v1, Ljava/lang/Throwable;

    .line 262200
    .line 262201
    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {p0, v1}, Lcom/yxcorp/download/DownloadTask;->onError(Ljava/lang/Throwable;)V

    .line 262205
    .line 262206
    .line 262207
    goto :goto_0

    .line 262208
    :cond_1
    sget-object v1, Lcom/yxcorp/download/DownloadTask;->sUIHandler:Landroid/os/Handler;

    .line 262209
    .line 262210
    new-instance v2, Lazc/c;

    .line 262211
    .line 262212
    invoke-direct {v2, p0, v0}, Lazc/c;-><init>(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262216
    .line 262217
    .line 262218
    :cond_2
    :goto_0
    return-void
.end method

.method public getAllowedNetworkTypes()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 131073
    .line 131074
    iget v0, v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mAllowedNetworkTypes:I

    .line 131075
    .line 131076
    return v0
.end method

.method public getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "25"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getBizFT()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "23"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizFT()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getBizType()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizType()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getCostTime()J
    .locals 7

    .line 262144
    iget-wide v0, p0, Lcom/yxcorp/download/DownloadTask;->mStartTime:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-lez v4, :cond_0

    .line 262151
    .line 262152
    iget-wide v4, p0, Lcom/yxcorp/download/DownloadTask;->mCompleteTime:J

    .line 262153
    .line 262154
    cmp-long v6, v4, v2

    .line 262155
    .line 262156
    if-lez v6, :cond_0

    .line 262157
    .line 262158
    cmp-long v2, v4, v0

    .line 262159
    .line 262160
    if-lez v2, :cond_0

    .line 262161
    .line 262162
    iget-boolean v2, p0, Lcom/yxcorp/download/DownloadTask;->mIsContinue:Z

    .line 262163
    .line 262164
    if-nez v2, :cond_0

    .line 262165
    .line 262166
    sub-long/2addr v4, v0

    .line 262167
    return-wide v4

    .line 262168
    :cond_0
    const-wide/16 v0, -0x1

    .line 262169
    .line 262170
    return-wide v0
.end method

.method public getDebugLogInfo()Ljava/lang/String;
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 589825
    .line 589826
    const-string v1, "46"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 589840
    .line 589841
    sget-boolean v0, Lcom/yxcorp/download/DownloadConfig;->G:Z

    .line 589842
    .line 589843
    if-nez v0, :cond_1

    .line 589844
    .line 589845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589846
    .line 589847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589848
    .line 589849
    .line 589850
    const-string v1, " ## task mHodorId: "

    .line 589851
    .line 589852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    iget v1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorId:I

    .line 589856
    .line 589857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    .line 589860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v0

    .line 589864
    return-object v0

    .line 589865
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589866
    .line 589867
    const-string v1, ""

    .line 589868
    .line 589869
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589870
    .line 589871
    .line 589872
    const-string v1, " ## task bizType: "

    .line 589873
    .line 589874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getBizType()Ljava/lang/String;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v1

    .line 589881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    const-string v1, " taskType: "

    .line 589885
    .line 589886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589887
    .line 589888
    .line 589889
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v1

    .line 589893
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589894
    .line 589895
    .line 589896
    const-string v1, " url: "

    .line 589897
    .line 589898
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589899
    .line 589900
    .line 589901
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v1

    .line 589905
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 589909
    .line 589910
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v1

    .line 589914
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 589915
    .line 589916
    if-ne v1, v2, :cond_2

    .line 589917
    .line 589918
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v1

    .line 589922
    if-eqz v1, :cond_2

    .line 589923
    .line 589924
    const-string v1, " lauchBizFt: "

    .line 589925
    .line 589926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 589930
    .line 589931
    .line 589932
    move-result-object v1

    .line 589933
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->getPluginLaunchBizFt()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v1

    .line 589937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589938
    .line 589939
    .line 589940
    const-string v1, " initPriority: "

    .line 589941
    .line 589942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589943
    .line 589944
    .line 589945
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v1

    .line 589949
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->getInitPriority()I

    .line 589950
    .line 589951
    .line 589952
    move-result v1

    .line 589953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589954
    .line 589955
    .line 589956
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589957
    .line 589958
    .line 589959
    move-result-object v0

    .line 589960
    return-object v0
.end method

.method public getDestinationDir()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationDir:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getEnqueueTime()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/download/DownloadTask;->mEnqueueTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public getFilename()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDestinationFileName:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public getHostType()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "44"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadHostType()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getId()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorId:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getInitPriority()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mBizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    iget v0, v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mInitPriority:I

    .line 262151
    .line 262152
    return v0

    .line 262153
    :cond_0
    const v0, 0x7fffffff

    .line 262154
    .line 262155
    .line 262156
    return v0
.end method

.method public getNotificationVisibility()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 131073
    .line 131074
    iget v0, v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mNotificationVisibility:I

    .line 131075
    .line 131076
    return v0
.end method

.method public getPreDownloadPriority()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/download/DownloadTask;->mPreDownloadPriority:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getRequest()Lcom/yxcorp/download/DownloadTask$DownloadRequest;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getResourceType()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadHostType()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getSoFarBytes()J
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "41"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getProgressBytes()J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0

    .line 262173
    return-wide v0
.end method

.method public getSpeed()J
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "40"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getCurrentDownloadSpeed()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    return-wide v0
.end method

.method public getStatus()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "39"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskState()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    invoke-static {v0}, Lazc/q;->a(I)I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "36"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 262158
    .line 262159
    sget-object v1, Lcom/yxcorp/download/DownloadTask$TagType;->TAG_DEFAULT:Lcom/yxcorp/download/DownloadTask$TagType;

    .line 262160
    .line 262161
    iget v1, v1, Lcom/yxcorp/download/DownloadTask$TagType;->type:I

    .line 262162
    .line 262163
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public getTag(Lcom/yxcorp/download/DownloadTask$TagType;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 22675457
    .line 22675458
    const-string v1, "37"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    return-object v0

    .line 22675469
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 22675470
    .line 22675471
    iget p1, p1, Lcom/yxcorp/download/DownloadTask$TagType;->type:I

    .line 22675472
    .line 22675473
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object p1

    .line 22675481
    return-object p1
.end method

.method public getTargetFilePath()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "38"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "43"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getTaskQosClass()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getTaskQosClass()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getTotalBytes()J
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "42"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTotalBytes()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mDownloadUrl:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public isCompleted()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "30"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->a()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, -0x3

    .line 262168
    if-ne v0, v1, :cond_1

    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method

.method public isError()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "29"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->a()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, -0x1

    .line 262168
    if-ne v0, v1, :cond_1

    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method

.method public isErrorBecauseWifiRequired()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "48"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/video/hodor/AbstractHodorTask;->isOnlyDownloadUnderWifi()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->isError()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    sget v1, Lcom/yxcorp/download/DownloadTask;->b:I

    .line 262188
    .line 262189
    if-ne v0, v1, :cond_1

    .line 262190
    .line 262191
    const/4 v0, 0x1

    .line 262192
    goto :goto_0

    .line 262193
    :cond_1
    const/4 v0, 0x0

    .line 262194
    :goto_0
    return v0
.end method

.method public isInvalid()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "31"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->a()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v0, 0x0

    .line 262172
    :goto_0
    return v0
.end method

.method public isNeedWakeInstallApk()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 131073
    .line 131074
    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mInstallAfterDownload:Z

    .line 131075
    .line 131076
    return v0
.end method

.method public isPaused()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "28"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->a()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, -0x2

    .line 262168
    if-ne v0, v1, :cond_1

    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method

.method public isRunning()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "26"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->a()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x3

    .line 262168
    if-ne v0, v1, :cond_1

    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method

.method public isSyncCallback()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 131073
    .line 131074
    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isSyncCallback:Z

    .line 131075
    .line 131076
    return v0
.end method

.method public isWaiting()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->a()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    if-ne v0, v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v1, 0x0

    .line 262172
    :goto_0
    return v1
.end method

.method public needUpdatePriorityIfExist()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 131073
    .line 131074
    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mUpdatePriorityIfExist:Z

    .line 131075
    .line 131076
    return v0
.end method

.method public onBlockCompleted()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "onBlockCompleted "

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    const-string v1, " ## tid:"

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 262182
    .line 262183
    .line 262184
    move-result-wide v1

    .line 262185
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    const-string v1, "DownloadTask"

    .line 262193
    .line 262194
    invoke-static {v1, v0}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    .line 262198
    .line 262199
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262204
    .line 262205
    .line 262206
    move-result v1

    .line 262207
    if-eqz v1, :cond_1

    .line 262208
    .line 262209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    check-cast v1, Lcom/yxcorp/download/a;

    .line 262214
    .line 262215
    invoke-virtual {v1, p0}, Lcom/yxcorp/download/a;->blockComplete(Lcom/yxcorp/download/DownloadTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262216
    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :catchall_0
    move-exception v0

    .line 262220
    sget v1, Lhjd/b;->a:I

    .line 262221
    .line 262222
    if-eqz v1, :cond_1

    .line 262223
    .line 262224
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262225
    .line 262226
    .line 262227
    :cond_1
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "onCancel "

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "DownloadTask"

    .line 262177
    .line 262178
    invoke-static {v1, v0}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    .line 262182
    .line 262183
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v1

    .line 262191
    if-eqz v1, :cond_1

    .line 262192
    .line 262193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    check-cast v1, Lcom/yxcorp/download/a;

    .line 262198
    .line 262199
    invoke-virtual {v1, p0}, Lcom/yxcorp/download/a;->canceled(Lcom/yxcorp/download/DownloadTask;)V

    .line 262200
    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_1
    invoke-static {}, Lbzc/a;->b()Lbzc/a;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 262208
    .line 262209
    .line 262210
    move-result v1

    .line 262211
    invoke-virtual {v0, v1}, Lbzc/a;->a(I)V

    .line 262212
    .line 262213
    .line 262214
    return-void
.end method

.method public onCompleted()V
    .locals 8

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lazc/n;

    .line 589827
    .line 589828
    const-class v2, Lcom/yxcorp/download/DownloadTask;

    .line 589829
    .line 589830
    const-string v3, "15"

    .line 589831
    .line 589832
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589833
    .line 589834
    .line 589835
    move-result v2

    .line 589836
    if-eqz v2, :cond_0

    .line 589837
    .line 589838
    return-void

    .line 589839
    :cond_0
    const-string v2, "DownloadTask"

    .line 589840
    .line 589841
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589842
    .line 589843
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589844
    .line 589845
    .line 589846
    const-string v4, "onCompleted "

    .line 589847
    .line 589848
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589849
    .line 589850
    .line 589851
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v4

    .line 589855
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589856
    .line 589857
    .line 589858
    const-string v4, " ## task path:"

    .line 589859
    .line 589860
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589861
    .line 589862
    .line 589863
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v4

    .line 589867
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589868
    .line 589869
    .line 589870
    const-string v4, " ## tid:"

    .line 589871
    .line 589872
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589873
    .line 589874
    .line 589875
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v4

    .line 589879
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 589880
    .line 589881
    .line 589882
    move-result-wide v4

    .line 589883
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589884
    .line 589885
    .line 589886
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v3

    .line 589890
    invoke-static {v2, v3}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 589891
    .line 589892
    .line 589893
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    .line 589894
    .line 589895
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v2

    .line 589899
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589900
    .line 589901
    .line 589902
    move-result v3

    .line 589903
    if-eqz v3, :cond_1

    .line 589904
    .line 589905
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v3

    .line 589909
    check-cast v3, Lcom/yxcorp/download/a;

    .line 589910
    .line 589911
    invoke-virtual {v3, p0}, Lcom/yxcorp/download/a;->completed(Lcom/yxcorp/download/DownloadTask;)V

    .line 589912
    .line 589913
    .line 589914
    goto :goto_0

    .line 589915
    :cond_1
    const-class v2, Lcom/yxcorp/download/DownloadTask;

    .line 589916
    .line 589917
    const-string v3, "58"

    .line 589918
    .line 589919
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589920
    .line 589921
    .line 589922
    move-result v2

    .line 589923
    if-eqz v2, :cond_2

    .line 589924
    .line 589925
    goto :goto_2

    .line 589926
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getNotificationVisibility()I

    .line 589927
    .line 589928
    .line 589929
    move-result v2

    .line 589930
    and-int/lit8 v2, v2, 0x2

    .line 589931
    .line 589932
    if-eqz v2, :cond_5

    .line 589933
    .line 589934
    invoke-static {}, Lbzc/a;->b()Lbzc/a;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v2

    .line 589938
    monitor-enter v2

    .line 589939
    :try_start_0
    const-class v3, Lbzc/a;

    .line 589940
    .line 589941
    const-string v4, "3"

    .line 589942
    .line 589943
    invoke-static {p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589944
    .line 589945
    .line 589946
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589947
    if-eqz v3, :cond_3

    .line 589948
    .line 589949
    monitor-exit v2

    .line 589950
    goto :goto_2

    .line 589951
    :cond_3
    :try_start_1
    iget-object v3, v2, Lbzc/a;->a:Lbzc/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589952
    .line 589953
    if-eqz v3, :cond_4

    .line 589954
    .line 589955
    :try_start_2
    invoke-interface {v3, p0}, Lbzc/c;->c(Lcom/yxcorp/download/DownloadTask;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 589956
    .line 589957
    .line 589958
    goto :goto_1

    .line 589959
    :catch_0
    monitor-exit v2

    .line 589960
    goto :goto_2

    .line 589961
    :cond_4
    :goto_1
    monitor-exit v2

    .line 589962
    goto :goto_2

    .line 589963
    :catchall_0
    move-exception v0

    .line 589964
    monitor-exit v2

    .line 589965
    throw v0

    .line 589966
    :cond_5
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 589967
    .line 589968
    iget-boolean v3, v2, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mInstallAfterDownload:Z

    .line 589969
    .line 589970
    if-eqz v3, :cond_b

    .line 589971
    .line 589972
    const/4 v3, 0x0

    .line 589973
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getInstallCallListener()Lazc/p;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v2

    .line 589977
    if-eqz v2, :cond_6

    .line 589978
    .line 589979
    iget-object v2, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 589980
    .line 589981
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getInstallCallListener()Lazc/p;

    .line 589982
    .line 589983
    .line 589984
    move-result-object v2

    .line 589985
    invoke-virtual {v2, p0}, Lazc/p;->a(Lcom/yxcorp/download/DownloadTask;)Z

    .line 589986
    .line 589987
    .line 589988
    move-result v3

    .line 589989
    :cond_6
    if-nez v3, :cond_b

    .line 589990
    .line 589991
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v2

    .line 589995
    const-string v3, "2"

    .line 589996
    .line 589997
    const/4 v4, 0x0

    .line 589998
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v3

    .line 590002
    if-eq v3, v0, :cond_7

    .line 590003
    .line 590004
    check-cast v3, Ljava/lang/Boolean;

    .line 590005
    .line 590006
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590007
    .line 590008
    .line 590009
    move-result v2

    .line 590010
    goto :goto_3

    .line 590011
    :cond_7
    const-string v3, ".apk"

    .line 590012
    .line 590013
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 590014
    .line 590015
    .line 590016
    move-result v2

    .line 590017
    :goto_3
    if-eqz v2, :cond_b

    .line 590018
    .line 590019
    const-class v2, Lcom/yxcorp/download/DownloadTask;

    .line 590020
    .line 590021
    const-string v3, "51"

    .line 590022
    .line 590023
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590024
    .line 590025
    .line 590026
    move-result v2

    .line 590027
    if-eqz v2, :cond_8

    .line 590028
    .line 590029
    goto :goto_6

    .line 590030
    :cond_8
    new-instance v2, Landroid/content/Intent;

    .line 590031
    .line 590032
    const-string v3, "android.intent.action.VIEW"

    .line 590033
    .line 590034
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 590035
    .line 590036
    .line 590037
    const/high16 v3, 0x10000000

    .line 590038
    .line 590039
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 590040
    .line 590041
    .line 590042
    const/4 v3, 0x3

    .line 590043
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 590044
    .line 590045
    .line 590046
    new-instance v5, Ljava/io/File;

    .line 590047
    .line 590048
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 590049
    .line 590050
    .line 590051
    move-result-object v6

    .line 590052
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 590053
    .line 590054
    .line 590055
    invoke-static {v5}, Lazc/n;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 590056
    .line 590057
    .line 590058
    move-result-object v5

    .line 590059
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 590060
    .line 590061
    .line 590062
    move-result-object v6

    .line 590063
    const-string v7, "4"

    .line 590064
    .line 590065
    invoke-static {v6, v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590066
    .line 590067
    .line 590068
    move-result-object v1

    .line 590069
    if-eq v1, v0, :cond_9

    .line 590070
    .line 590071
    check-cast v1, Ljava/lang/String;

    .line 590072
    .line 590073
    goto :goto_4

    .line 590074
    :cond_9
    invoke-static {}, Lcom/kuaishou/webkit/MimeTypeMap;->getSingleton()Lcom/kuaishou/webkit/MimeTypeMap;

    .line 590075
    .line 590076
    .line 590077
    move-result-object v0

    .line 590078
    invoke-static {v6}, Lazc/n;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 590079
    .line 590080
    .line 590081
    move-result-object v1

    .line 590082
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 590083
    .line 590084
    .line 590085
    move-result-object v1

    .line 590086
    :goto_4
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 590087
    .line 590088
    .line 590089
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->i()Landroid/content/Context;

    .line 590090
    .line 590091
    .line 590092
    move-result-object v0

    .line 590093
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 590094
    .line 590095
    .line 590096
    move-result-object v1

    .line 590097
    const/high16 v4, 0x10000

    .line 590098
    .line 590099
    const-string v6, "dqn0zzdqsr/fpyonpce0EqxpmqbfUctm"

    .line 590100
    .line 590101
    invoke-static {v1, v2, v4, v6}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 590102
    .line 590103
    .line 590104
    move-result-object v1

    .line 590105
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 590106
    .line 590107
    .line 590108
    move-result-object v1

    .line 590109
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 590110
    .line 590111
    .line 590112
    move-result v4

    .line 590113
    if-eqz v4, :cond_a

    .line 590114
    .line 590115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590116
    .line 590117
    .line 590118
    move-result-object v4

    .line 590119
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 590120
    .line 590121
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 590122
    .line 590123
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 590124
    .line 590125
    invoke-virtual {v0, v4, v5, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 590126
    .line 590127
    .line 590128
    goto :goto_5

    .line 590129
    :cond_a
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->i()Landroid/content/Context;

    .line 590130
    .line 590131
    .line 590132
    move-result-object v0

    .line 590133
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 590134
    .line 590135
    .line 590136
    :cond_b
    :goto_6
    return-void
.end method

.method public onConnected(ILjava/lang/String;ZJJ)V
    .locals 16

    .line 87293952
    move-object/from16 v9, p0

    .line 87293953
    .line 87293954
    move/from16 v0, p1

    .line 87293955
    .line 87293956
    move-wide/from16 v10, p6

    .line 87293957
    .line 87293958
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87293959
    .line 87293960
    const-class v2, Lcom/yxcorp/download/DownloadTask;

    .line 87293961
    .line 87293962
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87293963
    .line 87293964
    .line 87293965
    move-result v2

    .line 87293966
    const/4 v12, 0x0

    .line 87293967
    if-eqz v2, :cond_0

    .line 87293968
    .line 87293969
    const/4 v2, 0x5

    .line 87293970
    new-array v2, v2, [Ljava/lang/Object;

    .line 87293971
    .line 87293972
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87293973
    .line 87293974
    .line 87293975
    move-result-object v3

    .line 87293976
    aput-object v3, v2, v12

    .line 87293977
    .line 87293978
    const/4 v3, 0x1

    .line 87293979
    aput-object p2, v2, v3

    .line 87293980
    .line 87293981
    const/4 v3, 0x2

    .line 87293982
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87293983
    .line 87293984
    .line 87293985
    move-result-object v4

    .line 87293986
    aput-object v4, v2, v3

    .line 87293987
    .line 87293988
    const/4 v3, 0x3

    .line 87293989
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87293990
    .line 87293991
    .line 87293992
    move-result-object v4

    .line 87293993
    aput-object v4, v2, v3

    .line 87293994
    .line 87293995
    const/4 v3, 0x4

    .line 87293996
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87293997
    .line 87293998
    .line 87293999
    move-result-object v4

    .line 87294000
    aput-object v4, v2, v3

    .line 87294001
    .line 87294002
    const-class v3, Lcom/yxcorp/download/DownloadTask;

    .line 87294003
    .line 87294004
    const-string v4, "13"

    .line 87294005
    .line 87294006
    invoke-static {v2, v9, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87294007
    .line 87294008
    .line 87294009
    move-result v2

    .line 87294010
    if-eqz v2, :cond_0

    .line 87294011
    .line 87294012
    return-void

    .line 87294013
    :cond_0
    sget v2, Lhjd/b;->a:I

    .line 87294014
    .line 87294015
    if-eqz v2, :cond_1

    .line 87294016
    .line 87294017
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87294018
    .line 87294019
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87294020
    .line 87294021
    .line 87294022
    const-string v3, "onConnected "

    .line 87294023
    .line 87294024
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294025
    .line 87294026
    .line 87294027
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    .line 87294028
    .line 87294029
    .line 87294030
    move-result-object v3

    .line 87294031
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294032
    .line 87294033
    .line 87294034
    const-string v3, " ## progressBytes:"

    .line 87294035
    .line 87294036
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294037
    .line 87294038
    .line 87294039
    move-wide/from16 v13, p4

    .line 87294040
    .line 87294041
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87294042
    .line 87294043
    .line 87294044
    const-string v3, " ## totalBytes:"

    .line 87294045
    .line 87294046
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294047
    .line 87294048
    .line 87294049
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87294050
    .line 87294051
    .line 87294052
    const-string v3, "## isContinue:"

    .line 87294053
    .line 87294054
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294055
    .line 87294056
    .line 87294057
    move/from16 v15, p3

    .line 87294058
    .line 87294059
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87294060
    .line 87294061
    .line 87294062
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294063
    .line 87294064
    .line 87294065
    move-result-object v2

    .line 87294066
    const-string v3, "DownloadTask"

    .line 87294067
    .line 87294068
    invoke-static {v3, v2}, Lcom/yxcorp/download/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87294069
    .line 87294070
    .line 87294071
    goto :goto_0

    .line 87294072
    :cond_1
    move/from16 v15, p3

    .line 87294073
    .line 87294074
    move-wide/from16 v13, p4

    .line 87294075
    .line 87294076
    :goto_0
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 87294077
    .line 87294078
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/DownloadTask;->getDestinationDir()Ljava/lang/String;

    .line 87294079
    .line 87294080
    .line 87294081
    move-result-object v3

    .line 87294082
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87294083
    .line 87294084
    .line 87294085
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 87294086
    .line 87294087
    .line 87294088
    move-result v2

    .line 87294089
    if-eqz v2, :cond_4

    .line 87294090
    .line 87294091
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/DownloadTask;->getDestinationDir()Ljava/lang/String;

    .line 87294092
    .line 87294093
    .line 87294094
    move-result-object v2

    .line 87294095
    const-class v3, Lazc/n;

    .line 87294096
    .line 87294097
    const-string v4, "7"

    .line 87294098
    .line 87294099
    const/4 v5, 0x0

    .line 87294100
    invoke-static {v2, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87294101
    .line 87294102
    .line 87294103
    move-result-object v3

    .line 87294104
    if-eq v3, v1, :cond_2

    .line 87294105
    .line 87294106
    check-cast v3, Ljava/lang/Number;

    .line 87294107
    .line 87294108
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 87294109
    .line 87294110
    .line 87294111
    move-result-wide v2

    .line 87294112
    goto :goto_1

    .line 87294113
    :cond_2
    new-instance v3, Landroid/os/StatFs;

    .line 87294114
    .line 87294115
    invoke-direct {v3, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87294116
    .line 87294117
    .line 87294118
    :try_start_1
    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 87294119
    .line 87294120
    .line 87294121
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87294122
    goto :goto_1

    .line 87294123
    :catchall_0
    :try_start_2
    const-string v2, "dqn0zzdqsr/fpyonpce0EqxpmqbfVvjn"

    .line 87294124
    .line 87294125
    invoke-static {v3, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockSize(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 87294126
    .line 87294127
    .line 87294128
    move-result v4

    .line 87294129
    int-to-long v6, v4

    .line 87294130
    invoke-static {v3, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAvailableBlocks(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 87294131
    .line 87294132
    .line 87294133
    move-result v2

    .line 87294134
    int-to-long v2, v2

    .line 87294135
    mul-long v2, v2, v6

    .line 87294136
    .line 87294137
    :goto_1
    cmp-long v4, v2, v10

    .line 87294138
    .line 87294139
    if-gez v4, :cond_4

    .line 87294140
    .line 87294141
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->i()Landroid/content/Context;

    .line 87294142
    .line 87294143
    .line 87294144
    move-result-object v2

    .line 87294145
    sget-boolean v3, Lcom/yxcorp/download/notification/DownloadReceiver;->a:Z

    .line 87294146
    .line 87294147
    const-class v3, Lcom/yxcorp/download/notification/DownloadReceiver;

    .line 87294148
    .line 87294149
    const-string v4, "1"

    .line 87294150
    .line 87294151
    invoke-static {v3, v4, v5, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 87294152
    .line 87294153
    .line 87294154
    move-result-object v3

    .line 87294155
    if-eq v3, v1, :cond_3

    .line 87294156
    .line 87294157
    check-cast v3, Landroid/content/Intent;

    .line 87294158
    .line 87294159
    goto :goto_2

    .line 87294160
    :cond_3
    const-string v1, "download.intent.action.DOWNLOAD_CANCEL"

    .line 87294161
    .line 87294162
    invoke-static {v2, v0, v1}, Lcom/yxcorp/download/notification/DownloadReceiver;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 87294163
    .line 87294164
    .line 87294165
    move-result-object v3

    .line 87294166
    :goto_2
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->i()Landroid/content/Context;

    .line 87294167
    .line 87294168
    .line 87294169
    move-result-object v0

    .line 87294170
    invoke-virtual {v0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 87294171
    .line 87294172
    .line 87294173
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/download/DownloadTask;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 87294174
    .line 87294175
    .line 87294176
    return-void

    .line 87294177
    :catch_0
    move-exception v0

    .line 87294178
    sget-object v1, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 87294179
    .line 87294180
    sget-boolean v1, Lcom/yxcorp/download/DownloadConfig;->G:Z

    .line 87294181
    .line 87294182
    if-nez v1, :cond_6

    .line 87294183
    .line 87294184
    :cond_4
    iget-object v0, v9, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    .line 87294185
    .line 87294186
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87294187
    .line 87294188
    .line 87294189
    move-result-object v0

    .line 87294190
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87294191
    .line 87294192
    .line 87294193
    move-result v1

    .line 87294194
    if-eqz v1, :cond_5

    .line 87294195
    .line 87294196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87294197
    .line 87294198
    .line 87294199
    move-result-object v1

    .line 87294200
    check-cast v1, Lcom/yxcorp/download/a;

    .line 87294201
    .line 87294202
    move-object/from16 v2, p0

    .line 87294203
    .line 87294204
    move-object/from16 v3, p2

    .line 87294205
    .line 87294206
    move/from16 v4, p3

    .line 87294207
    .line 87294208
    move-wide/from16 v5, p4

    .line 87294209
    .line 87294210
    move-wide/from16 v7, p6

    .line 87294211
    .line 87294212
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/download/a;->connected(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;ZJJ)V

    .line 87294213
    .line 87294214
    .line 87294215
    goto :goto_3

    .line 87294216
    :cond_5
    invoke-virtual {v9, v12}, Lcom/yxcorp/download/DownloadTask;->b(Z)V

    .line 87294217
    .line 87294218
    .line 87294219
    return-void

    .line 87294220
    :cond_6
    throw v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string v1, "onError "

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    const-string v1, " ## error:"

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    const-string v1, "DownloadTask"

    .line 17170477
    .line 17170478
    invoke-static {v1, v0}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    .line 17170482
    .line 17170483
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v1

    .line 17170491
    if-eqz v1, :cond_1

    .line 17170492
    .line 17170493
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v1

    .line 17170497
    check-cast v1, Lcom/yxcorp/download/a;

    .line 17170498
    .line 17170499
    invoke-virtual {v1, p0, p1}, Lcom/yxcorp/download/a;->error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V

    .line 17170500
    .line 17170501
    .line 17170502
    goto :goto_0

    .line 17170503
    :cond_1
    const/4 p1, 0x1

    .line 17170504
    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadTask;->b(Z)V

    .line 17170505
    .line 17170506
    .line 17170507
    return-void
.end method

.method public onPause(JJ)V
    .locals 8

    .line 39518208
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 39518209
    .line 39518210
    const-string v1, "8"

    .line 39518211
    .line 39518212
    move-object v2, p0

    .line 39518213
    move-wide v3, p1

    .line 39518214
    move-wide v5, p3

    .line 39518215
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 39518216
    .line 39518217
    .line 39518218
    move-result v0

    .line 39518219
    if-eqz v0, :cond_0

    .line 39518220
    .line 39518221
    return-void

    .line 39518222
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518223
    .line 39518224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518225
    .line 39518226
    .line 39518227
    const-string v1, "onPause "

    .line 39518228
    .line 39518229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518230
    .line 39518231
    .line 39518232
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object v1

    .line 39518236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518237
    .line 39518238
    .line 39518239
    const-string v1, " ## soFarBytes:"

    .line 39518240
    .line 39518241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518242
    .line 39518243
    .line 39518244
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39518245
    .line 39518246
    .line 39518247
    const-string v1, " ## totalBytes:"

    .line 39518248
    .line 39518249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518250
    .line 39518251
    .line 39518252
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39518253
    .line 39518254
    .line 39518255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518256
    .line 39518257
    .line 39518258
    move-result-object v0

    .line 39518259
    const-string v1, "DownloadTask"

    .line 39518260
    .line 39518261
    invoke-static {v1, v0}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518262
    .line 39518263
    .line 39518264
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    .line 39518265
    .line 39518266
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-object v0

    .line 39518270
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39518271
    .line 39518272
    .line 39518273
    move-result v1

    .line 39518274
    if-eqz v1, :cond_1

    .line 39518275
    .line 39518276
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518277
    .line 39518278
    .line 39518279
    move-result-object v1

    .line 39518280
    move-object v2, v1

    .line 39518281
    check-cast v2, Lcom/yxcorp/download/a;

    .line 39518282
    .line 39518283
    move-object v3, p0

    .line 39518284
    move-wide v4, p1

    .line 39518285
    move-wide v6, p3

    .line 39518286
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/download/a;->paused(Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 39518287
    .line 39518288
    .line 39518289
    goto :goto_0

    .line 39518290
    :cond_1
    const/4 p1, 0x1

    .line 39518291
    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadTask;->b(Z)V

    .line 39518292
    .line 39518293
    .line 39518294
    return-void
.end method

.method public onPending(JJ)V
    .locals 8

    .line 39518208
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 39518209
    .line 39518210
    const-string v1, "16"

    .line 39518211
    .line 39518212
    move-object v2, p0

    .line 39518213
    move-wide v3, p1

    .line 39518214
    move-wide v5, p3

    .line 39518215
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 39518216
    .line 39518217
    .line 39518218
    move-result v0

    .line 39518219
    if-eqz v0, :cond_0

    .line 39518220
    .line 39518221
    return-void

    .line 39518222
    :cond_0
    const-string v0, "DownloadTask"

    .line 39518223
    .line 39518224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39518225
    .line 39518226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518227
    .line 39518228
    .line 39518229
    const-string v2, "onPending "

    .line 39518230
    .line 39518231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518232
    .line 39518233
    .line 39518234
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    .line 39518235
    .line 39518236
    .line 39518237
    move-result-object v2

    .line 39518238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518239
    .line 39518240
    .line 39518241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object v1

    .line 39518245
    invoke-static {v0, v1}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518246
    .line 39518247
    .line 39518248
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    .line 39518249
    .line 39518250
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object v0

    .line 39518254
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39518255
    .line 39518256
    .line 39518257
    move-result v1

    .line 39518258
    if-eqz v1, :cond_1

    .line 39518259
    .line 39518260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518261
    .line 39518262
    .line 39518263
    move-result-object v1

    .line 39518264
    move-object v2, v1

    .line 39518265
    check-cast v2, Lcom/yxcorp/download/a;

    .line 39518266
    .line 39518267
    move-object v3, p0

    .line 39518268
    move-wide v4, p1

    .line 39518269
    move-wide v6, p3

    .line 39518270
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/download/a;->pending(Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 39518271
    .line 39518272
    .line 39518273
    goto :goto_0

    .line 39518274
    :cond_1
    const-class p1, Lcom/yxcorp/download/DownloadTask;

    .line 39518275
    .line 39518276
    const-string p2, "57"

    .line 39518277
    .line 39518278
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518279
    .line 39518280
    .line 39518281
    move-result p1

    .line 39518282
    if-eqz p1, :cond_2

    .line 39518283
    .line 39518284
    goto :goto_1

    .line 39518285
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getNotificationVisibility()I

    .line 39518286
    .line 39518287
    .line 39518288
    move-result p1

    .line 39518289
    and-int/lit8 p1, p1, 0x2

    .line 39518290
    .line 39518291
    if-eqz p1, :cond_5

    .line 39518292
    .line 39518293
    invoke-static {}, Lbzc/a;->b()Lbzc/a;

    .line 39518294
    .line 39518295
    .line 39518296
    move-result-object p1

    .line 39518297
    monitor-enter p1

    .line 39518298
    :try_start_0
    const-class p2, Lbzc/a;

    .line 39518299
    .line 39518300
    const-string p3, "1"

    .line 39518301
    .line 39518302
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518303
    .line 39518304
    .line 39518305
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518306
    if-eqz p2, :cond_3

    .line 39518307
    .line 39518308
    monitor-exit p1

    .line 39518309
    goto :goto_1

    .line 39518310
    :cond_3
    :try_start_1
    iget-object p2, p1, Lbzc/a;->a:Lbzc/c;

    .line 39518311
    .line 39518312
    if-eqz p2, :cond_4

    .line 39518313
    .line 39518314
    invoke-interface {p2, p0}, Lbzc/c;->a(Lcom/yxcorp/download/DownloadTask;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39518315
    .line 39518316
    .line 39518317
    :cond_4
    monitor-exit p1

    .line 39518318
    goto :goto_1

    .line 39518319
    :catchall_0
    move-exception p2

    .line 39518320
    monitor-exit p1

    .line 39518321
    throw p2

    .line 39518322
    :cond_5
    :goto_1
    return-void
.end method

.method public onProgress(JJ)V
    .locals 8

    .line 34340864
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 34340865
    .line 34340866
    const-string v1, "12"

    .line 34340867
    .line 34340868
    move-object v2, p0

    .line 34340869
    move-wide v3, p1

    .line 34340870
    move-wide v5, p3

    .line 34340871
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    .line 34340879
    .line 34340880
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v1

    .line 34340888
    if-eqz v1, :cond_1

    .line 34340889
    .line 34340890
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v1

    .line 34340894
    move-object v2, v1

    .line 34340895
    check-cast v2, Lcom/yxcorp/download/a;

    .line 34340896
    .line 34340897
    move-object v3, p0

    .line 34340898
    move-wide v4, p1

    .line 34340899
    move-wide v6, p3

    .line 34340900
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/download/a;->progress(Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 34340901
    .line 34340902
    .line 34340903
    goto :goto_0

    .line 34340904
    :cond_1
    const/4 p1, 0x0

    .line 34340905
    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadTask;->b(Z)V

    .line 34340906
    .line 34340907
    .line 34340908
    return-void
.end method

.method public onStarted()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "onStarted "

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    const-string v1, " ## task path:"

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    const-string v1, "DownloadTask"

    .line 262189
    .line 262190
    invoke-static {v1, v0}, Lcom/yxcorp/download/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    .line 262194
    .line 262195
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262200
    .line 262201
    .line 262202
    move-result v1

    .line 262203
    if-eqz v1, :cond_1

    .line 262204
    .line 262205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    check-cast v1, Lcom/yxcorp/download/a;

    .line 262210
    .line 262211
    invoke-virtual {v1, p0}, Lcom/yxcorp/download/a;->started(Lcom/yxcorp/download/DownloadTask;)V

    .line 262212
    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "pause "

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    const-string v1, "DownloadTask"

    .line 262181
    .line 262182
    invoke-static {v1, v0}, Lcom/yxcorp/download/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->pause()V

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method

.method public declared-synchronized removeListener(Lcom/yxcorp/download/a;)V
    .locals 2

    .line 22675456
    monitor-enter p0

    .line 22675457
    :try_start_0
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 22675458
    .line 22675459
    const-string v1, "53"

    .line 22675460
    .line 22675461
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    monitor-exit p0

    .line 22675468
    return-void

    .line 22675469
    :cond_0
    if-eqz p1, :cond_1

    .line 22675470
    .line 22675471
    :try_start_1
    invoke-virtual {p1}, Lcom/yxcorp/download/a;->isLifecycleListener()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result v0

    .line 22675475
    if-nez v0, :cond_1

    .line 22675476
    .line 22675477
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mDownloadListeners:Ljava/util/List;

    .line 22675478
    .line 22675479
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22675480
    .line 22675481
    .line 22675482
    :cond_1
    monitor-exit p0

    .line 22675483
    return-void

    .line 22675484
    :catchall_0
    move-exception p1

    .line 22675485
    monitor-exit p0

    .line 22675486
    throw p1
.end method

.method public resume()V
    .locals 5

    .line 524288
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "resume "

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    const-string v1, "DownloadTask"

    .line 524325
    .line 524326
    invoke-static {v1, v0}, Lcom/yxcorp/download/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 524330
    .line 524331
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskState()I

    .line 524332
    .line 524333
    .line 524334
    move-result v0

    .line 524335
    const/4 v1, -0x1

    .line 524336
    if-eq v0, v1, :cond_2

    .line 524337
    .line 524338
    const/4 v1, 0x2

    .line 524339
    if-eq v0, v1, :cond_2

    .line 524340
    .line 524341
    const/4 v1, 0x3

    .line 524342
    if-eq v0, v1, :cond_2

    .line 524343
    .line 524344
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 524345
    .line 524346
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->resume()V

    .line 524347
    .line 524348
    .line 524349
    goto :goto_0

    .line 524350
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->e()V

    .line 524351
    .line 524352
    .line 524353
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 524354
    .line 524355
    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->isSyncCallback:Z

    .line 524356
    .line 524357
    if-eqz v0, :cond_3

    .line 524358
    .line 524359
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 524360
    .line 524361
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v0

    .line 524365
    if-eqz v0, :cond_4

    .line 524366
    .line 524367
    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getProgressBytes()J

    .line 524368
    .line 524369
    .line 524370
    move-result-wide v1

    .line 524371
    invoke-virtual {v0}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    .line 524372
    .line 524373
    .line 524374
    move-result-wide v3

    .line 524375
    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/yxcorp/download/DownloadTask;->d(JJ)V

    .line 524376
    .line 524377
    .line 524378
    goto :goto_1

    .line 524379
    :cond_3
    sget-object v0, Lcom/yxcorp/download/DownloadTask;->sUIHandler:Landroid/os/Handler;

    .line 524380
    .line 524381
    new-instance v1, Lazc/b;

    .line 524382
    .line 524383
    invoke-direct {v1, p0}, Lazc/b;-><init>(Lcom/yxcorp/download/DownloadTask;)V

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 524387
    .line 524388
    .line 524389
    :cond_4
    :goto_1
    return-void
.end method

.method public setAllowedNetworkTypes(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 22675457
    .line 22675458
    const-string v1, "49"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22675468
    .line 22675469
    iput p1, v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mAllowedNetworkTypes:I

    .line 22675470
    .line 22675471
    xor-int/lit8 p1, p1, 0x2

    .line 22675472
    .line 22675473
    if-nez p1, :cond_1

    .line 22675474
    .line 22675475
    const/4 p1, 0x1

    .line 22675476
    goto :goto_0

    .line 22675477
    :cond_1
    const/4 p1, 0x0

    .line 22675478
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 22675479
    .line 22675480
    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setOnlyDownloadUnderWifi(Z)V

    .line 22675481
    .line 22675482
    .line 22675483
    return-void
.end method

.method public setEnqueueTime(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/download/DownloadTask;->mEnqueueTime:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setHostType(I)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 22413313
    .line 22413314
    const-string v1, "45"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadHostType(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public setInstallCallListener(Lazc/p;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 22413313
    .line 22413314
    const-string v1, "55"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setInstallCallListener(Lazc/p;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public setMaxSpeedKbps(I)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 22675457
    .line 22675458
    const-string v1, "32"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22675468
    .line 22675469
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setMaxSpeedKbps(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 22675473
    .line 22675474
    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setMaxSpeedKbps(I)V

    .line 22675475
    .line 22675476
    .line 22675477
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 22675478
    .line 22675479
    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->updateMaxSpeedKbps(I)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method

.method public setPreDownloadPriority(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/download/DownloadTask;->mPreDownloadPriority:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setProgressCallbackIntervalMs(I)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 22413313
    .line 22413314
    const-string v1, "47"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setProgressCallbackIntervalMs(I)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public setSyncCallback(Z)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 22413313
    .line 22413314
    const-string v1, "35"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setSyncCallback(Z)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public setTaskQosClass(I)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 22675457
    .line 22675458
    const-string v1, "33"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22675468
    .line 22675469
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setTaskQosClass(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 22675473
    .line 22675474
    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setTaskQosClass(I)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public submit()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskState()I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    const/4 v1, 0x1

    .line 262162
    if-ne v0, v1, :cond_1

    .line 262163
    .line 262164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "warning warning warning, submit already finished task, "

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->getDebugLogInfo()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    const-string v1, "DownloadTask"

    .line 262186
    .line 262187
    invoke-static {v1, v0}, Lcom/yxcorp/download/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    const/4 v1, -0x1

    .line 262192
    if-eq v0, v1, :cond_2

    .line 262193
    .line 262194
    const/4 v1, 0x2

    .line 262195
    if-eq v0, v1, :cond_2

    .line 262196
    .line 262197
    const/4 v1, 0x3

    .line 262198
    if-eq v0, v1, :cond_2

    .line 262199
    .line 262200
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 262201
    .line 262202
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->resume()V

    .line 262203
    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/download/DownloadTask;->e()V

    .line 262207
    .line 262208
    .line 262209
    :goto_0
    return-void
.end method

.method public syncRequestParams(Lcom/yxcorp/download/DownloadTask$DownloadRequest;)V
    .locals 2

    .line 22085632
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 22085633
    .line 22085634
    const-string v1, "61"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085644
    .line 22085645
    iget-boolean v1, p1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mInstallAfterDownload:Z

    .line 22085646
    .line 22085647
    iput-boolean v1, v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mInstallAfterDownload:Z

    .line 22085648
    .line 22085649
    iget v1, p1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mNotificationVisibility:I

    .line 22085650
    .line 22085651
    iput v1, v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mNotificationVisibility:I

    .line 22085652
    .line 22085653
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getInstallCallListener()Lazc/p;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v1

    .line 22085657
    iput-object v1, v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mInstallCallListener:Lazc/p;

    .line 22085658
    .line 22085659
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085660
    .line 22085661
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadTaskType()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v1

    .line 22085665
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085666
    .line 22085667
    .line 22085668
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085669
    .line 22085670
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizFT()Ljava/lang/String;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v1

    .line 22085674
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizFT(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085675
    .line 22085676
    .line 22085677
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085678
    .line 22085679
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizType()Ljava/lang/String;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v1

    .line 22085683
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizType(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085684
    .line 22085685
    .line 22085686
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085687
    .line 22085688
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v1

    .line 22085692
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizExtra(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085693
    .line 22085694
    .line 22085695
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085696
    .line 22085697
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getPriority()I

    .line 22085698
    .line 22085699
    .line 22085700
    move-result v1

    .line 22085701
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setPriority(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085702
    .line 22085703
    .line 22085704
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085705
    .line 22085706
    iget-object v1, p1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mGroupName:Ljava/lang/String;

    .line 22085707
    .line 22085708
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setGroupName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085709
    .line 22085710
    .line 22085711
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085712
    .line 22085713
    iget-boolean v1, p1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mUpdatePriorityIfExist:Z

    .line 22085714
    .line 22085715
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setUpdatePriorityIfExist(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085716
    .line 22085717
    .line 22085718
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085719
    .line 22085720
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getMaxSpeedKbps()I

    .line 22085721
    .line 22085722
    .line 22085723
    move-result v1

    .line 22085724
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setMaxSpeedKbps(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085725
    .line 22085726
    .line 22085727
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085728
    .line 22085729
    iget-boolean v1, p1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mEnableParallelDownload:Z

    .line 22085730
    .line 22085731
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setEnableParallelDownload(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085732
    .line 22085733
    .line 22085734
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->j()Lcom/yxcorp/download/DownloadConfig;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v0

    .line 22085738
    if-eqz v0, :cond_1

    .line 22085739
    .line 22085740
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->j()Lcom/yxcorp/download/DownloadConfig;

    .line 22085741
    .line 22085742
    .line 22085743
    move-result-object v0

    .line 22085744
    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadConfig;->C:Z

    .line 22085745
    .line 22085746
    if-eqz v0, :cond_1

    .line 22085747
    .line 22085748
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085749
    .line 22085750
    iget p1, p1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mAllowedNetworkTypes:I

    .line 22085751
    .line 22085752
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 22085753
    .line 22085754
    .line 22085755
    :cond_1
    return-void
.end method

.method public updateGroupPriority(ILjava/lang/Boolean;)V
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 38076417
    .line 38076418
    const-string v1, "56"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076428
    .line 38076429
    .line 38076430
    move-result p2

    .line 38076431
    if-nez p2, :cond_1

    .line 38076432
    .line 38076433
    iget-object p2, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 38076434
    .line 38076435
    invoke-virtual {p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getGroupPriority()I

    .line 38076436
    .line 38076437
    .line 38076438
    move-result p2

    .line 38076439
    if-gt p1, p2, :cond_1

    .line 38076440
    .line 38076441
    return-void

    .line 38076442
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 38076443
    .line 38076444
    invoke-virtual {p2, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setGroupPriority(I)V

    .line 38076445
    .line 38076446
    .line 38076447
    iget-object p2, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 38076448
    .line 38076449
    invoke-virtual {p2, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->updateGroupPriority(I)V

    .line 38076450
    .line 38076451
    .line 38076452
    return-void
.end method

.method public updateTask()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 589825
    .line 589826
    const-string v1, "60"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 589836
    .line 589837
    const-string v1, "62"

    .line 589838
    .line 589839
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    if-eqz v0, :cond_1

    .line 589844
    .line 589845
    goto :goto_1

    .line 589846
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 589847
    .line 589848
    if-eqz v0, :cond_3

    .line 589849
    .line 589850
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 589851
    .line 589852
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getTaskQosClass()I

    .line 589853
    .line 589854
    .line 589855
    move-result v1

    .line 589856
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setTaskQosClass(I)V

    .line 589857
    .line 589858
    .line 589859
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 589860
    .line 589861
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 589862
    .line 589863
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getPriority()I

    .line 589864
    .line 589865
    .line 589866
    move-result v1

    .line 589867
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setPriority(I)V

    .line 589868
    .line 589869
    .line 589870
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 589871
    .line 589872
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 589873
    .line 589874
    iget-boolean v1, v1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mUpdatePriorityIfExist:Z

    .line 589875
    .line 589876
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setUpdatePriorityIfExist(Z)V

    .line 589877
    .line 589878
    .line 589879
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 589880
    .line 589881
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 589882
    .line 589883
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getMaxSpeedKbps()I

    .line 589884
    .line 589885
    .line 589886
    move-result v1

    .line 589887
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/AbstractHodorTask;->setMaxSpeedKbps(I)V

    .line 589888
    .line 589889
    .line 589890
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 589891
    .line 589892
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 589893
    .line 589894
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getTaskQosClass()I

    .line 589895
    .line 589896
    .line 589897
    move-result v1

    .line 589898
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->updateTaskQosClass(I)V

    .line 589899
    .line 589900
    .line 589901
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 589902
    .line 589903
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 589904
    .line 589905
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getMaxSpeedKbps()I

    .line 589906
    .line 589907
    .line 589908
    move-result v1

    .line 589909
    invoke-virtual {v0, v1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->updateMaxSpeedKbps(I)V

    .line 589910
    .line 589911
    .line 589912
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->j()Lcom/yxcorp/download/DownloadConfig;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    if-eqz v0, :cond_3

    .line 589917
    .line 589918
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->j()Lcom/yxcorp/download/DownloadConfig;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v0

    .line 589922
    iget-boolean v0, v0, Lcom/yxcorp/download/DownloadConfig;->C:Z

    .line 589923
    .line 589924
    if-eqz v0, :cond_3

    .line 589925
    .line 589926
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mRequest:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 589927
    .line 589928
    iget v0, v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->mAllowedNetworkTypes:I

    .line 589929
    .line 589930
    xor-int/lit8 v0, v0, 0x2

    .line 589931
    .line 589932
    if-nez v0, :cond_2

    .line 589933
    .line 589934
    const/4 v0, 0x1

    .line 589935
    goto :goto_0

    .line 589936
    :cond_2
    const/4 v0, 0x0

    .line 589937
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 589938
    .line 589939
    invoke-virtual {v1, v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setOnlyDownloadUnderWifi(Z)V

    .line 589940
    .line 589941
    .line 589942
    :cond_3
    :goto_1
    return-void
.end method

.method public updateTaskQosClass(I)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$TaskQosClass;
        .end annotation
    .end param

    .line 22413312
    const-class v0, Lcom/yxcorp/download/DownloadTask;

    .line 22413313
    .line 22413314
    const-string v1, "34"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 22413324
    .line 22413325
    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->updateTaskQosClass(I)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
