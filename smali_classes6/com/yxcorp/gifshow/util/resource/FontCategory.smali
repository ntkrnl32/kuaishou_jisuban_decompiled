.class public Lcom/yxcorp/gifshow/util/resource/FontCategory;
.super Lcom/yxcorp/gifshow/util/resource/CommonCategory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/resource/FontCategory$b;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/concurrent/Executor;


# instance fields
.field public final mFontDownloadInfo:Lcom/yxcorp/gifshow/util/resource/FontCategory$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-string v0, "FontCategory"

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/kwai/async/a;->i(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lcom/yxcorp/gifshow/util/resource/FontCategory;->b:Ljava/util/concurrent/Executor;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/util/resource/FontCategory$b;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/util/resource/FontCategory$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "font_resource"

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    iget-object v1, p1, Lcom/yxcorp/gifshow/util/resource/FontCategory$b;->d:Ljava/lang/String;

    .line 17235979
    .line 17235980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    iget-object v1, p1, Lcom/yxcorp/gifshow/util/resource/FontCategory$b;->b:Ljava/util/List;

    .line 17235988
    .line 17235989
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/util/resource/FontCategory$b;->c:Z

    .line 17235990
    .line 17235991
    const-string v3, "ks://download_font_resource"

    .line 17235992
    .line 17235993
    invoke-direct {p0, v0, v3, v1, v2}, Lcom/yxcorp/gifshow/util/resource/CommonCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 17235994
    .line 17235995
    .line 17235996
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/FontCategory;->mFontDownloadInfo:Lcom/yxcorp/gifshow/util/resource/FontCategory$b;

    .line 17235997
    .line 17235998
    return-void
.end method

.method public static getFontResDir()Ljava/lang/String;
    .locals 2

    .line 327680
    const v0, -0x59aa2887

    .line 327681
    .line 327682
    .line 327683
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 327688
    .line 327689
    const-string v1, ".font_resource"

    .line 327690
    .line 327691
    invoke-virtual {v0, v1}, Lrv0/c;->k(Ljava/lang/String;)Ljava/io/File;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public static parseFontIdCache()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 1114112
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/FontCategory;->getFontResDir()Ljava/lang/String;

    .line 1114113
    .line 1114114
    .line 1114115
    move-result-object v0

    .line 1114116
    new-instance v1, Ljava/io/File;

    .line 1114117
    .line 1114118
    const-string v2, "font_config"

    .line 1114119
    .line 1114120
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114121
    .line 1114122
    .line 1114123
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1114124
    .line 1114125
    .line 1114126
    move-result v0

    .line 1114127
    const/4 v2, 0x0

    .line 1114128
    if-eqz v0, :cond_0

    .line 1114129
    .line 1114130
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v0

    .line 1114134
    invoke-static {v0}, Ll5k/c;->k(Ljava/io/File;)Ljava/lang/String;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114138
    goto :goto_0

    .line 1114139
    :catch_0
    move-exception v0

    .line 1114140
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v1

    .line 1114144
    const/4 v3, 0x0

    .line 1114145
    new-array v3, v3, [Ljava/lang/Object;

    .line 1114146
    .line 1114147
    const-string v4, "FontCategory"

    .line 1114148
    .line 1114149
    invoke-virtual {v1, v4, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1114150
    .line 1114151
    .line 1114152
    :cond_0
    move-object v0, v2

    .line 1114153
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114154
    .line 1114155
    .line 1114156
    move-result v1

    .line 1114157
    if-nez v1, :cond_1

    .line 1114158
    .line 1114159
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1114160
    .line 1114161
    new-instance v2, Lcom/yxcorp/gifshow/util/resource/FontCategory$a;

    .line 1114162
    .line 1114163
    invoke-direct {v2}, Lcom/yxcorp/gifshow/util/resource/FontCategory$a;-><init>()V

    .line 1114164
    .line 1114165
    .line 1114166
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v2

    .line 1114170
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v0

    .line 1114174
    move-object v2, v0

    .line 1114175
    check-cast v2, Ljava/util/Map;

    .line 1114176
    .line 1114177
    :cond_1
    if-nez v2, :cond_2

    .line 1114178
    .line 1114179
    new-instance v2, Ljava/util/HashMap;

    .line 1114180
    .line 1114181
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1114182
    .line 1114183
    .line 1114184
    :cond_2
    return-object v2
.end method


# virtual methods
.method public generateResourcePath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/FontCategory;->mFontDownloadInfo:Lcom/yxcorp/gifshow/util/resource/FontCategory$b;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/resource/FontCategory$b;->a:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public isNeedDownload()Z
    .locals 8

    .line 1114112
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/FontCategory;->mFontDownloadInfo:Lcom/yxcorp/gifshow/util/resource/FontCategory$b;

    .line 1114113
    .line 1114114
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/resource/FontCategory$b;->f:Ljava/lang/String;

    .line 1114115
    .line 1114116
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/FontCategory;->mFontDownloadInfo:Lcom/yxcorp/gifshow/util/resource/FontCategory$b;

    .line 1114121
    .line 1114122
    iget-object v1, v1, Lcom/yxcorp/gifshow/util/resource/FontCategory$b;->e:Ljava/lang/String;

    .line 1114123
    .line 1114124
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1114125
    .line 1114126
    .line 1114127
    move-result-object v1

    .line 1114128
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1114129
    .line 1114130
    .line 1114131
    move-result v0

    .line 1114132
    const/4 v1, 0x1

    .line 1114133
    const/4 v2, 0x0

    .line 1114134
    const-string v3, "FontCategory"

    .line 1114135
    .line 1114136
    if-nez v0, :cond_0

    .line 1114137
    .line 1114138
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v0

    .line 1114142
    new-array v2, v2, [Ljava/lang/Object;

    .line 1114143
    .line 1114144
    const-string v4, "needDownload hash updated, download"

    .line 1114145
    .line 1114146
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114147
    .line 1114148
    .line 1114149
    return v1

    .line 1114150
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/FontCategory;->generateResourcePath()Ljava/lang/String;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    new-instance v4, Ljava/io/File;

    .line 1114155
    .line 1114156
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1114157
    .line 1114158
    .line 1114159
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1114160
    .line 1114161
    .line 1114162
    move-result v4

    .line 1114163
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v5

    .line 1114167
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1114168
    .line 1114169
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114170
    .line 1114171
    .line 1114172
    const-string v7, "needDownload fontResourcePath: "

    .line 1114173
    .line 1114174
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114175
    .line 1114176
    .line 1114177
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114178
    .line 1114179
    .line 1114180
    const-string v0, ", ret: "

    .line 1114181
    .line 1114182
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114183
    .line 1114184
    .line 1114185
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114186
    .line 1114187
    .line 1114188
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114189
    .line 1114190
    .line 1114191
    move-result-object v0

    .line 1114192
    new-array v2, v2, [Ljava/lang/Object;

    .line 1114193
    .line 1114194
    invoke-virtual {v5, v3, v0, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114195
    .line 1114196
    .line 1114197
    xor-int/lit8 v0, v4, 0x1

    .line 1114198
    .line 1114199
    return v0
.end method

.method public markHaveDownloaded(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    const/4 v0, 0x0

    .line 17235973
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235974
    .line 17235975
    const-string v1, "FontCategory"

    .line 17235976
    .line 17235977
    const-string v2, "markHaveDownloaded"

    .line 17235978
    .line 17235979
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    sget-object p1, Lcom/yxcorp/gifshow/util/resource/FontCategory;->b:Ljava/util/concurrent/Executor;

    .line 17235983
    .line 17235984
    new-instance v0, Lnwi/d;

    .line 17235985
    .line 17235986
    invoke-direct {v0, p0}, Lnwi/d;-><init>(Lcom/yxcorp/gifshow/util/resource/FontCategory;)V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v1, "dqn0zzdqsr/ijhtjpy/wukm0sgtqvtdg/HppuEbvfiptz"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public needDownload(Lpwi/a;)Z
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/FontCategory;->isNeedDownload()Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method
