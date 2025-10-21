.class public final Lqa9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqa9/c;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lqa9/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lqa9/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lqa9/c;->a:Lqa9/c;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/framework/plugin/incremental/diff/e;->b:Lcom/kwai/framework/plugin/incremental/diff/e;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lqa9/c;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lcom/kwai/framework/plugin/incremental/diff/f;->b:Lcom/kwai/framework/plugin/incremental/diff/f;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lqa9/c;->c:Ltek/u;

    .line 65558
    .line 65559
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


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcb9/q;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lqa9/c;

    .line 18481153
    .line 18481154
    const-string v1, "6"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/util/List;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    invoke-static {}, Ly4k/j1;->d()V

    .line 18481168
    .line 18481169
    .line 18481170
    :try_start_0
    sget-object v0, Loa9/g;->a:Loa9/g;

    .line 18481171
    .line 18481172
    invoke-virtual {v0}, Loa9/g;->e()Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v0

    .line 18481176
    if-eqz v0, :cond_1

    .line 18481177
    .line 18481178
    new-instance p1, Ljava/io/FileInputStream;

    .line 18481179
    .line 18481180
    new-instance v0, Ljava/io/File;

    .line 18481181
    .line 18481182
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v1

    .line 18481186
    const-string v2, ""

    .line 18481187
    .line 18481188
    invoke-virtual {v1, v2}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v1

    .line 18481192
    const-string v2, "diff_patch.json"

    .line 18481193
    .line 18481194
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18481195
    .line 18481196
    .line 18481197
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 18481198
    .line 18481199
    .line 18481200
    goto :goto_0

    .line 18481201
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v0

    .line 18481205
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v0

    .line 18481209
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v0

    .line 18481213
    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object p1

    .line 18481217
    :goto_0
    const-string v0, "if (IncrementTestConfigM\u2026assets.open(name)\n      }"

    .line 18481218
    .line 18481219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18481220
    .line 18481221
    .line 18481222
    const/4 v0, 0x0

    .line 18481223
    :try_start_1
    new-instance v1, Lqa9/c$a;

    .line 18481224
    .line 18481225
    invoke-direct {v1}, Lqa9/c$a;-><init>()V

    .line 18481226
    .line 18481227
    .line 18481228
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v1

    .line 18481232
    invoke-static {}, Lzcb/a;->a()Lcom/google/gson/Gson;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v2

    .line 18481236
    invoke-static {p1}, Ll5k/c;->u(Ljava/io/InputStream;)Ljava/lang/String;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v3

    .line 18481240
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object v1

    .line 18481244
    check-cast v1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481245
    .line 18481246
    :try_start_2
    invoke-static {p1, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18481247
    .line 18481248
    .line 18481249
    if-nez v1, :cond_3

    .line 18481250
    .line 18481251
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18481255
    goto :goto_1

    .line 18481256
    :catchall_0
    move-exception v0

    .line 18481257
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18481258
    :catchall_1
    move-exception v1

    .line 18481259
    :try_start_4
    invoke-static {p1, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 18481260
    .line 18481261
    .line 18481262
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 18481263
    :catchall_2
    move-exception p1

    .line 18481264
    sget v0, Lhjd/b;->a:I

    .line 18481265
    .line 18481266
    if-eqz v0, :cond_2

    .line 18481267
    .line 18481268
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18481269
    .line 18481270
    .line 18481271
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18481272
    .line 18481273
    .line 18481274
    move-result-object v1

    .line 18481275
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcb9/q;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lqa9/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lqa9/c;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/List;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcb9/q;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lqa9/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lqa9/c;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/List;

    .line 65558
    .line 65559
    return-object v0
.end method
