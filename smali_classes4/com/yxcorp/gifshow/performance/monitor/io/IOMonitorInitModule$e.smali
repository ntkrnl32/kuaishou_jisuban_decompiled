.class public final Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$e;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, La6b/d;->b()La6b/d;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v1

    .line 1835027
    const-wide/32 v2, 0x493e0

    .line 1835028
    .line 1835029
    .line 1835030
    iget-object v4, p0, Lcom/yxcorp/gifshow/performance/monitor/io/IOMonitorInitModule$e;->b:Ljava/lang/String;

    .line 1835031
    .line 1835032
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835033
    .line 1835034
    .line 1835035
    iget-wide v5, v0, La6b/d;->c:J

    .line 1835036
    .line 1835037
    const-wide/16 v7, -0x1

    .line 1835038
    .line 1835039
    cmp-long v9, v5, v7

    .line 1835040
    .line 1835041
    if-eqz v9, :cond_1

    .line 1835042
    .line 1835043
    goto/16 :goto_7

    .line 1835044
    .line 1835045
    :cond_1
    iput-wide v2, v0, La6b/d;->c:J

    .line 1835046
    .line 1835047
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v1

    .line 1835051
    if-eqz v1, :cond_10

    .line 1835052
    .line 1835053
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v2

    .line 1835057
    if-nez v2, :cond_2

    .line 1835058
    .line 1835059
    goto/16 :goto_7

    .line 1835060
    .line 1835061
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v1

    .line 1835065
    new-instance v2, Ljava/io/File;

    .line 1835066
    .line 1835067
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835068
    .line 1835069
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835070
    .line 1835071
    .line 1835072
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835073
    .line 1835074
    .line 1835075
    const-string v1, "/io-detector/"

    .line 1835076
    .line 1835077
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835078
    .line 1835079
    .line 1835080
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835081
    .line 1835082
    .line 1835083
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v1

    .line 1835087
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1835088
    .line 1835089
    .line 1835090
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v1

    .line 1835094
    const/4 v3, 0x0

    .line 1835095
    const/4 v4, 0x0

    .line 1835096
    if-nez v1, :cond_3

    .line 1835097
    .line 1835098
    goto :goto_4

    .line 1835099
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v1

    .line 1835103
    new-instance v2, Ljava/util/ArrayList;

    .line 1835104
    .line 1835105
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1835106
    .line 1835107
    .line 1835108
    if-nez v1, :cond_4

    .line 1835109
    .line 1835110
    goto :goto_4

    .line 1835111
    :cond_4
    array-length v3, v1

    .line 1835112
    if-gtz v3, :cond_5

    .line 1835113
    .line 1835114
    goto :goto_3

    .line 1835115
    :cond_5
    array-length v3, v1

    .line 1835116
    const/4 v5, 0x0

    .line 1835117
    :goto_0
    if-ge v5, v3, :cond_9

    .line 1835118
    .line 1835119
    aget-object v6, v1, v5

    .line 1835120
    .line 1835121
    if-nez v6, :cond_6

    .line 1835122
    .line 1835123
    goto :goto_2

    .line 1835124
    :cond_6
    iget-object v9, v0, La6b/d;->b:Ljava/util/List;

    .line 1835125
    .line 1835126
    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835127
    .line 1835128
    .line 1835129
    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v9

    .line 1835133
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835137
    goto :goto_1

    .line 1835138
    :catch_0
    move-exception v9

    .line 1835139
    invoke-virtual {v9}, Ljava/lang/Exception;->printStackTrace()V

    .line 1835140
    .line 1835141
    .line 1835142
    move-wide v9, v7

    .line 1835143
    :goto_1
    cmp-long v11, v9, v7

    .line 1835144
    .line 1835145
    if-nez v11, :cond_7

    .line 1835146
    .line 1835147
    goto :goto_2

    .line 1835148
    :cond_7
    iget-wide v11, v0, La6b/d;->a:J

    .line 1835149
    .line 1835150
    sub-long/2addr v11, v9

    .line 1835151
    iget-wide v9, v0, La6b/d;->c:J

    .line 1835152
    .line 1835153
    cmp-long v13, v11, v9

    .line 1835154
    .line 1835155
    if-lez v13, :cond_8

    .line 1835156
    .line 1835157
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v6

    .line 1835161
    invoke-static {v2, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1835162
    .line 1835163
    .line 1835164
    :cond_8
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 1835165
    .line 1835166
    goto :goto_0

    .line 1835167
    :cond_9
    :goto_3
    move-object v3, v2

    .line 1835168
    :goto_4
    if-eqz v3, :cond_10

    .line 1835169
    .line 1835170
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1835171
    .line 1835172
    .line 1835173
    move-result v1

    .line 1835174
    if-eqz v1, :cond_a

    .line 1835175
    .line 1835176
    goto :goto_7

    .line 1835177
    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v1

    .line 1835181
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1835182
    .line 1835183
    .line 1835184
    move-result v2

    .line 1835185
    if-eqz v2, :cond_d

    .line 1835186
    .line 1835187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v2

    .line 1835191
    check-cast v2, Ljava/io/File;

    .line 1835192
    .line 1835193
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v3

    .line 1835197
    const-string v5, "issue_files"

    .line 1835198
    .line 1835199
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1835200
    .line 1835201
    .line 1835202
    move-result v3

    .line 1835203
    if-eqz v3, :cond_c

    .line 1835204
    .line 1835205
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v3

    .line 1835209
    invoke-static {v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v2

    .line 1835213
    sget-object v3, Lh5b/o;->a:Lh5b/o;

    .line 1835214
    .line 1835215
    const-string v5, "io-file-issue"

    .line 1835216
    .line 1835217
    invoke-virtual {v3, v5, v2, v4}, Lh5b/o;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1835218
    .line 1835219
    .line 1835220
    goto :goto_5

    .line 1835221
    :cond_c
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1835222
    .line 1835223
    .line 1835224
    move-result-object v3

    .line 1835225
    const-string v5, "io_info"

    .line 1835226
    .line 1835227
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1835228
    .line 1835229
    .line 1835230
    move-result v3

    .line 1835231
    if-eqz v3, :cond_b

    .line 1835232
    .line 1835233
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v3

    .line 1835237
    invoke-static {v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v2

    .line 1835241
    sget-object v3, Lh5b/o;->a:Lh5b/o;

    .line 1835242
    .line 1835243
    const-string v5, "io-overview"

    .line 1835244
    .line 1835245
    invoke-virtual {v3, v5, v2, v4}, Lh5b/o;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1835246
    .line 1835247
    .line 1835248
    goto :goto_5

    .line 1835249
    :cond_d
    iget-object v0, v0, La6b/d;->b:Ljava/util/List;

    .line 1835250
    .line 1835251
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-object v0

    .line 1835255
    :cond_e
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835256
    .line 1835257
    .line 1835258
    move-result v1

    .line 1835259
    if-eqz v1, :cond_10

    .line 1835260
    .line 1835261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v1

    .line 1835265
    check-cast v1, Ljava/io/File;

    .line 1835266
    .line 1835267
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1835268
    .line 1835269
    .line 1835270
    move-result v2

    .line 1835271
    if-eqz v2, :cond_e

    .line 1835272
    .line 1835273
    sget v2, Lhjd/b;->a:I

    .line 1835274
    .line 1835275
    if-eqz v2, :cond_f

    .line 1835276
    .line 1835277
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1835278
    .line 1835279
    .line 1835280
    :cond_f
    invoke-static {v1}, La6b/d;->a(Ljava/io/File;)Z

    .line 1835281
    .line 1835282
    .line 1835283
    goto :goto_6

    .line 1835284
    :cond_10
    :goto_7
    return-void
.end method
