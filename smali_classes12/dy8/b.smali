.class public final Ldy8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldy8/b;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    new-instance v0, Ldy8/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ldy8/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Ldy8/b;->a:Ldy8/b;

    .line 131078
    .line 131079
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131080
    .line 131081
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 131085
    .line 131086
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131087
    .line 131088
    .line 131089
    const-string v2, "post_flywheel_res"

    .line 131090
    .line 131091
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131092
    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131095
    .line 131096
    .line 131097
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    sput-object v0, Ldy8/b;->b:Ljava/lang/String;

    .line 131102
    .line 131103
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;Ljava/lang/String;Ldy8/c;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 84869120
    const-class p3, Ldy8/b;

    .line 84869121
    .line 84869122
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result p4

    .line 84869126
    const/4 v0, 0x0

    .line 84869127
    if-eqz p4, :cond_0

    .line 84869128
    .line 84869129
    const/4 p4, 0x5

    .line 84869130
    new-array p4, p4, [Ljava/lang/Object;

    .line 84869131
    .line 84869132
    const/4 v1, 0x0

    .line 84869133
    aput-object p0, p4, v1

    .line 84869134
    .line 84869135
    const/4 v1, 0x1

    .line 84869136
    aput-object p1, p4, v1

    .line 84869137
    .line 84869138
    const/4 v1, 0x2

    .line 84869139
    aput-object p2, p4, v1

    .line 84869140
    .line 84869141
    const/4 v1, 0x3

    .line 84869142
    aput-object v0, p4, v1

    .line 84869143
    .line 84869144
    const/4 v1, 0x4

    .line 84869145
    aput-object v0, p4, v1

    .line 84869146
    .line 84869147
    const-string v1, "5"

    .line 84869148
    .line 84869149
    invoke-static {p4, v0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869150
    .line 84869151
    .line 84869152
    move-result p3

    .line 84869153
    if-eqz p3, :cond_0

    .line 84869154
    .line 84869155
    return-void

    .line 84869156
    :cond_0
    const-string p3, "url"

    .line 84869157
    .line 84869158
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869159
    .line 84869160
    .line 84869161
    const-string p3, "cacheSubPath"

    .line 84869162
    .line 84869163
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869164
    .line 84869165
    .line 84869166
    const-string p3, "downloadTaskType"

    .line 84869167
    .line 84869168
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869169
    .line 84869170
    .line 84869171
    new-instance p3, Ljava/util/ArrayList;

    .line 84869172
    .line 84869173
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 84869174
    .line 84869175
    .line 84869176
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84869177
    .line 84869178
    .line 84869179
    invoke-static {p3, p1, p2, v0, v0}, Ldy8/b;->b(Ljava/util/List;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;Ljava/lang/String;Ldy8/c;)V

    .line 84869180
    .line 84869181
    .line 84869182
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;Ljava/lang/String;Ldy8/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/download/DownloadTask$DownloadTaskType;",
            "Ljava/lang/String;",
            "Ldy8/c;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 87425024
    const-class v0, Ldy8/b;

    .line 87425025
    .line 87425026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425027
    .line 87425028
    .line 87425029
    move-result v1

    .line 87425030
    const/4 v2, 0x0

    .line 87425031
    const/4 v3, 0x3

    .line 87425032
    const/4 v4, 0x0

    .line 87425033
    const/4 v5, 0x1

    .line 87425034
    if-eqz v1, :cond_0

    .line 87425035
    .line 87425036
    const/4 v1, 0x5

    .line 87425037
    new-array v1, v1, [Ljava/lang/Object;

    .line 87425038
    .line 87425039
    aput-object p0, v1, v4

    .line 87425040
    .line 87425041
    aput-object p1, v1, v5

    .line 87425042
    .line 87425043
    const/4 v6, 0x2

    .line 87425044
    aput-object p2, v1, v6

    .line 87425045
    .line 87425046
    aput-object p3, v1, v3

    .line 87425047
    .line 87425048
    const/4 v6, 0x4

    .line 87425049
    aput-object p4, v1, v6

    .line 87425050
    .line 87425051
    const-string v6, "7"

    .line 87425052
    .line 87425053
    invoke-static {v1, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425054
    .line 87425055
    .line 87425056
    move-result v1

    .line 87425057
    if-eqz v1, :cond_0

    .line 87425058
    .line 87425059
    return-void

    .line 87425060
    :cond_0
    const-string v1, "urls"

    .line 87425061
    .line 87425062
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425063
    .line 87425064
    .line 87425065
    const-string v1, "cacheSubPath"

    .line 87425066
    .line 87425067
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425068
    .line 87425069
    .line 87425070
    const-string v1, "downloadTaskType"

    .line 87425071
    .line 87425072
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425073
    .line 87425074
    .line 87425075
    if-eqz p3, :cond_2

    .line 87425076
    .line 87425077
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 87425078
    .line 87425079
    .line 87425080
    move-result v1

    .line 87425081
    if-nez v1, :cond_1

    .line 87425082
    .line 87425083
    goto :goto_0

    .line 87425084
    :cond_1
    const/4 v1, 0x0

    .line 87425085
    goto :goto_1

    .line 87425086
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 87425087
    :goto_1
    if-eqz v1, :cond_3

    .line 87425088
    .line 87425089
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87425090
    .line 87425091
    .line 87425092
    move-result-object p3

    .line 87425093
    check-cast p3, Ljava/lang/String;

    .line 87425094
    .line 87425095
    invoke-static {p3}, Ldy8/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 87425096
    .line 87425097
    .line 87425098
    move-result-object p3

    .line 87425099
    :cond_3
    if-nez p3, :cond_4

    .line 87425100
    .line 87425101
    const-string p3, ""

    .line 87425102
    .line 87425103
    :cond_4
    new-instance v1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 87425104
    .line 87425105
    invoke-direct {v1, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/util/List;)V

    .line 87425106
    .line 87425107
    .line 87425108
    sget-object v6, Ldy8/b;->a:Ldy8/b;

    .line 87425109
    .line 87425110
    invoke-static {p1}, Ldy8/b;->c(Ljava/lang/String;)Ljava/io/File;

    .line 87425111
    .line 87425112
    .line 87425113
    move-result-object v7

    .line 87425114
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87425115
    .line 87425116
    .line 87425117
    move-result-object v7

    .line 87425118
    invoke-virtual {v1, v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 87425119
    .line 87425120
    .line 87425121
    move-result-object v1

    .line 87425122
    invoke-virtual {v1, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 87425123
    .line 87425124
    .line 87425125
    move-result-object v1

    .line 87425126
    invoke-virtual {v1, p3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 87425127
    .line 87425128
    .line 87425129
    move-result-object v1

    .line 87425130
    invoke-virtual {v1, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 87425131
    .line 87425132
    .line 87425133
    move-result-object v1

    .line 87425134
    invoke-virtual {v1, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 87425135
    .line 87425136
    .line 87425137
    move-result-object p2

    .line 87425138
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 87425139
    .line 87425140
    .line 87425141
    move-result p0

    .line 87425142
    if-eqz p0, :cond_6

    .line 87425143
    .line 87425144
    if-eqz p4, :cond_5

    .line 87425145
    .line 87425146
    new-instance p0, Ljava/lang/Throwable;

    .line 87425147
    .line 87425148
    const-string p1, "urls is empty"

    .line 87425149
    .line 87425150
    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 87425151
    .line 87425152
    .line 87425153
    invoke-interface {p4, p0}, Ldy8/c;->onError(Ljava/lang/Throwable;)V

    .line 87425154
    .line 87425155
    .line 87425156
    :cond_5
    return-void

    .line 87425157
    :cond_6
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 87425158
    .line 87425159
    .line 87425160
    move-result p0

    .line 87425161
    if-nez p0, :cond_7

    .line 87425162
    .line 87425163
    const/4 p0, 0x1

    .line 87425164
    goto :goto_2

    .line 87425165
    :cond_7
    const/4 p0, 0x0

    .line 87425166
    :goto_2
    if-eqz p0, :cond_9

    .line 87425167
    .line 87425168
    if-eqz p4, :cond_8

    .line 87425169
    .line 87425170
    new-instance p0, Ljava/lang/Throwable;

    .line 87425171
    .line 87425172
    const-string p1, "file name is null"

    .line 87425173
    .line 87425174
    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 87425175
    .line 87425176
    .line 87425177
    invoke-interface {p4, p0}, Ldy8/c;->onError(Ljava/lang/Throwable;)V

    .line 87425178
    .line 87425179
    .line 87425180
    :cond_8
    return-void

    .line 87425181
    :cond_9
    new-instance p0, Ljava/io/File;

    .line 87425182
    .line 87425183
    invoke-static {p1}, Ldy8/b;->c(Ljava/lang/String;)Ljava/io/File;

    .line 87425184
    .line 87425185
    .line 87425186
    move-result-object v1

    .line 87425187
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87425188
    .line 87425189
    .line 87425190
    move-result-object v1

    .line 87425191
    invoke-direct {p0, v1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87425192
    .line 87425193
    .line 87425194
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 87425195
    .line 87425196
    .line 87425197
    move-result v1

    .line 87425198
    if-eqz v1, :cond_b

    .line 87425199
    .line 87425200
    if-eqz p4, :cond_a

    .line 87425201
    .line 87425202
    invoke-interface {p4, p0, v5}, Ldy8/c;->a(Ljava/io/File;Z)V

    .line 87425203
    .line 87425204
    .line 87425205
    :cond_a
    return-void

    .line 87425206
    :cond_b
    const-string p0, ":ks-components:flywheel"

    .line 87425207
    .line 87425208
    const-string v1, "post_flywheel_resource"

    .line 87425209
    .line 87425210
    invoke-virtual {p2, p0, v1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 87425211
    .line 87425212
    .line 87425213
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425214
    .line 87425215
    .line 87425216
    const-string p0, "10"

    .line 87425217
    .line 87425218
    invoke-static {v6, v0, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425219
    .line 87425220
    .line 87425221
    move-result-object p0

    .line 87425222
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 87425223
    .line 87425224
    if-eq p0, v0, :cond_c

    .line 87425225
    .line 87425226
    check-cast p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 87425227
    .line 87425228
    goto :goto_3

    .line 87425229
    :cond_c
    new-instance p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 87425230
    .line 87425231
    invoke-direct {p0}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;-><init>()V

    .line 87425232
    .line 87425233
    .line 87425234
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;->FT_Post:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 87425235
    .line 87425236
    invoke-virtual {p0, v0}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setUpBizFt(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V

    .line 87425237
    .line 87425238
    .line 87425239
    :goto_3
    invoke-virtual {p2, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizExtra(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 87425240
    .line 87425241
    .line 87425242
    invoke-virtual {v6}, Ldy8/b;->e()Lcom/yxcorp/download/DownloadTask$b;

    .line 87425243
    .line 87425244
    .line 87425245
    move-result-object p0

    .line 87425246
    invoke-static {p1}, Ldy8/b;->c(Ljava/lang/String;)Ljava/io/File;

    .line 87425247
    .line 87425248
    .line 87425249
    move-result-object p1

    .line 87425250
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87425251
    .line 87425252
    .line 87425253
    move-result-object p1

    .line 87425254
    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadTask$b;->d(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 87425255
    .line 87425256
    .line 87425257
    invoke-virtual {p0, p3}, Lcom/yxcorp/download/DownloadTask$b;->c(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 87425258
    .line 87425259
    .line 87425260
    invoke-virtual {v6}, Ldy8/b;->e()Lcom/yxcorp/download/DownloadTask$b;

    .line 87425261
    .line 87425262
    .line 87425263
    move-result-object p0

    .line 87425264
    invoke-virtual {p2, p0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizMessage(Lcom/yxcorp/download/DownloadTask$b;)V

    .line 87425265
    .line 87425266
    .line 87425267
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 87425268
    .line 87425269
    .line 87425270
    move-result-object p0

    .line 87425271
    new-array p1, v5, [Lcom/yxcorp/download/a;

    .line 87425272
    .line 87425273
    new-instance p3, Ldy8/b$a;

    .line 87425274
    .line 87425275
    invoke-direct {p3, p4}, Ldy8/b$a;-><init>(Ldy8/c;)V

    .line 87425276
    .line 87425277
    .line 87425278
    aput-object p3, p1, v4

    .line 87425279
    .line 87425280
    invoke-virtual {p0, p2, p1}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 87425281
    .line 87425282
    .line 87425283
    return-void
.end method

.method public static final c(Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Ldy8/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/io/File;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "path"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    new-instance v0, Ljava/io/File;

    .line 17235990
    .line 17235991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const v2, -0x59aa2887

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17236004
    .line 17236005
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->d()Ljava/io/File;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    sget-object v2, Ldy8/b;->b:Ljava/lang/String;

    .line 17236017
    .line 17236018
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    return-object v0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Ldy8/b;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-eqz p0, :cond_2

    .line 17235985
    .line 17235986
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    const/4 v0, 0x0

    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17235996
    :goto_1
    if-eqz v0, :cond_3

    .line 17235997
    .line 17235998
    goto :goto_2

    .line 17235999
    :cond_3
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    if-eqz p0, :cond_4

    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    :cond_4
    invoke-static {v1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    :goto_2
    return-object v1
.end method


# virtual methods
.method public final e()Lcom/yxcorp/download/DownloadTask$b;
    .locals 3

    .line 131072
    const-class v0, Ldy8/b;

    .line 131073
    .line 131074
    const-string v1, "9"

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
    check-cast v0, Lcom/yxcorp/download/DownloadTask$b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Lcom/yxcorp/download/DownloadTask$b;

    .line 131088
    .line 131089
    invoke-direct {v0}, Lcom/yxcorp/download/DownloadTask$b;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    new-instance v1, Ljava/util/ArrayList;

    .line 131093
    .line 131094
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 131095
    .line 131096
    .line 131097
    sget-object v2, Lcom/yxcorp/download/KwaiDownloadFT;->POST:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 131098
    .line 131099
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131100
    .line 131101
    .line 131102
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$b;->f(Ljava/util/List;)Lcom/yxcorp/download/DownloadTask$b;

    .line 131103
    .line 131104
    .line 131105
    return-object v0
.end method
