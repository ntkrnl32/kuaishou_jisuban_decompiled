.class public final synthetic Lnwi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/resource/FontCategory;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/resource/FontCategory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwi/d;->b:Lcom/yxcorp/gifshow/util/resource/FontCategory;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1114112
    iget-object v0, p0, Lnwi/d;->b:Lcom/yxcorp/gifshow/util/resource/FontCategory;

    .line 1114113
    .line 1114114
    sget-object v1, Lcom/yxcorp/gifshow/util/resource/FontCategory;->b:Ljava/util/concurrent/Executor;

    .line 1114115
    .line 1114116
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    const-string v1, "FontCategory"

    .line 1114120
    .line 1114121
    const/4 v2, 0x0

    .line 1114122
    :try_start_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/util/resource/FontCategory;->mFontDownloadInfo:Lcom/yxcorp/gifshow/util/resource/FontCategory$b;

    .line 1114123
    .line 1114124
    iget-object v4, v3, Lcom/yxcorp/gifshow/util/resource/FontCategory$b;->e:Ljava/lang/String;

    .line 1114125
    .line 1114126
    iput-object v4, v3, Lcom/yxcorp/gifshow/util/resource/FontCategory$b;->f:Ljava/lang/String;

    .line 1114127
    .line 1114128
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/FontCategory;->parseFontIdCache()Ljava/util/Map;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v3

    .line 1114132
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/resource/FontCategory;->mFontDownloadInfo:Lcom/yxcorp/gifshow/util/resource/FontCategory$b;

    .line 1114133
    .line 1114134
    iget-object v4, v0, Lcom/yxcorp/gifshow/util/resource/FontCategory$b;->d:Ljava/lang/String;

    .line 1114135
    .line 1114136
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/resource/FontCategory$b;->f:Ljava/lang/String;

    .line 1114137
    .line 1114138
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114139
    .line 1114140
    .line 1114141
    new-instance v0, Ljava/io/File;

    .line 1114142
    .line 1114143
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/FontCategory;->getFontResDir()Ljava/lang/String;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v4

    .line 1114147
    const-string v5, "font_config"

    .line 1114148
    .line 1114149
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114150
    .line 1114151
    .line 1114152
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1114153
    .line 1114154
    .line 1114155
    move-result v4

    .line 1114156
    if-nez v4, :cond_0

    .line 1114157
    .line 1114158
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 1114159
    .line 1114160
    .line 1114161
    move-result v4

    .line 1114162
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v5

    .line 1114166
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1114167
    .line 1114168
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114169
    .line 1114170
    .line 1114171
    const-string v7, "markHaveDownloaded newFile: "

    .line 1114172
    .line 1114173
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114174
    .line 1114175
    .line 1114176
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114177
    .line 1114178
    .line 1114179
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114180
    .line 1114181
    .line 1114182
    move-result-object v4

    .line 1114183
    new-array v6, v2, [Ljava/lang/Object;

    .line 1114184
    .line 1114185
    invoke-virtual {v5, v1, v4, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114186
    .line 1114187
    .line 1114188
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1114189
    .line 1114190
    .line 1114191
    move-result-object v0

    .line 1114192
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1114193
    .line 1114194
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1114195
    .line 1114196
    .line 1114197
    move-result-object v3

    .line 1114198
    invoke-static {v0, v3, v2}, Ll5k/c;->z(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114199
    .line 1114200
    .line 1114201
    goto :goto_0

    .line 1114202
    :catch_0
    move-exception v0

    .line 1114203
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1114204
    .line 1114205
    .line 1114206
    move-result-object v3

    .line 1114207
    new-array v2, v2, [Ljava/lang/Object;

    .line 1114208
    .line 1114209
    invoke-virtual {v3, v1, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1114210
    .line 1114211
    .line 1114212
    :goto_0
    return-void
.end method
