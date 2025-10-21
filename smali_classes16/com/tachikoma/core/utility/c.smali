.class public Lcom/tachikoma/core/utility/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/core/utility/c$c;,
        Lcom/tachikoma/core/utility/c$d;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 8

    .line 68616192
    const-class v0, Lcom/tachikoma/core/utility/c;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v4

    .line 68616208
    const/4 v5, 0x0

    .line 68616209
    const-class v6, Lcom/tachikoma/core/utility/c;

    .line 68616210
    .line 68616211
    const-string v7, "17"

    .line 68616212
    .line 68616213
    move-object v1, p0

    .line 68616214
    move-object v2, p1

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object v0

    .line 68616219
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616220
    .line 68616221
    if-eq v0, v1, :cond_0

    .line 68616222
    .line 68616223
    check-cast v0, Landroid/graphics/Bitmap;

    .line 68616224
    .line 68616225
    return-object v0

    .line 68616226
    :cond_0
    const-string v0, "bundle://"

    .line 68616227
    .line 68616228
    invoke-static {p0, v0}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68616229
    .line 68616230
    .line 68616231
    move-result-object p0

    .line 68616232
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616233
    .line 68616234
    .line 68616235
    move-result v0

    .line 68616236
    const/4 v1, 0x0

    .line 68616237
    if-eqz v0, :cond_1

    .line 68616238
    .line 68616239
    return-object v1

    .line 68616240
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616241
    .line 68616242
    .line 68616243
    move-result v0

    .line 68616244
    if-nez v0, :cond_2

    .line 68616245
    .line 68616246
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68616247
    .line 68616248
    .line 68616249
    move-result-object p0

    .line 68616250
    :cond_2
    invoke-static {p0}, Lcom/tachikoma/core/utility/a;->b(Ljava/lang/String;)Z

    .line 68616251
    .line 68616252
    .line 68616253
    move-result p1

    .line 68616254
    if-nez p1, :cond_3

    .line 68616255
    .line 68616256
    return-object v1

    .line 68616257
    :cond_3
    const/4 p1, 0x1

    .line 68616258
    invoke-static {p0, p2, p3, p1}, Lxuc/b;->b(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 68616259
    .line 68616260
    .line 68616261
    move-result-object p0

    .line 68616262
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/utility/c;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "12"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/yxcorp/image/callercontext/b;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    if-eqz v0, :cond_1

    .line 16842773
    .line 16842774
    const-string p0, "Component"

    .line 16842775
    .line 16842776
    const-string v0, "ImageLoadModule"

    .line 16842777
    .line 16842778
    const-string v1, "bundleId is null"

    .line 16842779
    .line 16842780
    invoke-static {p0, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842781
    .line 16842782
    .line 16842783
    const-string p0, ""

    .line 16842784
    .line 16842785
    :cond_1
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    const-string v1, ":ks-components:kwai-tach"

    .line 16842790
    .line 16842791
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {v0, p0}, Lcom/yxcorp/image/callercontext/b$a;->d(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16842795
    .line 16842796
    .line 16842797
    sget-object p0, Lcom/yxcorp/image/callercontext/SubSolution;->TK:Lcom/yxcorp/image/callercontext/SubSolution;

    .line 16842798
    .line 16842799
    invoke-virtual {v0, p0}, Lcom/yxcorp/image/callercontext/b$a;->f(Lcom/yxcorp/image/callercontext/SubSolution;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16842803
    .line 16842804
    .line 16842805
    move-result-object p0

    .line 16842806
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Leek/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Leek/z<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 85131264
    const-class v0, Lcom/tachikoma/core/utility/c;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p0, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    aput-object p2, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x3

    .line 85131285
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131286
    .line 85131287
    .line 85131288
    move-result-object v3

    .line 85131289
    aput-object v3, v1, v2

    .line 85131290
    .line 85131291
    const/4 v2, 0x4

    .line 85131292
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131293
    .line 85131294
    .line 85131295
    move-result-object v3

    .line 85131296
    aput-object v3, v1, v2

    .line 85131297
    .line 85131298
    const/4 v2, 0x0

    .line 85131299
    const-string v3, "13"

    .line 85131300
    .line 85131301
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131302
    .line 85131303
    .line 85131304
    move-result-object v0

    .line 85131305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85131306
    .line 85131307
    if-eq v0, v1, :cond_0

    .line 85131308
    .line 85131309
    check-cast v0, Leek/z;

    .line 85131310
    .line 85131311
    return-object v0

    .line 85131312
    :cond_0
    new-instance v0, Lcom/tachikoma/core/utility/c$b;

    .line 85131313
    .line 85131314
    move-object v1, v0

    .line 85131315
    move-object v2, p1

    .line 85131316
    move-object v3, p0

    .line 85131317
    move-object v4, p2

    .line 85131318
    move v5, p3

    .line 85131319
    move v6, p4

    .line 85131320
    invoke-direct/range {v1 .. v6}, Lcom/tachikoma/core/utility/c$b;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;II)V

    .line 85131321
    .line 85131322
    .line 85131323
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 85131324
    .line 85131325
    .line 85131326
    move-result-object p0

    .line 85131327
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 85131328
    .line 85131329
    .line 85131330
    move-result-object p1

    .line 85131331
    invoke-virtual {p0, p1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 85131332
    .line 85131333
    .line 85131334
    move-result-object p0

    .line 85131335
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    .line 34471936
    const-class v0, Lcom/tachikoma/core/utility/c;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "15"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v2, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34471950
    .line 34471951
    return-object v0

    .line 34471952
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471953
    .line 34471954
    .line 34471955
    move-result v0

    .line 34471956
    if-eqz v0, :cond_1

    .line 34471957
    .line 34471958
    return-object v1

    .line 34471959
    :cond_1
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v0

    .line 34471963
    :try_start_0
    invoke-static {p1}, Lcom/tachikoma/core/utility/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v2

    .line 34471967
    const-string v3, "drawable"

    .line 34471968
    .line 34471969
    invoke-static {v2, v3, v1}, Lcom/tachikoma/core/utility/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v2

    .line 34471973
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471977
    goto :goto_0

    .line 34471978
    :catchall_0
    move-object v2, v1

    .line 34471979
    :goto_0
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 34471980
    .line 34471981
    if-eqz v3, :cond_2

    .line 34471982
    .line 34471983
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 34471984
    .line 34471985
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p0

    .line 34471989
    return-object p0

    .line 34471990
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object p0

    .line 34471994
    const-string v2, "asset://"

    .line 34471995
    .line 34471996
    invoke-static {p1, v2}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v2

    .line 34472000
    invoke-static {p0, v2}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object p0

    .line 34472004
    invoke-static {p0}, Lxuc/b;->a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34472008
    goto :goto_1

    .line 34472009
    :catchall_1
    move-object p0, v1

    .line 34472010
    :goto_1
    if-eqz p0, :cond_3

    .line 34472011
    .line 34472012
    return-object p0

    .line 34472013
    :cond_3
    :try_start_2
    invoke-static {p1}, Lcom/tachikoma/core/utility/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p1

    .line 34472017
    const-string v2, "raw"

    .line 34472018
    .line 34472019
    invoke-static {p1, v2, v1}, Lcom/tachikoma/core/utility/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 34472020
    .line 34472021
    .line 34472022
    move-result p1

    .line 34472023
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object p1

    .line 34472027
    invoke-static {p1}, Lxuc/b;->a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34472031
    :catchall_2
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/utility/c;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "16"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    const-string v0, "asset://"

    .line 16842769
    .line 16842770
    invoke-static {p0, v0}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p0

    .line 16842774
    if-eqz p0, :cond_3

    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v0

    .line 16842780
    if-gtz v0, :cond_1

    .line 16842781
    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_1
    const-string v0, "."

    .line 16842784
    .line 16842785
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 16842786
    .line 16842787
    .line 16842788
    move-result v0

    .line 16842789
    const/4 v1, -0x1

    .line 16842790
    if-ne v1, v0, :cond_2

    .line 16842791
    .line 16842792
    return-object p0

    .line 16842793
    :cond_2
    const/4 v1, 0x0

    .line 16842794
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p0

    .line 16842798
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Leek/z;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Leek/z<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 102825984
    const-class v0, Lcom/tachikoma/core/utility/c;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    aput-object p0, v1, v2

    .line 102825997
    .line 102825998
    const/4 v2, 0x1

    .line 102825999
    aput-object p1, v1, v2

    .line 102826000
    .line 102826001
    const/4 v2, 0x2

    .line 102826002
    aput-object p2, v1, v2

    .line 102826003
    .line 102826004
    const/4 v2, 0x3

    .line 102826005
    aput-object p3, v1, v2

    .line 102826006
    .line 102826007
    const/4 v2, 0x4

    .line 102826008
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826009
    .line 102826010
    .line 102826011
    move-result-object v3

    .line 102826012
    aput-object v3, v1, v2

    .line 102826013
    .line 102826014
    const/4 v2, 0x5

    .line 102826015
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826016
    .line 102826017
    .line 102826018
    move-result-object v3

    .line 102826019
    aput-object v3, v1, v2

    .line 102826020
    .line 102826021
    const/4 v2, 0x0

    .line 102826022
    const-string v3, "2"

    .line 102826023
    .line 102826024
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826025
    .line 102826026
    .line 102826027
    move-result-object v0

    .line 102826028
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102826029
    .line 102826030
    if-eq v0, v1, :cond_0

    .line 102826031
    .line 102826032
    check-cast v0, Leek/z;

    .line 102826033
    .line 102826034
    return-object v0

    .line 102826035
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102826036
    .line 102826037
    .line 102826038
    move-result v0

    .line 102826039
    if-eqz v0, :cond_1

    .line 102826040
    .line 102826041
    new-instance p0, Ljava/lang/Throwable;

    .line 102826042
    .line 102826043
    const-string p1, "uri is empty"

    .line 102826044
    .line 102826045
    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 102826046
    .line 102826047
    .line 102826048
    invoke-static {p0}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 102826049
    .line 102826050
    .line 102826051
    move-result-object p0

    .line 102826052
    return-object p0

    .line 102826053
    :cond_1
    invoke-static {}, Lxuc/b0;->b()Lxuc/b0;

    .line 102826054
    .line 102826055
    .line 102826056
    move-result-object v0

    .line 102826057
    invoke-virtual {v0, p1}, Lxuc/b0;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 102826058
    .line 102826059
    .line 102826060
    move-result-object v0

    .line 102826061
    if-eqz v0, :cond_2

    .line 102826062
    .line 102826063
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 102826064
    .line 102826065
    .line 102826066
    move-result v1

    .line 102826067
    if-nez v1, :cond_2

    .line 102826068
    .line 102826069
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 102826070
    .line 102826071
    .line 102826072
    move-result-object p0

    .line 102826073
    return-object p0

    .line 102826074
    :cond_2
    invoke-static/range {p0 .. p5}, Lcom/tachikoma/core/utility/c;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Leek/z;

    .line 102826075
    .line 102826076
    .line 102826077
    move-result-object p0

    .line 102826078
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 102826079
    .line 102826080
    .line 102826081
    move-result-object p1

    .line 102826082
    invoke-virtual {p0, p1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 102826083
    .line 102826084
    .line 102826085
    move-result-object p0

    .line 102826086
    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Leek/z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Leek/z<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 103284736
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 103284737
    .line 103284738
    const-class v1, Lcom/tachikoma/core/utility/c;

    .line 103284739
    .line 103284740
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103284741
    .line 103284742
    .line 103284743
    move-result v2

    .line 103284744
    if-eqz v2, :cond_0

    .line 103284745
    .line 103284746
    const/4 v2, 0x6

    .line 103284747
    new-array v2, v2, [Ljava/lang/Object;

    .line 103284748
    .line 103284749
    const/4 v3, 0x0

    .line 103284750
    aput-object p0, v2, v3

    .line 103284751
    .line 103284752
    const/4 v3, 0x1

    .line 103284753
    aput-object p1, v2, v3

    .line 103284754
    .line 103284755
    const/4 v3, 0x2

    .line 103284756
    aput-object p2, v2, v3

    .line 103284757
    .line 103284758
    const/4 v3, 0x3

    .line 103284759
    aput-object p3, v2, v3

    .line 103284760
    .line 103284761
    const/4 v3, 0x4

    .line 103284762
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103284763
    .line 103284764
    .line 103284765
    move-result-object v4

    .line 103284766
    aput-object v4, v2, v3

    .line 103284767
    .line 103284768
    const/4 v3, 0x5

    .line 103284769
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103284770
    .line 103284771
    .line 103284772
    move-result-object v4

    .line 103284773
    aput-object v4, v2, v3

    .line 103284774
    .line 103284775
    const/4 v3, 0x0

    .line 103284776
    const-string v4, "7"

    .line 103284777
    .line 103284778
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103284779
    .line 103284780
    .line 103284781
    move-result-object v2

    .line 103284782
    if-eq v2, v0, :cond_0

    .line 103284783
    .line 103284784
    check-cast v2, Leek/z;

    .line 103284785
    .line 103284786
    return-object v2

    .line 103284787
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103284788
    .line 103284789
    .line 103284790
    move-result v2

    .line 103284791
    if-eqz v2, :cond_1

    .line 103284792
    .line 103284793
    new-instance p0, Ljava/lang/Throwable;

    .line 103284794
    .line 103284795
    const-string p1, "uri is empty"

    .line 103284796
    .line 103284797
    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 103284798
    .line 103284799
    .line 103284800
    invoke-static {p0}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 103284801
    .line 103284802
    .line 103284803
    move-result-object p0

    .line 103284804
    return-object p0

    .line 103284805
    :cond_1
    const-string v2, "http://"

    .line 103284806
    .line 103284807
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103284808
    .line 103284809
    .line 103284810
    move-result v2

    .line 103284811
    if-nez v2, :cond_3

    .line 103284812
    .line 103284813
    const-string v2, "https://"

    .line 103284814
    .line 103284815
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103284816
    .line 103284817
    .line 103284818
    move-result v2

    .line 103284819
    if-eqz v2, :cond_2

    .line 103284820
    .line 103284821
    goto :goto_0

    .line 103284822
    :cond_2
    invoke-static {p0, p1, p3, p4, p5}, Lcom/tachikoma/core/utility/c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Leek/z;

    .line 103284823
    .line 103284824
    .line 103284825
    move-result-object p0

    .line 103284826
    new-instance p2, Lxuc/p;

    .line 103284827
    .line 103284828
    invoke-direct {p2, p1}, Lxuc/p;-><init>(Ljava/lang/String;)V

    .line 103284829
    .line 103284830
    .line 103284831
    invoke-virtual {p0, p2}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 103284832
    .line 103284833
    .line 103284834
    move-result-object p0

    .line 103284835
    new-instance p2, Lxuc/j;

    .line 103284836
    .line 103284837
    invoke-direct {p2, p1}, Lxuc/j;-><init>(Ljava/lang/String;)V

    .line 103284838
    .line 103284839
    .line 103284840
    invoke-virtual {p0, p2}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 103284841
    .line 103284842
    .line 103284843
    move-result-object p0

    .line 103284844
    return-object p0

    .line 103284845
    :cond_3
    :goto_0
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103284846
    .line 103284847
    .line 103284848
    move-result p0

    .line 103284849
    if-eqz p0, :cond_4

    .line 103284850
    .line 103284851
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103284852
    .line 103284853
    .line 103284854
    move-result-object v2

    .line 103284855
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103284856
    .line 103284857
    .line 103284858
    move-result-object v3

    .line 103284859
    const/4 v5, 0x0

    .line 103284860
    const-class v6, Lcom/tachikoma/core/utility/c;

    .line 103284861
    .line 103284862
    const-string v7, "10"

    .line 103284863
    .line 103284864
    move-object v1, p1

    .line 103284865
    move-object v4, p3

    .line 103284866
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103284867
    .line 103284868
    .line 103284869
    move-result-object p0

    .line 103284870
    if-eq p0, v0, :cond_4

    .line 103284871
    .line 103284872
    check-cast p0, Leek/z;

    .line 103284873
    .line 103284874
    goto :goto_1

    .line 103284875
    :cond_4
    new-instance p0, Lcom/tachikoma/core/utility/d;

    .line 103284876
    .line 103284877
    invoke-direct {p0, p1, p4, p5, p3}, Lcom/tachikoma/core/utility/d;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 103284878
    .line 103284879
    .line 103284880
    invoke-static {p0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 103284881
    .line 103284882
    .line 103284883
    move-result-object p0

    .line 103284884
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 103284885
    .line 103284886
    .line 103284887
    move-result-object p3

    .line 103284888
    invoke-virtual {p0, p3}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 103284889
    .line 103284890
    .line 103284891
    move-result-object p0

    .line 103284892
    :goto_1
    new-instance p3, Lcom/tachikoma/core/utility/c$a;

    .line 103284893
    .line 103284894
    invoke-direct {p3, p2}, Lcom/tachikoma/core/utility/c$a;-><init>(Ljava/lang/String;)V

    .line 103284895
    .line 103284896
    .line 103284897
    invoke-virtual {p0, p3}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 103284898
    .line 103284899
    .line 103284900
    move-result-object p0

    .line 103284901
    new-instance p2, Lxuc/q;

    .line 103284902
    .line 103284903
    invoke-direct {p2, p1}, Lxuc/q;-><init>(Ljava/lang/String;)V

    .line 103284904
    .line 103284905
    .line 103284906
    invoke-virtual {p0, p2}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 103284907
    .line 103284908
    .line 103284909
    move-result-object p0

    .line 103284910
    new-instance p2, Lxuc/i;

    .line 103284911
    .line 103284912
    invoke-direct {p2, p1}, Lxuc/i;-><init>(Ljava/lang/String;)V

    .line 103284913
    .line 103284914
    .line 103284915
    invoke-virtual {p0, p2}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 103284916
    .line 103284917
    .line 103284918
    move-result-object p0

    .line 103284919
    return-object p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Leek/z;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Leek/z<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    .line 102825984
    const-class v0, Lcom/tachikoma/core/utility/c;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    aput-object p0, v1, v2

    .line 102825997
    .line 102825998
    const/4 v2, 0x1

    .line 102825999
    aput-object p1, v1, v2

    .line 102826000
    .line 102826001
    const/4 v2, 0x2

    .line 102826002
    aput-object p2, v1, v2

    .line 102826003
    .line 102826004
    const/4 v2, 0x3

    .line 102826005
    aput-object p3, v1, v2

    .line 102826006
    .line 102826007
    const/4 v2, 0x4

    .line 102826008
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826009
    .line 102826010
    .line 102826011
    move-result-object v3

    .line 102826012
    aput-object v3, v1, v2

    .line 102826013
    .line 102826014
    const/4 v2, 0x5

    .line 102826015
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826016
    .line 102826017
    .line 102826018
    move-result-object v3

    .line 102826019
    aput-object v3, v1, v2

    .line 102826020
    .line 102826021
    const/4 v2, 0x0

    .line 102826022
    const-string v3, "3"

    .line 102826023
    .line 102826024
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826025
    .line 102826026
    .line 102826027
    move-result-object v0

    .line 102826028
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102826029
    .line 102826030
    if-eq v0, v1, :cond_0

    .line 102826031
    .line 102826032
    check-cast v0, Leek/z;

    .line 102826033
    .line 102826034
    return-object v0

    .line 102826035
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102826036
    .line 102826037
    .line 102826038
    move-result v0

    .line 102826039
    if-eqz v0, :cond_1

    .line 102826040
    .line 102826041
    new-instance p0, Ljava/lang/Throwable;

    .line 102826042
    .line 102826043
    const-string p1, "uri is empty"

    .line 102826044
    .line 102826045
    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 102826046
    .line 102826047
    .line 102826048
    invoke-static {p0}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 102826049
    .line 102826050
    .line 102826051
    move-result-object p0

    .line 102826052
    return-object p0

    .line 102826053
    :cond_1
    invoke-static {}, Lxuc/b0;->b()Lxuc/b0;

    .line 102826054
    .line 102826055
    .line 102826056
    move-result-object v0

    .line 102826057
    invoke-virtual {v0, p1}, Lxuc/b0;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 102826058
    .line 102826059
    .line 102826060
    move-result-object v0

    .line 102826061
    if-eqz v0, :cond_2

    .line 102826062
    .line 102826063
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 102826064
    .line 102826065
    .line 102826066
    move-result v1

    .line 102826067
    if-nez v1, :cond_2

    .line 102826068
    .line 102826069
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102826070
    .line 102826071
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102826072
    .line 102826073
    .line 102826074
    const-string p3, "loadbitmap from cache, uri is "

    .line 102826075
    .line 102826076
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826077
    .line 102826078
    .line 102826079
    invoke-static {p1}, Lcom/tachikoma/core/utility/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 102826080
    .line 102826081
    .line 102826082
    move-result-object p1

    .line 102826083
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102826084
    .line 102826085
    .line 102826086
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102826087
    .line 102826088
    .line 102826089
    move-result-object p1

    .line 102826090
    const-string p2, "Component"

    .line 102826091
    .line 102826092
    const-string p3, "ImageLoadModule"

    .line 102826093
    .line 102826094
    invoke-static {p2, p3, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102826095
    .line 102826096
    .line 102826097
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 102826098
    .line 102826099
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 102826100
    .line 102826101
    .line 102826102
    move-result-object p0

    .line 102826103
    invoke-direct {p1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 102826104
    .line 102826105
    .line 102826106
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 102826107
    .line 102826108
    .line 102826109
    move-result-object p0

    .line 102826110
    return-object p0

    .line 102826111
    :cond_2
    invoke-static/range {p0 .. p5}, Lcom/tachikoma/core/utility/c;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Leek/z;

    .line 102826112
    .line 102826113
    .line 102826114
    move-result-object p1

    .line 102826115
    new-instance p2, Lxuc/k;

    .line 102826116
    .line 102826117
    invoke-direct {p2, p0}, Lxuc/k;-><init>(Landroid/content/Context;)V

    .line 102826118
    .line 102826119
    .line 102826120
    invoke-virtual {p1, p2}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 102826121
    .line 102826122
    .line 102826123
    move-result-object p0

    .line 102826124
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 102826125
    .line 102826126
    .line 102826127
    move-result-object p1

    .line 102826128
    invoke-virtual {p0, p1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 102826129
    .line 102826130
    .line 102826131
    move-result-object p0

    .line 102826132
    return-object p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Leek/z;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Leek/z<",
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;"
        }
    .end annotation

    .line 85655552
    const-class v0, Lcom/tachikoma/core/utility/c;

    .line 85655553
    .line 85655554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v1

    .line 85655558
    if-eqz v1, :cond_0

    .line 85655559
    .line 85655560
    const/4 v1, 0x5

    .line 85655561
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655562
    .line 85655563
    const/4 v2, 0x0

    .line 85655564
    aput-object p0, v1, v2

    .line 85655565
    .line 85655566
    const/4 v2, 0x1

    .line 85655567
    aput-object p1, v1, v2

    .line 85655568
    .line 85655569
    const/4 v2, 0x2

    .line 85655570
    aput-object p2, v1, v2

    .line 85655571
    .line 85655572
    const/4 v2, 0x3

    .line 85655573
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655574
    .line 85655575
    .line 85655576
    move-result-object v3

    .line 85655577
    aput-object v3, v1, v2

    .line 85655578
    .line 85655579
    const/4 v2, 0x4

    .line 85655580
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655581
    .line 85655582
    .line 85655583
    move-result-object v3

    .line 85655584
    aput-object v3, v1, v2

    .line 85655585
    .line 85655586
    const/4 v2, 0x0

    .line 85655587
    const-string v3, "4"

    .line 85655588
    .line 85655589
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655590
    .line 85655591
    .line 85655592
    move-result-object v0

    .line 85655593
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85655594
    .line 85655595
    if-eq v0, v1, :cond_0

    .line 85655596
    .line 85655597
    check-cast v0, Leek/z;

    .line 85655598
    .line 85655599
    return-object v0

    .line 85655600
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85655601
    .line 85655602
    .line 85655603
    move-result v0

    .line 85655604
    if-eqz v0, :cond_1

    .line 85655605
    .line 85655606
    new-instance p0, Ljava/lang/Throwable;

    .line 85655607
    .line 85655608
    const-string p1, "uri is empty"

    .line 85655609
    .line 85655610
    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 85655611
    .line 85655612
    .line 85655613
    invoke-static {p0}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 85655614
    .line 85655615
    .line 85655616
    move-result-object p0

    .line 85655617
    return-object p0

    .line 85655618
    :cond_1
    invoke-static {}, Lxuc/b0;->b()Lxuc/b0;

    .line 85655619
    .line 85655620
    .line 85655621
    move-result-object v0

    .line 85655622
    invoke-virtual {v0, p1}, Lxuc/b0;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 85655623
    .line 85655624
    .line 85655625
    move-result-object v0

    .line 85655626
    if-eqz v0, :cond_2

    .line 85655627
    .line 85655628
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 85655629
    .line 85655630
    .line 85655631
    move-result v1

    .line 85655632
    if-nez v1, :cond_2

    .line 85655633
    .line 85655634
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85655635
    .line 85655636
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655637
    .line 85655638
    .line 85655639
    const-string p3, "loadbitmap from cache, uri is "

    .line 85655640
    .line 85655641
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655642
    .line 85655643
    .line 85655644
    invoke-static {p1}, Lcom/tachikoma/core/utility/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 85655645
    .line 85655646
    .line 85655647
    move-result-object p1

    .line 85655648
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655649
    .line 85655650
    .line 85655651
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655652
    .line 85655653
    .line 85655654
    move-result-object p1

    .line 85655655
    const-string p2, "Component"

    .line 85655656
    .line 85655657
    const-string p3, "ImageLoadModule"

    .line 85655658
    .line 85655659
    invoke-static {p2, p3, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85655660
    .line 85655661
    .line 85655662
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 85655663
    .line 85655664
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 85655665
    .line 85655666
    .line 85655667
    move-result-object p0

    .line 85655668
    invoke-direct {p1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 85655669
    .line 85655670
    .line 85655671
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 85655672
    .line 85655673
    .line 85655674
    move-result-object p0

    .line 85655675
    return-object p0

    .line 85655676
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tachikoma/core/utility/c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Leek/z;

    .line 85655677
    .line 85655678
    .line 85655679
    move-result-object p1

    .line 85655680
    new-instance p2, Lxuc/l;

    .line 85655681
    .line 85655682
    invoke-direct {p2, p0}, Lxuc/l;-><init>(Landroid/content/Context;)V

    .line 85655683
    .line 85655684
    .line 85655685
    invoke-virtual {p1, p2}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 85655686
    .line 85655687
    .line 85655688
    move-result-object p0

    .line 85655689
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 85655690
    .line 85655691
    .line 85655692
    move-result-object p1

    .line 85655693
    invoke-virtual {p0, p1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 85655694
    .line 85655695
    .line 85655696
    move-result-object p0

    .line 85655697
    return-object p0
.end method
