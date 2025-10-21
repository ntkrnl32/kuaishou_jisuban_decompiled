.class public final La0i/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La0i/a;->a(Landroid/content/Context;Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;Lvzh/x;Lqfk/a;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, La0i/a$b;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 17235968
    check-cast p1, Lms8/b;

    .line 17235969
    .line 17235970
    const-class v0, Lgl8/a;

    .line 17235971
    .line 17235972
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235973
    .line 17235974
    const-class v2, La0i/a$b;

    .line 17235975
    .line 17235976
    const-string v3, "1"

    .line 17235977
    .line 17235978
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v2

    .line 17235982
    if-eq v2, v1, :cond_0

    .line 17235983
    .line 17235984
    check-cast v2, Leek/v;

    .line 17235985
    .line 17235986
    goto/16 :goto_8

    .line 17235987
    .line 17235988
    :cond_0
    const-string v2, "pictureResult"

    .line 17235989
    .line 17235990
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v2, p1, Lms8/b;->a:Landroid/graphics/Bitmap;

    .line 17235994
    .line 17235995
    const/4 v4, 0x0

    .line 17235996
    if-eqz v2, :cond_7

    .line 17235997
    .line 17235998
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17235999
    .line 17236000
    const/4 v6, 0x1

    .line 17236001
    invoke-virtual {v2, v5, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v7

    .line 17236005
    const-string v2, "2"

    .line 17236006
    .line 17236007
    invoke-static {v7, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v2

    .line 17236011
    if-eq v2, v1, :cond_1

    .line 17236012
    .line 17236013
    check-cast v2, Landroid/graphics/Bitmap;

    .line 17236014
    .line 17236015
    goto :goto_4

    .line 17236016
    :cond_1
    const/4 v2, 0x0

    .line 17236017
    const-string v5, "3"

    .line 17236018
    .line 17236019
    invoke-static {v0, v5, v4, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v2

    .line 17236023
    if-eq v2, v1, :cond_2

    .line 17236024
    .line 17236025
    check-cast v2, Landroid/graphics/Bitmap;

    .line 17236026
    .line 17236027
    goto :goto_4

    .line 17236028
    :cond_2
    :try_start_0
    const-string v2, "5"

    .line 17236029
    .line 17236030
    invoke-static {v7, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v2

    .line 17236034
    if-eq v2, v1, :cond_3

    .line 17236035
    .line 17236036
    check-cast v2, Landroid/graphics/Bitmap;

    .line 17236037
    .line 17236038
    goto :goto_3

    .line 17236039
    :cond_3
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v10

    .line 17236043
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v11

    .line 17236047
    const/high16 v2, 0x44480000    # 800.0f

    .line 17236048
    .line 17236049
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17236050
    .line 17236051
    if-le v10, v11, :cond_4

    .line 17236052
    .line 17236053
    int-to-float v6, v10

    .line 17236054
    cmpl-float v8, v6, v2

    .line 17236055
    .line 17236056
    if-lez v8, :cond_4

    .line 17236057
    .line 17236058
    goto :goto_0

    .line 17236059
    :cond_4
    if-ge v10, v11, :cond_5

    .line 17236060
    .line 17236061
    int-to-float v6, v11

    .line 17236062
    cmpl-float v8, v6, v2

    .line 17236063
    .line 17236064
    if-lez v8, :cond_5

    .line 17236065
    .line 17236066
    :goto_0
    div-float/2addr v2, v6

    .line 17236067
    goto :goto_1

    .line 17236068
    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17236069
    .line 17236070
    :goto_1
    const/4 v6, 0x0

    .line 17236071
    cmpg-float v6, v2, v6

    .line 17236072
    .line 17236073
    if-gtz v6, :cond_6

    .line 17236074
    .line 17236075
    goto :goto_2

    .line 17236076
    :cond_6
    move v5, v2

    .line 17236077
    :goto_2
    new-instance v12, Landroid/graphics/Matrix;

    .line 17236078
    .line 17236079
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-virtual {v12, v5, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 17236083
    .line 17236084
    .line 17236085
    const/4 v8, 0x0

    .line 17236086
    const/4 v9, 0x0

    .line 17236087
    const/4 v13, 0x0

    .line 17236088
    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v2

    .line 17236092
    :goto_3
    invoke-static {v2}, Lgl8/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236096
    goto :goto_4

    .line 17236097
    :catch_0
    move-exception v2

    .line 17236098
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 17236099
    .line 17236100
    invoke-static {v5, v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17236101
    .line 17236102
    .line 17236103
    move-object v2, v4

    .line 17236104
    :goto_4
    iput-object v2, p1, Lms8/b;->b:Landroid/graphics/Bitmap;

    .line 17236105
    .line 17236106
    :cond_7
    invoke-virtual {p1}, Lms8/b;->a()Landroid/graphics/Bitmap;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object v2

    .line 17236110
    iget-object v11, p0, La0i/a$b;->b:Landroid/content/Context;

    .line 17236111
    .line 17236112
    const/16 v12, 0x64

    .line 17236113
    .line 17236114
    const-string v13, "QRCodeImageUtils"

    .line 17236115
    .line 17236116
    const-class v5, Lgl8/a;

    .line 17236117
    .line 17236118
    const/4 v7, 0x0

    .line 17236119
    const/16 v10, 0x64

    .line 17236120
    .line 17236121
    const-string v6, "4"

    .line 17236122
    .line 17236123
    move-object v8, v11

    .line 17236124
    move-object v9, v2

    .line 17236125
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object v5

    .line 17236129
    if-eq v5, v1, :cond_8

    .line 17236130
    .line 17236131
    move-object v4, v5

    .line 17236132
    check-cast v4, Ljava/io/File;

    .line 17236133
    .line 17236134
    goto/16 :goto_6

    .line 17236135
    .line 17236136
    :cond_8
    if-nez v2, :cond_9

    .line 17236137
    .line 17236138
    goto/16 :goto_6

    .line 17236139
    .line 17236140
    :cond_9
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236141
    .line 17236142
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236143
    .line 17236144
    .line 17236145
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17236146
    .line 17236147
    .line 17236148
    move-result v6

    .line 17236149
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236150
    .line 17236151
    .line 17236152
    const-string v6, "=w--h="

    .line 17236153
    .line 17236154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236155
    .line 17236156
    .line 17236157
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17236158
    .line 17236159
    .line 17236160
    move-result v6

    .line 17236161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236162
    .line 17236163
    .line 17236164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236165
    .line 17236166
    .line 17236167
    move-result-object v5

    .line 17236168
    invoke-static {v13, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236169
    .line 17236170
    .line 17236171
    invoke-static {v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236172
    .line 17236173
    .line 17236174
    move-result-object v0

    .line 17236175
    if-eq v0, v1, :cond_a

    .line 17236176
    .line 17236177
    check-cast v0, Ljava/io/File;

    .line 17236178
    .line 17236179
    goto :goto_5

    .line 17236180
    :cond_a
    const v0, -0x59aa2887

    .line 17236181
    .line 17236182
    .line 17236183
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236184
    .line 17236185
    .line 17236186
    move-result-object v0

    .line 17236187
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17236188
    .line 17236189
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 17236190
    .line 17236191
    .line 17236192
    move-result-object v0

    .line 17236193
    :goto_5
    invoke-static {v0}, Ll5k/b;->d0(Ljava/io/File;)Ljava/io/File;

    .line 17236194
    .line 17236195
    .line 17236196
    move-result-object v0

    .line 17236197
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236198
    .line 17236199
    .line 17236200
    move-result-object v1

    .line 17236201
    invoke-static {v11, v2, v1, v12}, Lcom/yxcorp/gifshow/util/BitmapUtil;->W(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 17236202
    .line 17236203
    .line 17236204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236205
    .line 17236206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236207
    .line 17236208
    .line 17236209
    const-string v2, "bitmap filepath = "

    .line 17236210
    .line 17236211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236212
    .line 17236213
    .line 17236214
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236215
    .line 17236216
    .line 17236217
    move-result-object v2

    .line 17236218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236219
    .line 17236220
    .line 17236221
    const-string v2, "--size="

    .line 17236222
    .line 17236223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236224
    .line 17236225
    .line 17236226
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 17236227
    .line 17236228
    .line 17236229
    move-result-wide v2

    .line 17236230
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236231
    .line 17236232
    .line 17236233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236234
    .line 17236235
    .line 17236236
    move-result-object v1

    .line 17236237
    invoke-static {v13, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17236238
    .line 17236239
    .line 17236240
    move-object v4, v0

    .line 17236241
    goto :goto_6

    .line 17236242
    :catch_1
    move-exception v0

    .line 17236243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236244
    .line 17236245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236246
    .line 17236247
    .line 17236248
    const-string v2, "getFileFromBitmap failed "

    .line 17236249
    .line 17236250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236251
    .line 17236252
    .line 17236253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236254
    .line 17236255
    .line 17236256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236257
    .line 17236258
    .line 17236259
    move-result-object v1

    .line 17236260
    invoke-static {v13, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236261
    .line 17236262
    .line 17236263
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17236264
    .line 17236265
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17236266
    .line 17236267
    .line 17236268
    :goto_6
    iput-object v4, p1, Lms8/b;->c:Ljava/io/File;

    .line 17236269
    .line 17236270
    invoke-virtual {p1}, Lms8/b;->b()Ljava/io/File;

    .line 17236271
    .line 17236272
    .line 17236273
    move-result-object v0

    .line 17236274
    if-nez v0, :cond_b

    .line 17236275
    .line 17236276
    new-instance p1, Ljava/lang/Exception;

    .line 17236277
    .line 17236278
    const v0, 0x7f112e1c

    .line 17236279
    .line 17236280
    .line 17236281
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236282
    .line 17236283
    .line 17236284
    move-result-object v0

    .line 17236285
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17236286
    .line 17236287
    .line 17236288
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236289
    .line 17236290
    .line 17236291
    move-result-object p1

    .line 17236292
    goto :goto_7

    .line 17236293
    :cond_b
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236294
    .line 17236295
    .line 17236296
    move-result-object p1

    .line 17236297
    :goto_7
    move-object v2, p1

    .line 17236298
    :goto_8
    return-object v2
.end method
