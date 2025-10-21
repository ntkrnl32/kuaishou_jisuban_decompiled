.class public final Ls3i/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Ls3i/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls3i/y<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls3i/y;

    invoke-direct {v0}, Ls3i/y;-><init>()V

    sput-object v0, Ls3i/y;->b:Ls3i/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v1, Ls3i/y;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    if-eq v1, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast v1, Ljava/io/File;

    .line 17235983
    .line 17235984
    goto/16 :goto_4

    .line 17235985
    .line 17235986
    :cond_0
    const-string v1, "it"

    .line 17235987
    .line 17235988
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getPath()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getClipStart()J

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-wide v2

    .line 17235999
    const/16 p1, 0x3e8

    .line 17236000
    .line 17236001
    int-to-long v4, p1

    .line 17236002
    mul-long v8, v2, v4

    .line 17236003
    .line 17236004
    const-class p1, Ljai/t7;

    .line 17236005
    .line 17236006
    const-string v10, "system_thumbnail"

    .line 17236007
    .line 17236008
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v2

    .line 17236012
    const-string v11, "2"

    .line 17236013
    .line 17236014
    const/4 v12, 0x1

    .line 17236015
    if-eqz v2, :cond_1

    .line 17236016
    .line 17236017
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v3

    .line 17236021
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v4

    .line 17236025
    const/4 v5, 0x0

    .line 17236026
    const-class v6, Ljai/t7;

    .line 17236027
    .line 17236028
    const-string v7, "1"

    .line 17236029
    .line 17236030
    move-object v2, v1

    .line 17236031
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    if-eq v2, v0, :cond_1

    .line 17236036
    .line 17236037
    check-cast v2, Landroid/graphics/Bitmap;

    .line 17236038
    .line 17236039
    goto/16 :goto_2

    .line 17236040
    .line 17236041
    :cond_1
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 17236042
    .line 17236043
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 17236044
    .line 17236045
    .line 17236046
    const/4 v3, 0x0

    .line 17236047
    const/4 v4, 0x0

    .line 17236048
    :try_start_0
    invoke-static {v2, v1}, Ljai/t7;->a(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {v2, v8, v9}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236055
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17236056
    .line 17236057
    .line 17236058
    goto :goto_1

    .line 17236059
    :catch_0
    move-exception v2

    .line 17236060
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v5

    .line 17236064
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236065
    .line 17236066
    invoke-virtual {v5, v10, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17236067
    .line 17236068
    .line 17236069
    goto :goto_1

    .line 17236070
    :catchall_0
    move-exception p1

    .line 17236071
    goto/16 :goto_5

    .line 17236072
    .line 17236073
    :catch_1
    move-exception v1

    .line 17236074
    :try_start_2
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v5

    .line 17236078
    new-array v6, v4, [Ljava/lang/Object;

    .line 17236079
    .line 17236080
    invoke-virtual {v5, v10, v1, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236081
    .line 17236082
    .line 17236083
    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 17236084
    .line 17236085
    .line 17236086
    goto :goto_0

    .line 17236087
    :catch_2
    move-exception v1

    .line 17236088
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v2

    .line 17236092
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236093
    .line 17236094
    invoke-virtual {v2, v10, v1, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17236095
    .line 17236096
    .line 17236097
    goto :goto_0

    .line 17236098
    :catch_3
    move-exception v1

    .line 17236099
    :try_start_4
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v5

    .line 17236103
    new-array v6, v4, [Ljava/lang/Object;

    .line 17236104
    .line 17236105
    invoke-virtual {v5, v10, v1, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17236106
    .line 17236107
    .line 17236108
    :try_start_5
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    .line 17236109
    .line 17236110
    .line 17236111
    goto :goto_0

    .line 17236112
    :catch_4
    move-exception v1

    .line 17236113
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v2

    .line 17236117
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236118
    .line 17236119
    invoke-virtual {v2, v10, v1, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17236120
    .line 17236121
    .line 17236122
    :goto_0
    move-object v1, v3

    .line 17236123
    :goto_1
    if-nez v1, :cond_2

    .line 17236124
    .line 17236125
    move-object v2, v3

    .line 17236126
    goto :goto_2

    .line 17236127
    :cond_2
    invoke-static {p1, v11, v3, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17236128
    .line 17236129
    .line 17236130
    move-result-object p1

    .line 17236131
    if-eq p1, v0, :cond_3

    .line 17236132
    .line 17236133
    move-object v2, p1

    .line 17236134
    check-cast v2, Landroid/graphics/Bitmap;

    .line 17236135
    .line 17236136
    goto :goto_2

    .line 17236137
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17236138
    .line 17236139
    .line 17236140
    move-result p1

    .line 17236141
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236142
    .line 17236143
    .line 17236144
    move-result v2

    .line 17236145
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 17236146
    .line 17236147
    .line 17236148
    move-result v3

    .line 17236149
    int-to-float v3, v3

    .line 17236150
    const/high16 v4, 0x44000000    # 512.0f

    .line 17236151
    .line 17236152
    cmpl-float v5, v3, v4

    .line 17236153
    .line 17236154
    if-lez v5, :cond_4

    .line 17236155
    .line 17236156
    div-float/2addr v4, v3

    .line 17236157
    int-to-float p1, p1

    .line 17236158
    mul-float p1, p1, v4

    .line 17236159
    .line 17236160
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17236161
    .line 17236162
    .line 17236163
    move-result p1

    .line 17236164
    int-to-float v2, v2

    .line 17236165
    mul-float v4, v4, v2

    .line 17236166
    .line 17236167
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 17236168
    .line 17236169
    .line 17236170
    move-result v2

    .line 17236171
    invoke-static {v1, p1, v2, v12}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 17236172
    .line 17236173
    .line 17236174
    move-result-object p1

    .line 17236175
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 17236176
    .line 17236177
    .line 17236178
    move-object v2, p1

    .line 17236179
    goto :goto_2

    .line 17236180
    :cond_4
    move-object v2, v1

    .line 17236181
    :goto_2
    sget-object p1, Ls3i/o;->i:Ls3i/o$b;

    .line 17236182
    .line 17236183
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236184
    .line 17236185
    .line 17236186
    move-result-object v1

    .line 17236187
    const-string v3, "getAppContext()"

    .line 17236188
    .line 17236189
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236190
    .line 17236191
    .line 17236192
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236193
    .line 17236194
    .line 17236195
    const-class v3, Ls3i/o$b;

    .line 17236196
    .line 17236197
    invoke-static {v1, p1, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236198
    .line 17236199
    .line 17236200
    move-result-object p1

    .line 17236201
    if-eq p1, v0, :cond_5

    .line 17236202
    .line 17236203
    check-cast p1, Ljava/lang/String;

    .line 17236204
    .line 17236205
    goto :goto_3

    .line 17236206
    :cond_5
    const-string p1, "context"

    .line 17236207
    .line 17236208
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236209
    .line 17236210
    .line 17236211
    new-instance p1, Ljava/io/File;

    .line 17236212
    .line 17236213
    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 17236214
    .line 17236215
    .line 17236216
    move-result-object v0

    .line 17236217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236218
    .line 17236219
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236220
    .line 17236221
    .line 17236222
    const-string v3, "snap_"

    .line 17236223
    .line 17236224
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236225
    .line 17236226
    .line 17236227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236228
    .line 17236229
    .line 17236230
    move-result-wide v3

    .line 17236231
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236232
    .line 17236233
    .line 17236234
    const-string v3, "_profileBgImage.png"

    .line 17236235
    .line 17236236
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236237
    .line 17236238
    .line 17236239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236240
    .line 17236241
    .line 17236242
    move-result-object v1

    .line 17236243
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236244
    .line 17236245
    .line 17236246
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17236247
    .line 17236248
    .line 17236249
    move-result v0

    .line 17236250
    if-eqz v0, :cond_6

    .line 17236251
    .line 17236252
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 17236253
    .line 17236254
    .line 17236255
    :cond_6
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236256
    .line 17236257
    .line 17236258
    move-result-object p1

    .line 17236259
    const-string v0, "exportFile.absolutePath"

    .line 17236260
    .line 17236261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236262
    .line 17236263
    .line 17236264
    :goto_3
    const/16 v0, 0x64

    .line 17236265
    .line 17236266
    invoke-static {v2, p1, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->T(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;

    .line 17236267
    .line 17236268
    .line 17236269
    move-result-object v1

    .line 17236270
    :goto_4
    return-object v1

    .line 17236271
    :goto_5
    :try_start_6
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    .line 17236272
    .line 17236273
    .line 17236274
    goto :goto_6

    .line 17236275
    :catch_5
    move-exception v0

    .line 17236276
    invoke-static {}, Lu5k/a;->h()Lu5k/a;

    .line 17236277
    .line 17236278
    .line 17236279
    move-result-object v1

    .line 17236280
    new-array v2, v4, [Ljava/lang/Object;

    .line 17236281
    .line 17236282
    invoke-virtual {v1, v10, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17236283
    .line 17236284
    .line 17236285
    :goto_6
    throw p1
.end method
