.class public Le6/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/c;


# static fields
.field public static d:Le6/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    const-class v4, Le6/c;

    .line 52953092
    .line 52953093
    const-string v5, "1"

    .line 52953094
    .line 52953095
    move-object v0, p1

    .line 52953096
    move-object v1, p2

    .line 52953097
    move-object v2, p3

    .line 52953098
    move-object v3, p0

    .line 52953099
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953100
    .line 52953101
    .line 52953102
    move-result v0

    .line 52953103
    if-eqz v0, :cond_0

    .line 52953104
    .line 52953105
    return-void

    .line 52953106
    :cond_0
    iput-object p1, p0, Le6/c;->a:Landroid/content/Context;

    .line 52953107
    .line 52953108
    iput-object p2, p0, Le6/c;->b:Ljava/lang/String;

    .line 52953109
    .line 52953110
    iput-object p3, p0, Le6/c;->c:Ljava/util/Map;

    .line 52953111
    .line 52953112
    return-void
.end method

.method public static b(Lf6/u;)Landroid/net/Uri;
    .locals 4

    .line 21889024
    const-class v0, Le6/c;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "4"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v1, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, Landroid/net/Uri;

    .line 21889038
    .line 21889039
    return-object v0

    .line 21889040
    :cond_0
    invoke-virtual {p0}, Lf6/u;->c()Ljava/lang/String;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object v0

    .line 21889044
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v1

    .line 21889048
    const/4 v2, 0x0

    .line 21889049
    const-string v3, "lottieParseUrlSwitch"

    .line 21889050
    .line 21889051
    invoke-virtual {v1, v3, v2}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v1

    .line 21889055
    if-eqz v1, :cond_3

    .line 21889056
    .line 21889057
    invoke-static {v0}, Lcom/kuaishou/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v1

    .line 21889061
    if-nez v1, :cond_3

    .line 21889062
    .line 21889063
    invoke-virtual {p0}, Lf6/u;->b()Ljava/lang/String;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object p0

    .line 21889067
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889068
    .line 21889069
    .line 21889070
    move-result v1

    .line 21889071
    if-eqz v1, :cond_1

    .line 21889072
    .line 21889073
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object p0

    .line 21889077
    return-object p0

    .line 21889078
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21889079
    .line 21889080
    .line 21889081
    move-result v1

    .line 21889082
    add-int/lit8 v1, v1, -0x1

    .line 21889083
    .line 21889084
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21889085
    .line 21889086
    .line 21889087
    move-result v1

    .line 21889088
    sget-char v2, Ljava/io/File;->separatorChar:C

    .line 21889089
    .line 21889090
    if-ne v2, v1, :cond_2

    .line 21889091
    .line 21889092
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21889093
    .line 21889094
    .line 21889095
    move-result-object p0

    .line 21889096
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21889097
    .line 21889098
    .line 21889099
    move-result-object p0

    .line 21889100
    return-object p0

    .line 21889101
    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 21889102
    .line 21889103
    .line 21889104
    move-result-object v1

    .line 21889105
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21889106
    .line 21889107
    .line 21889108
    move-result-object p0

    .line 21889109
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21889110
    .line 21889111
    .line 21889112
    move-result-object p0

    .line 21889113
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21889114
    .line 21889115
    .line 21889116
    move-result-object p0

    .line 21889117
    return-object p0

    .line 21889118
    :cond_3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21889119
    .line 21889120
    .line 21889121
    move-result-object p0

    .line 21889122
    return-object p0
.end method

.method public static c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 6

    .line 55771136
    const-class v0, Le6/c;

    .line 55771137
    .line 55771138
    const-string v1, "8"

    .line 55771139
    .line 55771140
    const/4 v2, 0x0

    .line 55771141
    move-object v3, p0

    .line 55771142
    move v4, p1

    .line 55771143
    move v5, p2

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 55771149
    .line 55771150
    if-eq v0, v1, :cond_0

    .line 55771151
    .line 55771152
    check-cast v0, Landroid/graphics/Bitmap;

    .line 55771153
    .line 55771154
    return-object v0

    .line 55771155
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55771156
    .line 55771157
    .line 55771158
    move-result v0

    .line 55771159
    if-ne v0, p1, :cond_1

    .line 55771160
    .line 55771161
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55771162
    .line 55771163
    .line 55771164
    move-result v0

    .line 55771165
    if-ne v0, p2, :cond_1

    .line 55771166
    .line 55771167
    return-object p0

    .line 55771168
    :cond_1
    const/4 v0, 0x1

    .line 55771169
    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object p1

    .line 55771173
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 55771174
    .line 55771175
    .line 55771176
    return-object p1
.end method

.method public static d(Le6/g;)V
    .locals 0

    .line 17170432
    sput-object p0, Le6/c;->d:Le6/g;

    .line 17170433
    .line 17170434
    return-void
.end method


# virtual methods
.method public a(Lf6/u;)Landroid/graphics/Bitmap;
    .locals 2

    .line 21889024
    const-class v0, Le6/c;

    .line 21889025
    .line 21889026
    const-string v1, "2"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Landroid/graphics/Bitmap;

    .line 21889037
    .line 21889038
    return-object v0

    .line 21889039
    :cond_0
    if-eqz p1, :cond_6

    .line 21889040
    .line 21889041
    invoke-virtual {p1}, Lf6/u;->c()Ljava/lang/String;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v0

    .line 21889045
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v0

    .line 21889049
    if-eqz v0, :cond_1

    .line 21889050
    .line 21889051
    goto :goto_0

    .line 21889052
    :cond_1
    invoke-virtual {p0, p1}, Le6/c;->h(Lf6/u;)Landroid/graphics/Bitmap;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v0

    .line 21889056
    if-eqz v0, :cond_2

    .line 21889057
    .line 21889058
    return-object v0

    .line 21889059
    :cond_2
    sget-object v0, Le6/c;->d:Le6/g;

    .line 21889060
    .line 21889061
    if-eqz v0, :cond_3

    .line 21889062
    .line 21889063
    invoke-interface {v0, p1}, Le6/g;->a(Lf6/u;)Landroid/graphics/Bitmap;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v0

    .line 21889067
    if-eqz v0, :cond_3

    .line 21889068
    .line 21889069
    return-object v0

    .line 21889070
    :cond_3
    invoke-virtual {p0, p1}, Le6/c;->f(Lf6/u;)Landroid/graphics/Bitmap;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v0

    .line 21889074
    if-eqz v0, :cond_4

    .line 21889075
    .line 21889076
    return-object v0

    .line 21889077
    :cond_4
    invoke-virtual {p0, p1}, Le6/c;->i(Lf6/u;)Landroid/graphics/Bitmap;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v0

    .line 21889081
    if-eqz v0, :cond_5

    .line 21889082
    .line 21889083
    return-object v0

    .line 21889084
    :cond_5
    invoke-virtual {p0, p1}, Le6/c;->g(Lf6/u;)Landroid/graphics/Bitmap;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object p1

    .line 21889088
    return-object p1

    .line 21889089
    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 21889090
    return-object p1
.end method

.method public final e()Landroid/graphics/BitmapFactory$Options;
    .locals 2

    .line 65536
    const-class v0, Le6/c;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 65552
    .line 65553
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const/4 v1, 0x1

    .line 65557
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 65558
    .line 65559
    const/16 v1, 0xa0

    .line 65560
    .line 65561
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 65562
    .line 65563
    return-object v0
.end method

.method public final f(Lf6/u;)Landroid/graphics/Bitmap;
    .locals 4

    .line 21889024
    const-class v0, Le6/c;

    .line 21889025
    .line 21889026
    const-string v1, "3"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Landroid/graphics/Bitmap;

    .line 21889037
    .line 21889038
    return-object v0

    .line 21889039
    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->hasBeenInitialized()Z

    .line 21889040
    .line 21889041
    .line 21889042
    move-result v0

    .line 21889043
    const/4 v1, 0x0

    .line 21889044
    if-nez v0, :cond_1

    .line 21889045
    .line 21889046
    return-object v1

    .line 21889047
    :cond_1
    invoke-static {p1}, Le6/c;->b(Lf6/u;)Landroid/net/Uri;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object v0

    .line 21889051
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v2

    .line 21889055
    invoke-virtual {v2}, Lqg/n;->m()Lcom/facebook/cache/disk/f;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v2

    .line 21889059
    new-instance v3, Loe/e;

    .line 21889060
    .line 21889061
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v0

    .line 21889065
    invoke-direct {v3, v0}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 21889066
    .line 21889067
    .line 21889068
    invoke-interface {v2, v3}, Lcom/facebook/cache/disk/f;->c(Lcom/facebook/cache/common/CacheKey;)Lne/a;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object v0

    .line 21889072
    check-cast v0, Lne/b;

    .line 21889073
    .line 21889074
    if-nez v0, :cond_2

    .line 21889075
    .line 21889076
    return-object v1

    .line 21889077
    :cond_2
    invoke-virtual {v0}, Lne/b;->d()Ljava/io/File;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v0

    .line 21889081
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object v0

    .line 21889085
    invoke-virtual {p0}, Le6/c;->e()Landroid/graphics/BitmapFactory$Options;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v1

    .line 21889089
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object v0

    .line 21889093
    invoke-virtual {p1}, Lf6/u;->f()I

    .line 21889094
    .line 21889095
    .line 21889096
    move-result v1

    .line 21889097
    invoke-virtual {p1}, Lf6/u;->d()I

    .line 21889098
    .line 21889099
    .line 21889100
    move-result p1

    .line 21889101
    invoke-static {v0, v1, p1}, Le6/c;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 21889102
    .line 21889103
    .line 21889104
    move-result-object p1

    .line 21889105
    return-object p1
.end method

.method public final g(Lf6/u;)Landroid/graphics/Bitmap;
    .locals 4

    .line 21757952
    const-class v0, Le6/c;

    .line 21757953
    .line 21757954
    const-string v1, "6"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v0

    .line 21757960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757961
    .line 21757962
    if-eq v0, v1, :cond_0

    .line 21757963
    .line 21757964
    check-cast v0, Landroid/graphics/Bitmap;

    .line 21757965
    .line 21757966
    return-object v0

    .line 21757967
    :cond_0
    const/4 v0, 0x0

    .line 21757968
    :try_start_0
    iget-object v1, p0, Le6/c;->b:Ljava/lang/String;

    .line 21757969
    .line 21757970
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21757971
    .line 21757972
    .line 21757973
    move-result v1

    .line 21757974
    if-eqz v1, :cond_1

    .line 21757975
    .line 21757976
    const-string p1, "CacheAssetsDelegate"

    .line 21757977
    .line 21757978
    const-string v1, "tryFetchFromAssetFolder: You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder"

    .line 21757979
    .line 21757980
    invoke-static {p1, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757981
    .line 21757982
    .line 21757983
    return-object v0

    .line 21757984
    :cond_1
    iget-object v1, p0, Le6/c;->a:Landroid/content/Context;

    .line 21757985
    .line 21757986
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v1

    .line 21757990
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21757991
    .line 21757992
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757993
    .line 21757994
    .line 21757995
    iget-object v3, p0, Le6/c;->b:Ljava/lang/String;

    .line 21757996
    .line 21757997
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757998
    .line 21757999
    .line 21758000
    invoke-virtual {p1}, Lf6/u;->c()Ljava/lang/String;

    .line 21758001
    .line 21758002
    .line 21758003
    move-result-object v3

    .line 21758004
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758005
    .line 21758006
    .line 21758007
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object v2

    .line 21758011
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21758015
    :try_start_1
    invoke-virtual {p0}, Le6/c;->e()Landroid/graphics/BitmapFactory$Options;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v2

    .line 21758019
    invoke-static {v1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-object v2

    .line 21758023
    invoke-virtual {p1}, Lf6/u;->f()I

    .line 21758024
    .line 21758025
    .line 21758026
    move-result v3

    .line 21758027
    invoke-virtual {p1}, Lf6/u;->d()I

    .line 21758028
    .line 21758029
    .line 21758030
    move-result p1

    .line 21758031
    invoke-static {v2, v3, p1}, Le6/c;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758035
    if-eqz v1, :cond_2

    .line 21758036
    .line 21758037
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 21758038
    .line 21758039
    .line 21758040
    goto :goto_0

    .line 21758041
    :catch_0
    move-exception v0

    .line 21758042
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 21758043
    .line 21758044
    .line 21758045
    :cond_2
    :goto_0
    return-object p1

    .line 21758046
    :catchall_0
    move-exception p1

    .line 21758047
    move-object v0, v1

    .line 21758048
    goto :goto_1

    .line 21758049
    :catchall_1
    move-exception p1

    .line 21758050
    :goto_1
    if-eqz v0, :cond_3

    .line 21758051
    .line 21758052
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 21758053
    .line 21758054
    .line 21758055
    goto :goto_2

    .line 21758056
    :catch_1
    move-exception v0

    .line 21758057
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 21758058
    .line 21758059
    .line 21758060
    :cond_3
    :goto_2
    throw p1

    .line 21758061
    :catch_2
    move-object v1, v0

    .line 21758062
    :catch_3
    if-eqz v1, :cond_4

    .line 21758063
    .line 21758064
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 21758065
    .line 21758066
    .line 21758067
    goto :goto_3

    .line 21758068
    :catch_4
    move-exception p1

    .line 21758069
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 21758070
    .line 21758071
    .line 21758072
    :cond_4
    :goto_3
    return-object v0
.end method

.method public final h(Lf6/u;)Landroid/graphics/Bitmap;
    .locals 6

    .line 21757952
    const-class v0, Le6/c;

    .line 21757953
    .line 21757954
    const-string v1, "7"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v0

    .line 21757960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757961
    .line 21757962
    if-eq v0, v1, :cond_0

    .line 21757963
    .line 21757964
    check-cast v0, Landroid/graphics/Bitmap;

    .line 21757965
    .line 21757966
    return-object v0

    .line 21757967
    :cond_0
    iget-object v0, p0, Le6/c;->c:Ljava/util/Map;

    .line 21757968
    .line 21757969
    const/4 v1, 0x0

    .line 21757970
    if-eqz v0, :cond_4

    .line 21757971
    .line 21757972
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 21757973
    .line 21757974
    .line 21757975
    move-result v0

    .line 21757976
    if-eqz v0, :cond_1

    .line 21757977
    .line 21757978
    goto :goto_0

    .line 21757979
    :cond_1
    iget-object v0, p0, Le6/c;->c:Ljava/util/Map;

    .line 21757980
    .line 21757981
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v0

    .line 21757985
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v0

    .line 21757989
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v2

    .line 21757993
    if-eqz v2, :cond_4

    .line 21757994
    .line 21757995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v2

    .line 21757999
    check-cast v2, Ljava/util/Map$Entry;

    .line 21758000
    .line 21758001
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v3

    .line 21758005
    check-cast v3, Ljava/lang/String;

    .line 21758006
    .line 21758007
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21758008
    .line 21758009
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758010
    .line 21758011
    .line 21758012
    invoke-virtual {p1}, Lf6/u;->b()Ljava/lang/String;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object v5

    .line 21758016
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758017
    .line 21758018
    .line 21758019
    const-string v5, "/"

    .line 21758020
    .line 21758021
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758022
    .line 21758023
    .line 21758024
    invoke-virtual {p1}, Lf6/u;->c()Ljava/lang/String;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v5

    .line 21758028
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758029
    .line 21758030
    .line 21758031
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object v4

    .line 21758035
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758036
    .line 21758037
    .line 21758038
    move-result v3

    .line 21758039
    if-nez v3, :cond_3

    .line 21758040
    .line 21758041
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object v3

    .line 21758045
    check-cast v3, Ljava/lang/String;

    .line 21758046
    .line 21758047
    invoke-virtual {p1}, Lf6/u;->c()Ljava/lang/String;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object v4

    .line 21758051
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758052
    .line 21758053
    .line 21758054
    move-result v3

    .line 21758055
    if-eqz v3, :cond_2

    .line 21758056
    .line 21758057
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object v3

    .line 21758061
    if-eqz v3, :cond_2

    .line 21758062
    .line 21758063
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object v0

    .line 21758067
    check-cast v0, Landroid/graphics/Bitmap;

    .line 21758068
    .line 21758069
    invoke-virtual {p1}, Lf6/u;->f()I

    .line 21758070
    .line 21758071
    .line 21758072
    move-result v1

    .line 21758073
    invoke-virtual {p1}, Lf6/u;->d()I

    .line 21758074
    .line 21758075
    .line 21758076
    move-result p1

    .line 21758077
    invoke-static {v0, v1, p1}, Le6/c;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object p1

    .line 21758081
    return-object p1

    .line 21758082
    :cond_4
    :goto_0
    return-object v1
.end method

.method public final i(Lf6/u;)Landroid/graphics/Bitmap;
    .locals 3

    .line 21889024
    const-class v0, Le6/c;

    .line 21889025
    .line 21889026
    const-string v1, "5"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Landroid/graphics/Bitmap;

    .line 21889037
    .line 21889038
    return-object v0

    .line 21889039
    :cond_0
    invoke-virtual {p1}, Lf6/u;->c()Ljava/lang/String;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object p1

    .line 21889043
    const-string v0, "data:"

    .line 21889044
    .line 21889045
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v0

    .line 21889049
    const/4 v1, 0x0

    .line 21889050
    if-eqz v0, :cond_2

    .line 21889051
    .line 21889052
    const-string v0, "base64,"

    .line 21889053
    .line 21889054
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v0

    .line 21889058
    if-gtz v0, :cond_1

    .line 21889059
    .line 21889060
    goto :goto_0

    .line 21889061
    :cond_1
    const/16 v0, 0x2c

    .line 21889062
    .line 21889063
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v0

    .line 21889067
    add-int/lit8 v0, v0, 0x1

    .line 21889068
    .line 21889069
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object p1

    .line 21889073
    const/4 v0, 0x0

    .line 21889074
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889078
    array-length v1, p1

    .line 21889079
    invoke-virtual {p0}, Le6/c;->e()Landroid/graphics/BitmapFactory$Options;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object v2

    .line 21889083
    invoke-static {p1, v0, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object p1

    .line 21889087
    return-object p1

    .line 21889088
    :catch_0
    :cond_2
    :goto_0
    return-object v1
.end method
