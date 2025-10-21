.class public Lcom/yxcorp/gifshow/util/z3$a;
.super Lcom/yxcorp/utility/AsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/z3;->g(Ljava/io/File;Lhek/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/utility/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Ljava/io/File;

.field public final synthetic q:Lhek/g;


# direct methods
.method public constructor <init>(Ljava/io/File;Lhek/g;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/z3$a;->p:Ljava/io/File;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/z3$a;->q:Lhek/g;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/yxcorp/utility/AsyncTask;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18219008
    check-cast p1, [Ljava/lang/Void;

    .line 18219009
    .line 18219010
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/z3$a;->p:Ljava/io/File;

    .line 18219011
    .line 18219012
    invoke-static {p1}, Ly4k/c1;->e(Ljava/io/File;)Landroid/net/Uri;

    .line 18219013
    .line 18219014
    .line 18219015
    move-result-object p1

    .line 18219016
    const/4 v0, 0x0

    .line 18219017
    const/4 v1, 0x0

    .line 18219018
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v2

    .line 18219022
    invoke-virtual {v2}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 18219023
    .line 18219024
    .line 18219025
    move-result-object v2

    .line 18219026
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->y()Ljava/io/File;

    .line 18219027
    .line 18219028
    .line 18219029
    move-result-object v3

    .line 18219030
    invoke-static {v2, p1, v3}, Lcom/kuaishou/gifshow/files/a;->e(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/io/File;)Ljava/lang/String;

    .line 18219031
    .line 18219032
    .line 18219033
    move-result-object p1

    .line 18219034
    if-nez p1, :cond_0

    .line 18219035
    .line 18219036
    goto/16 :goto_2

    .line 18219037
    .line 18219038
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->I(Ljava/lang/String;)Ly4k/e0;

    .line 18219039
    .line 18219040
    .line 18219041
    move-result-object v2

    .line 18219042
    sget-object v3, Lugg/a;->a:Lugg/a;

    .line 18219043
    .line 18219044
    invoke-virtual {v3}, Lugg/a;->c()Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;

    .line 18219045
    .line 18219046
    .line 18219047
    move-result-object v3

    .line 18219048
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/media/refactor/EncodeConfigV2;->getImageConfig()Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;

    .line 18219049
    .line 18219050
    .line 18219051
    move-result-object v3

    .line 18219052
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/media/refactor/EncodeImageConfig;->getSingleImageLongSide()I

    .line 18219053
    .line 18219054
    .line 18219055
    move-result v3

    .line 18219056
    iget v4, v2, Ly4k/e0;->a:I

    .line 18219057
    .line 18219058
    if-gt v4, v3, :cond_1

    .line 18219059
    .line 18219060
    iget v2, v2, Ly4k/e0;->b:I

    .line 18219061
    .line 18219062
    if-gt v2, v3, :cond_1

    .line 18219063
    .line 18219064
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18219065
    .line 18219066
    .line 18219067
    move-result-object p1

    .line 18219068
    const-string v2, "PostUtils"

    .line 18219069
    .line 18219070
    const-string v3, "doInBackground: size not clip"

    .line 18219071
    .line 18219072
    new-array v4, v0, [Ljava/lang/Object;

    .line 18219073
    .line 18219074
    invoke-virtual {p1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219075
    .line 18219076
    .line 18219077
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/z3$a;->p:Ljava/io/File;

    .line 18219078
    .line 18219079
    goto/16 :goto_2

    .line 18219080
    .line 18219081
    :cond_1
    invoke-static {p1, v3, v3, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->w(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 18219082
    .line 18219083
    .line 18219084
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219085
    if-nez p1, :cond_2

    .line 18219086
    .line 18219087
    if-eqz p1, :cond_5

    .line 18219088
    .line 18219089
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18219090
    .line 18219091
    .line 18219092
    move-result v0

    .line 18219093
    if-nez v0, :cond_5

    .line 18219094
    .line 18219095
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 18219096
    .line 18219097
    .line 18219098
    goto/16 :goto_2

    .line 18219099
    .line 18219100
    :cond_2
    const v2, -0x59aa2887

    .line 18219101
    .line 18219102
    .line 18219103
    :try_start_1
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18219104
    .line 18219105
    .line 18219106
    move-result-object v2

    .line 18219107
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 18219108
    .line 18219109
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 18219110
    .line 18219111
    .line 18219112
    move-result-object v2

    .line 18219113
    invoke-static {v2}, Ll5k/b;->d0(Ljava/io/File;)Ljava/io/File;

    .line 18219114
    .line 18219115
    .line 18219116
    move-result-object v2

    .line 18219117
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 18219118
    .line 18219119
    .line 18219120
    move-result v3

    .line 18219121
    if-nez v3, :cond_3

    .line 18219122
    .line 18219123
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 18219124
    .line 18219125
    .line 18219126
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18219127
    if-nez v3, :cond_3

    .line 18219128
    .line 18219129
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18219130
    .line 18219131
    .line 18219132
    move-result v0

    .line 18219133
    if-nez v0, :cond_5

    .line 18219134
    .line 18219135
    goto :goto_0

    .line 18219136
    :cond_3
    :try_start_2
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 18219137
    .line 18219138
    const/16 v4, 0x64

    .line 18219139
    .line 18219140
    new-instance v5, Ljava/io/FileOutputStream;

    .line 18219141
    .line 18219142
    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 18219143
    .line 18219144
    .line 18219145
    invoke-virtual {p1, v3, v4, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 18219146
    .line 18219147
    .line 18219148
    invoke-static {}, Lgc9/a;->r()I

    .line 18219149
    .line 18219150
    .line 18219151
    move-result v3

    .line 18219152
    const/16 v4, 0x28

    .line 18219153
    .line 18219154
    invoke-static {v2, v3, v4}, Lcom/yxcorp/gifshow/util/BitmapUtil;->S(Ljava/io/File;II)V

    .line 18219155
    .line 18219156
    .line 18219157
    const-class v3, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 18219158
    .line 18219159
    sget-object v4, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 18219160
    .line 18219161
    invoke-static {v3, v4}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 18219162
    .line 18219163
    .line 18219164
    move-result-object v3

    .line 18219165
    invoke-virtual {v3}, Leek/z;->e()Ljava/lang/Object;

    .line 18219166
    .line 18219167
    .line 18219168
    move-result-object v3

    .line 18219169
    check-cast v3, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 18219170
    .line 18219171
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18219172
    .line 18219173
    .line 18219174
    move-result-object v4

    .line 18219175
    invoke-interface {v3, v4, v2}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Iq(Landroid/content/Context;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18219176
    .line 18219177
    .line 18219178
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18219179
    .line 18219180
    .line 18219181
    move-result v0

    .line 18219182
    if-nez v0, :cond_4

    .line 18219183
    .line 18219184
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 18219185
    .line 18219186
    .line 18219187
    :cond_4
    move-object v1, v2

    .line 18219188
    goto :goto_2

    .line 18219189
    :catch_0
    move-exception v2

    .line 18219190
    goto :goto_1

    .line 18219191
    :catchall_0
    move-exception p1

    .line 18219192
    move-object v0, p1

    .line 18219193
    goto :goto_3

    .line 18219194
    :catch_1
    move-exception p1

    .line 18219195
    move-object v2, p1

    .line 18219196
    move-object p1, v1

    .line 18219197
    :goto_1
    :try_start_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 18219198
    .line 18219199
    .line 18219200
    move-result-object v3

    .line 18219201
    const-string v4, "PostShareRouter"

    .line 18219202
    .line 18219203
    new-array v0, v0, [Ljava/lang/Object;

    .line 18219204
    .line 18219205
    invoke-virtual {v3, v4, v2, v0}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18219206
    .line 18219207
    .line 18219208
    if-eqz p1, :cond_5

    .line 18219209
    .line 18219210
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18219211
    .line 18219212
    .line 18219213
    move-result v0

    .line 18219214
    if-nez v0, :cond_5

    .line 18219215
    .line 18219216
    goto :goto_0

    .line 18219217
    :cond_5
    :goto_2
    return-object v1

    .line 18219218
    :catchall_1
    move-exception v0

    .line 18219219
    move-object v1, p1

    .line 18219220
    :goto_3
    if-eqz v1, :cond_6

    .line 18219221
    .line 18219222
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18219223
    .line 18219224
    .line 18219225
    move-result p1

    .line 18219226
    if-nez p1, :cond_6

    .line 18219227
    .line 18219228
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 18219229
    .line 18219230
    .line 18219231
    :cond_6
    throw v0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/io/File;

    .line 17235969
    .line 17235970
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/z3$a;->q:Lhek/g;

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235973
    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :catch_0
    move-exception p1

    .line 17235977
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    const-string v1, "PostUtils"

    .line 17235982
    .line 17235983
    const-string v2, "onPostExecute: "

    .line 17235984
    .line 17235985
    invoke-virtual {v0, v1, v2, p1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-void
.end method
