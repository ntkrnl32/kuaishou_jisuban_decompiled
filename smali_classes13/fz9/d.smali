.class public final Lfz9/d;
.super Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;
.source "kSourceFile"


# instance fields
.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk4/f;[Lk4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lk4/f<",
            "Lk4/b$b<",
            "Ltek/q1;",
            ">;>;[",
            "Lapp/cash/sqldelight/db/AfterVersion;",
            ")V"
        }
    .end annotation

    .line 51183616
    iput-object p1, p0, Lfz9/d;->d:Ljava/lang/String;

    .line 51183617
    .line 51183618
    invoke-direct {p0, p2, p3}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver$a;-><init>(Lk4/f;[Lk4/a;)V

    .line 51183619
    .line 51183620
    .line 51183621
    return-void
.end method


# virtual methods
.method public b(Ll3/b;)V
    .locals 5

    .line 18677760
    const-class v0, Lfz9/d;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "db"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    check-cast p1, Lm3/a;

    .line 18677777
    .line 18677778
    invoke-virtual {p1}, Lm3/a;->enableWriteAheadLogging()Z

    .line 18677779
    .line 18677780
    .line 18677781
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$e;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$e;

    .line 18677782
    .line 18677783
    const/4 v1, 0x1

    .line 18677784
    new-array v1, v1, [Ljava/lang/Object;

    .line 18677785
    .line 18677786
    const/4 v2, 0x0

    .line 18677787
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18677788
    .line 18677789
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677790
    .line 18677791
    .line 18677792
    const-string v4, "onConfigure, path: "

    .line 18677793
    .line 18677794
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677795
    .line 18677796
    .line 18677797
    invoke-interface {p1}, Ll3/b;->getPath()Ljava/lang/String;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object p1

    .line 18677801
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677802
    .line 18677803
    .line 18677804
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677805
    .line 18677806
    .line 18677807
    move-result-object p1

    .line 18677808
    aput-object p1, v1, v2

    .line 18677809
    .line 18677810
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18677811
    .line 18677812
    .line 18677813
    return-void
.end method

.method public f(Ll3/b;)V
    .locals 10

    .line 18350080
    const-class v0, Lfz9/d;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "db"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$e;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$e;

    .line 18350097
    .line 18350098
    const/4 v2, 0x1

    .line 18350099
    new-array v3, v2, [Ljava/lang/Object;

    .line 18350100
    .line 18350101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350102
    .line 18350103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350104
    .line 18350105
    .line 18350106
    const-string v5, "onOpen, path: "

    .line 18350107
    .line 18350108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350109
    .line 18350110
    .line 18350111
    check-cast p1, Lm3/a;

    .line 18350112
    .line 18350113
    invoke-virtual {p1}, Lm3/a;->getPath()Ljava/lang/String;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v5

    .line 18350117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350118
    .line 18350119
    .line 18350120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v4

    .line 18350124
    const/4 v5, 0x0

    .line 18350125
    aput-object v4, v3, v5

    .line 18350126
    .line 18350127
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350128
    .line 18350129
    .line 18350130
    sget-object v3, Lfz9/e;->a:Lfz9/e;

    .line 18350131
    .line 18350132
    iget-object v4, p0, Lfz9/d;->d:Ljava/lang/String;

    .line 18350133
    .line 18350134
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350135
    .line 18350136
    .line 18350137
    const-class v6, Lfz9/e;

    .line 18350138
    .line 18350139
    const-string v7, "4"

    .line 18350140
    .line 18350141
    invoke-static {p1, v4, v3, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v6

    .line 18350145
    if-eqz v6, :cond_1

    .line 18350146
    .line 18350147
    goto/16 :goto_1

    .line 18350148
    .line 18350149
    :cond_1
    sget-object v6, Le0a/b;->a:Le0a/b;

    .line 18350150
    .line 18350151
    invoke-virtual {v6, v4}, Le0a/b;->a(Ljava/lang/String;)Z

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v7

    .line 18350155
    if-nez v7, :cond_2

    .line 18350156
    .line 18350157
    goto/16 :goto_1

    .line 18350158
    .line 18350159
    :cond_2
    new-array v7, v2, [Ljava/lang/Object;

    .line 18350160
    .line 18350161
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18350162
    .line 18350163
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350164
    .line 18350165
    .line 18350166
    const-string v9, "[LocalSearch]subBiz "

    .line 18350167
    .line 18350168
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350169
    .line 18350170
    .line 18350171
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350172
    .line 18350173
    .line 18350174
    const-string v4, " begin create fts virtual table schemas"

    .line 18350175
    .line 18350176
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350177
    .line 18350178
    .line 18350179
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v4

    .line 18350183
    aput-object v4, v7, v5

    .line 18350184
    .line 18350185
    invoke-virtual {v0, v7}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350186
    .line 18350187
    .line 18350188
    :try_start_0
    const-string v4, "SELECT sql FROM sqlite_master WHERE type=\'table\' AND name=\'IMMessageTable\';"

    .line 18350189
    .line 18350190
    invoke-interface {p1, v4}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v4

    .line 18350194
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 18350195
    .line 18350196
    .line 18350197
    move-result v7

    .line 18350198
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 18350199
    .line 18350200
    .line 18350201
    if-nez v7, :cond_3

    .line 18350202
    .line 18350203
    new-array p1, v2, [Ljava/lang/Object;

    .line 18350204
    .line 18350205
    const-string v1, "message table not exists, abort create fts virtual table"

    .line 18350206
    .line 18350207
    aput-object v1, p1, v5

    .line 18350208
    .line 18350209
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350210
    .line 18350211
    .line 18350212
    goto :goto_1

    .line 18350213
    :cond_3
    const-class v4, Le0a/b;

    .line 18350214
    .line 18350215
    invoke-static {v6, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v1

    .line 18350219
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18350220
    .line 18350221
    if-eq v1, v4, :cond_4

    .line 18350222
    .line 18350223
    check-cast v1, Ljava/lang/String;

    .line 18350224
    .line 18350225
    goto :goto_0

    .line 18350226
    :cond_4
    sget-object v1, Le0a/a;->a:Le0a/a;

    .line 18350227
    .line 18350228
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350229
    .line 18350230
    .line 18350231
    const-string v1, "CREATE VIRTUAL TABLE IF NOT EXISTS IMMessageVTable USING FTS4(\n    searchableContent,\n    conversationKey NOTINDEXED,\n    timestampMS NOTINDEXED,\n    tokenize=icu\n);"

    .line 18350232
    .line 18350233
    :goto_0
    invoke-interface {p1, v1}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 18350234
    .line 18350235
    .line 18350236
    new-array v1, v2, [Ljava/lang/Object;

    .line 18350237
    .line 18350238
    const-string v4, "[LocalSearch]create fts virtual table success"

    .line 18350239
    .line 18350240
    aput-object v4, v1, v5

    .line 18350241
    .line 18350242
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350243
    .line 18350244
    .line 18350245
    const-string v1, "CREATE TRIGGER IF NOT EXISTS IMMessageTable_ai\nAFTER INSERT ON IMMessageTable\nWHEN new.enableSearch = 1\nBEGIN\n    INSERT OR REPLACE INTO IMMessageVTable(\n        rowid,\n        searchableContent,\n        conversationKey,\n        timestampMS\n    ) VALUES (\n        new.localMessageID, \n        new.searchableContent, \n        new.conversationKey, \n        new.timestampMS\n    );\nEND;"

    .line 18350246
    .line 18350247
    invoke-interface {p1, v1}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 18350248
    .line 18350249
    .line 18350250
    new-array v1, v2, [Ljava/lang/Object;

    .line 18350251
    .line 18350252
    const-string v4, "[LocalSearch]create fts AfterInsert trigger success"

    .line 18350253
    .line 18350254
    aput-object v4, v1, v5

    .line 18350255
    .line 18350256
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350257
    .line 18350258
    .line 18350259
    const-string v1, "CREATE TRIGGER IF NOT EXISTS IMMessageTable_au\nAFTER UPDATE ON IMMessageTable\nWHEN (\n    new.enableSearch = 1 \n    OR \n    old.enableSearch = 1\n)\nBEGIN\n    UPDATE IMMessageVTable\n    SET searchableContent = new.searchableContent,\n        conversationKey = new.conversationKey,\n        timestampMS = new.timestampMS\n    WHERE rowid = new.localMessageID;\nEND;"

    .line 18350260
    .line 18350261
    invoke-interface {p1, v1}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 18350262
    .line 18350263
    .line 18350264
    new-array v1, v2, [Ljava/lang/Object;

    .line 18350265
    .line 18350266
    const-string v4, "[LocalSearch]create fts AfterUpdate trigger success"

    .line 18350267
    .line 18350268
    aput-object v4, v1, v5

    .line 18350269
    .line 18350270
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350271
    .line 18350272
    .line 18350273
    const-string v1, "CREATE TRIGGER IF NOT EXISTS IMMessageTable_ad\nAFTER DELETE ON IMMessageTable\nWHEN old.enableSearch = 1\nBEGIN\n    DELETE FROM IMMessageVTable\n    WHERE rowid = old.localMessageID;\nEND;"

    .line 18350274
    .line 18350275
    invoke-interface {p1, v1}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 18350276
    .line 18350277
    .line 18350278
    new-array p1, v2, [Ljava/lang/Object;

    .line 18350279
    .line 18350280
    const-string v1, "[LocalSearch]create fts AfterDelete trigger success"

    .line 18350281
    .line 18350282
    aput-object v1, p1, v5

    .line 18350283
    .line 18350284
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350285
    .line 18350286
    .line 18350287
    goto :goto_1

    .line 18350288
    :catchall_0
    move-exception p1

    .line 18350289
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$e;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$e;

    .line 18350290
    .line 18350291
    invoke-virtual {v3, p1}, Lfz9/e;->b(Ljava/lang/Throwable;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object p1

    .line 18350295
    const-string v1, "[LocalSearch]create fts virtual table or trigger failed"

    .line 18350296
    .line 18350297
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350298
    .line 18350299
    .line 18350300
    :goto_1
    return-void
.end method
