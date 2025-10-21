.class public Lxj/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxj/i$c;,
        Lxj/i$b;
    }
.end annotation


# static fields
.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static g:Lxj/i;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lxj/i$c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lxj/i$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lxj/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    const-string v0, ""

    .line 65537
    .line 65538
    const-string v1, "_bold"

    .line 65539
    .line 65540
    const-string v2, "_italic"

    .line 65541
    .line 65542
    const-string v3, "_bold_italic"

    .line 65543
    .line 65544
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    sput-object v0, Lxj/i;->e:[Ljava/lang/String;

    .line 65549
    .line 65550
    const-string v0, ".ttf"

    .line 65551
    .line 65552
    const-string v1, ".otf"

    .line 65553
    .line 65554
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Lxj/i;->f:[Ljava/lang/String;

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lxj/i;->a:Ljava/util/Map;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/HashMap;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lxj/i;->b:Ljava/util/Map;

    .line 65552
    .line 65553
    new-instance v0, Ljava/util/HashMap;

    .line 65554
    .line 65555
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lxj/i;->c:Ljava/util/Map;

    .line 65559
    .line 65560
    return-void
.end method

.method public static b(Ljava/lang/String;ILandroid/content/res/AssetManager;)Landroid/graphics/Typeface;
    .locals 7

    .line 55771136
    sget-object v0, Lxj/i;->e:[Ljava/lang/String;

    .line 55771137
    .line 55771138
    aget-object v0, v0, p1

    .line 55771139
    .line 55771140
    sget-object v1, Lxj/i;->f:[Ljava/lang/String;

    .line 55771141
    .line 55771142
    array-length v2, v1

    .line 55771143
    const/4 v3, 0x0

    .line 55771144
    :goto_0
    if-ge v3, v2, :cond_0

    .line 55771145
    .line 55771146
    aget-object v4, v1, v3

    .line 55771147
    .line 55771148
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55771149
    .line 55771150
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771151
    .line 55771152
    .line 55771153
    const-string v6, "fonts/"

    .line 55771154
    .line 55771155
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771156
    .line 55771157
    .line 55771158
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771159
    .line 55771160
    .line 55771161
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771162
    .line 55771163
    .line 55771164
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771165
    .line 55771166
    .line 55771167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object v4

    .line 55771171
    :try_start_0
    invoke-static {p2, v4}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771175
    return-object p0

    .line 55771176
    :catch_0
    add-int/lit8 v3, v3, 0x1

    .line 55771177
    .line 55771178
    goto :goto_0

    .line 55771179
    :cond_0
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 55771180
    .line 55771181
    .line 55771182
    move-result-object p0

    .line 55771183
    return-object p0
.end method

.method public static c()Lxj/i;
    .locals 1

    .line 65536
    sget-object v0, Lxj/i;->g:Lxj/i;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lxj/i;

    .line 65541
    .line 65542
    invoke-direct {v0}, Lxj/i;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lxj/i;->g:Lxj/i;

    .line 65546
    .line 65547
    :cond_0
    sget-object v0, Lxj/i;->g:Lxj/i;

    .line 65548
    .line 65549
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    if-eqz v0, :cond_0

    .line 50528262
    .line 50528263
    goto :goto_1

    .line 50528264
    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    .line 50528265
    .line 50528266
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 50528267
    .line 50528268
    .line 50528269
    const/4 v2, 0x0

    .line 50528270
    const/4 v10, 0x0

    .line 50528271
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v5

    .line 50528275
    const/4 v3, 0x1

    .line 50528276
    invoke-virtual {v5, p3, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 50528277
    .line 50528278
    .line 50528279
    iget-object v3, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 50528280
    .line 50528281
    if-eqz v3, :cond_6

    .line 50528282
    .line 50528283
    invoke-static {v5, p3, v2}, Lz1/f;->f(Landroid/content/res/Resources;II)Landroid/graphics/Typeface;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object v3

    .line 50528287
    if-eqz v3, :cond_1

    .line 50528288
    .line 50528289
    move-object v1, v3

    .line 50528290
    goto :goto_0

    .line 50528291
    :cond_1
    iget-object v0, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 50528292
    .line 50528293
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object v0

    .line 50528297
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object v3

    .line 50528301
    const-string v4, ".xml"

    .line 50528302
    .line 50528303
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 50528304
    .line 50528305
    .line 50528306
    move-result v3

    .line 50528307
    if-eqz v3, :cond_3

    .line 50528308
    .line 50528309
    invoke-virtual {v5, p3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 50528310
    .line 50528311
    .line 50528312
    move-result-object v0

    .line 50528313
    invoke-static {v0, v5}, Ly1/c;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;)Ly1/c$a;

    .line 50528314
    .line 50528315
    .line 50528316
    move-result-object v4

    .line 50528317
    if-nez v4, :cond_2

    .line 50528318
    .line 50528319
    goto :goto_0

    .line 50528320
    :cond_2
    const/4 v7, 0x0

    .line 50528321
    const/4 v8, 0x0

    .line 50528322
    const/4 v9, 0x0

    .line 50528323
    move-object v3, p1

    .line 50528324
    move v6, p3

    .line 50528325
    invoke-static/range {v3 .. v10}, Lz1/f;->c(Landroid/content/Context;Ly1/c$a;Landroid/content/res/Resources;IILy1/f$a;Landroid/os/Handler;Z)Landroid/graphics/Typeface;

    .line 50528326
    .line 50528327
    .line 50528328
    move-result-object v1

    .line 50528329
    goto :goto_0

    .line 50528330
    :cond_3
    invoke-static {p1, v5, p3, v0, v2}, Lz1/f;->d(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    .line 50528331
    .line 50528332
    .line 50528333
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528334
    goto :goto_0

    .line 50528335
    :catch_0
    nop

    .line 50528336
    :goto_0
    if-eqz v1, :cond_5

    .line 50528337
    .line 50528338
    :goto_1
    if-eqz v1, :cond_4

    .line 50528339
    .line 50528340
    iget-object p1, p0, Lxj/i;->c:Ljava/util/Map;

    .line 50528341
    .line 50528342
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528343
    .line 50528344
    .line 50528345
    :cond_4
    return-void

    .line 50528346
    :cond_5
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 50528347
    .line 50528348
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528349
    .line 50528350
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528351
    .line 50528352
    .line 50528353
    const-string v0, "Font resource ID #0x"

    .line 50528354
    .line 50528355
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528356
    .line 50528357
    .line 50528358
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50528359
    .line 50528360
    .line 50528361
    move-result-object p3

    .line 50528362
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528363
    .line 50528364
    .line 50528365
    const-string p3, " could not be retrieved."

    .line 50528366
    .line 50528367
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528368
    .line 50528369
    .line 50528370
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528371
    .line 50528372
    .line 50528373
    move-result-object p2

    .line 50528374
    invoke-direct {p1, p2}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 50528375
    .line 50528376
    .line 50528377
    throw p1

    .line 50528378
    :cond_6
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 50528379
    .line 50528380
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528381
    .line 50528382
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528383
    .line 50528384
    .line 50528385
    const-string v1, "Resource \""

    .line 50528386
    .line 50528387
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528388
    .line 50528389
    .line 50528390
    invoke-virtual {v5, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 50528391
    .line 50528392
    .line 50528393
    move-result-object v1

    .line 50528394
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528395
    .line 50528396
    .line 50528397
    const-string v1, "\" ("

    .line 50528398
    .line 50528399
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528400
    .line 50528401
    .line 50528402
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 50528403
    .line 50528404
    .line 50528405
    move-result-object p3

    .line 50528406
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528407
    .line 50528408
    .line 50528409
    const-string p3, ") is not a Font: "

    .line 50528410
    .line 50528411
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528412
    .line 50528413
    .line 50528414
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528415
    .line 50528416
    .line 50528417
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528418
    .line 50528419
    .line 50528420
    move-result-object p2

    .line 50528421
    invoke-direct {p1, p2}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 50528422
    .line 50528423
    .line 50528424
    throw p1
.end method

.method public d(Ljava/lang/String;IILandroid/content/res/AssetManager;)Landroid/graphics/Typeface;
    .locals 6

    .line 68943872
    invoke-virtual {p0, p1}, Lxj/i;->f(Ljava/lang/String;)Z

    .line 68943873
    .line 68943874
    .line 68943875
    move-result v0

    .line 68943876
    const/4 v1, 0x1

    .line 68943877
    const/4 v2, 0x0

    .line 68943878
    const/16 v3, 0x3e8

    .line 68943879
    .line 68943880
    const/16 v4, 0x64

    .line 68943881
    .line 68943882
    const/16 v5, 0x1c

    .line 68943883
    .line 68943884
    if-eqz v0, :cond_5

    .line 68943885
    .line 68943886
    iget-object v0, p0, Lxj/i;->d:Lxj/f;

    .line 68943887
    .line 68943888
    if-eqz v0, :cond_2

    .line 68943889
    .line 68943890
    invoke-interface {v0, p1}, Lxj/f;->a(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 68943891
    .line 68943892
    .line 68943893
    move-result-object v0

    .line 68943894
    if-eqz v0, :cond_2

    .line 68943895
    .line 68943896
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68943897
    .line 68943898
    if-lt p1, v5, :cond_1

    .line 68943899
    .line 68943900
    if-lt p3, v4, :cond_1

    .line 68943901
    .line 68943902
    if-gt p3, v3, :cond_1

    .line 68943903
    .line 68943904
    and-int/lit8 p1, p2, 0x2

    .line 68943905
    .line 68943906
    if-eqz p1, :cond_0

    .line 68943907
    .line 68943908
    goto :goto_0

    .line 68943909
    :cond_0
    const/4 v1, 0x0

    .line 68943910
    :goto_0
    invoke-static {v0, p3, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 68943911
    .line 68943912
    .line 68943913
    move-result-object p1

    .line 68943914
    return-object p1

    .line 68943915
    :cond_1
    invoke-static {v0, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 68943916
    .line 68943917
    .line 68943918
    move-result-object p1

    .line 68943919
    return-object p1

    .line 68943920
    :cond_2
    iget-object v0, p0, Lxj/i;->c:Ljava/util/Map;

    .line 68943921
    .line 68943922
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68943923
    .line 68943924
    .line 68943925
    move-result v0

    .line 68943926
    if-eqz v0, :cond_b

    .line 68943927
    .line 68943928
    iget-object p4, p0, Lxj/i;->c:Ljava/util/Map;

    .line 68943929
    .line 68943930
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68943931
    .line 68943932
    .line 68943933
    move-result-object p1

    .line 68943934
    check-cast p1, Landroid/graphics/Typeface;

    .line 68943935
    .line 68943936
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68943937
    .line 68943938
    if-lt p4, v5, :cond_4

    .line 68943939
    .line 68943940
    if-lt p3, v4, :cond_4

    .line 68943941
    .line 68943942
    if-gt p3, v3, :cond_4

    .line 68943943
    .line 68943944
    and-int/lit8 p2, p2, 0x2

    .line 68943945
    .line 68943946
    if-eqz p2, :cond_3

    .line 68943947
    .line 68943948
    goto :goto_1

    .line 68943949
    :cond_3
    const/4 v1, 0x0

    .line 68943950
    :goto_1
    invoke-static {p1, p3, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 68943951
    .line 68943952
    .line 68943953
    move-result-object p1

    .line 68943954
    return-object p1

    .line 68943955
    :cond_4
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 68943956
    .line 68943957
    .line 68943958
    move-result-object p1

    .line 68943959
    return-object p1

    .line 68943960
    :cond_5
    iget-object v0, p0, Lxj/i;->c:Ljava/util/Map;

    .line 68943961
    .line 68943962
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68943963
    .line 68943964
    .line 68943965
    move-result v0

    .line 68943966
    if-eqz v0, :cond_8

    .line 68943967
    .line 68943968
    iget-object p4, p0, Lxj/i;->c:Ljava/util/Map;

    .line 68943969
    .line 68943970
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68943971
    .line 68943972
    .line 68943973
    move-result-object p1

    .line 68943974
    check-cast p1, Landroid/graphics/Typeface;

    .line 68943975
    .line 68943976
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68943977
    .line 68943978
    if-lt p4, v5, :cond_7

    .line 68943979
    .line 68943980
    if-lt p3, v4, :cond_7

    .line 68943981
    .line 68943982
    if-gt p3, v3, :cond_7

    .line 68943983
    .line 68943984
    and-int/lit8 p2, p2, 0x2

    .line 68943985
    .line 68943986
    if-eqz p2, :cond_6

    .line 68943987
    .line 68943988
    goto :goto_2

    .line 68943989
    :cond_6
    const/4 v1, 0x0

    .line 68943990
    :goto_2
    invoke-static {p1, p3, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 68943991
    .line 68943992
    .line 68943993
    move-result-object p1

    .line 68943994
    return-object p1

    .line 68943995
    :cond_7
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 68943996
    .line 68943997
    .line 68943998
    move-result-object p1

    .line 68943999
    return-object p1

    .line 68944000
    :cond_8
    iget-object v0, p0, Lxj/i;->d:Lxj/f;

    .line 68944001
    .line 68944002
    if-eqz v0, :cond_b

    .line 68944003
    .line 68944004
    invoke-interface {v0, p1}, Lxj/f;->a(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 68944005
    .line 68944006
    .line 68944007
    move-result-object v0

    .line 68944008
    if-eqz v0, :cond_b

    .line 68944009
    .line 68944010
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68944011
    .line 68944012
    if-lt p1, v5, :cond_a

    .line 68944013
    .line 68944014
    if-lt p3, v4, :cond_a

    .line 68944015
    .line 68944016
    if-gt p3, v3, :cond_a

    .line 68944017
    .line 68944018
    and-int/lit8 p1, p2, 0x2

    .line 68944019
    .line 68944020
    if-eqz p1, :cond_9

    .line 68944021
    .line 68944022
    goto :goto_3

    .line 68944023
    :cond_9
    const/4 v1, 0x0

    .line 68944024
    :goto_3
    invoke-static {v0, p3, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 68944025
    .line 68944026
    .line 68944027
    move-result-object p1

    .line 68944028
    return-object p1

    .line 68944029
    :cond_a
    invoke-static {v0, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 68944030
    .line 68944031
    .line 68944032
    move-result-object p1

    .line 68944033
    return-object p1

    .line 68944034
    :cond_b
    iget-object v0, p0, Lxj/i;->a:Ljava/util/Map;

    .line 68944035
    .line 68944036
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68944037
    .line 68944038
    .line 68944039
    move-result-object v0

    .line 68944040
    check-cast v0, Lxj/i$c;

    .line 68944041
    .line 68944042
    if-nez v0, :cond_c

    .line 68944043
    .line 68944044
    new-instance v0, Lxj/i$c;

    .line 68944045
    .line 68944046
    const/4 v1, 0x0

    .line 68944047
    invoke-direct {v0, v1}, Lxj/i$c;-><init>(Lxj/i$a;)V

    .line 68944048
    .line 68944049
    .line 68944050
    iget-object v1, p0, Lxj/i;->a:Ljava/util/Map;

    .line 68944051
    .line 68944052
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68944053
    .line 68944054
    .line 68944055
    :cond_c
    sget-boolean v1, Luh/e;->X:Z

    .line 68944056
    .line 68944057
    if-eqz v1, :cond_e

    .line 68944058
    .line 68944059
    new-instance v1, Lcom/facebook/react/views/text/TypefaceStyle;

    .line 68944060
    .line 68944061
    invoke-direct {v1, p2, p3, p1}, Lcom/facebook/react/views/text/TypefaceStyle;-><init>(IILjava/lang/String;)V

    .line 68944062
    .line 68944063
    .line 68944064
    invoke-virtual {v1}, Lcom/facebook/react/views/text/TypefaceStyle;->b()I

    .line 68944065
    .line 68944066
    .line 68944067
    move-result p3

    .line 68944068
    invoke-virtual {v0, p3}, Lxj/i$c;->a(I)Landroid/graphics/Typeface;

    .line 68944069
    .line 68944070
    .line 68944071
    move-result-object v2

    .line 68944072
    if-nez v2, :cond_d

    .line 68944073
    .line 68944074
    invoke-static {p1, p2, p4}, Lxj/i;->b(Ljava/lang/String;ILandroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    .line 68944075
    .line 68944076
    .line 68944077
    move-result-object v2

    .line 68944078
    invoke-virtual {v0, p3, v2}, Lxj/i$c;->b(ILandroid/graphics/Typeface;)V

    .line 68944079
    .line 68944080
    .line 68944081
    :cond_d
    invoke-virtual {v1, v2}, Lcom/facebook/react/views/text/TypefaceStyle;->a(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 68944082
    .line 68944083
    .line 68944084
    move-result-object p1

    .line 68944085
    return-object p1

    .line 68944086
    :cond_e
    invoke-virtual {v0, p2}, Lxj/i$c;->a(I)Landroid/graphics/Typeface;

    .line 68944087
    .line 68944088
    .line 68944089
    move-result-object p3

    .line 68944090
    if-nez p3, :cond_f

    .line 68944091
    .line 68944092
    invoke-static {p1, p2, p4}, Lxj/i;->b(Ljava/lang/String;ILandroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    .line 68944093
    .line 68944094
    .line 68944095
    move-result-object p3

    .line 68944096
    if-eqz p3, :cond_f

    .line 68944097
    .line 68944098
    invoke-virtual {v0, p2, p3}, Lxj/i$c;->b(ILandroid/graphics/Typeface;)V

    .line 68944099
    .line 68944100
    .line 68944101
    :cond_f
    return-object p3
.end method

.method public e(Ljava/lang/String;ILandroid/content/res/AssetManager;)Landroid/graphics/Typeface;
    .locals 1

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-virtual {p0, p1, p2, v0, p3}, Lxj/i;->d(Ljava/lang/String;IILandroid/content/res/AssetManager;)Landroid/graphics/Typeface;

    .line 52363266
    .line 52363267
    .line 52363268
    move-result-object p1

    .line 52363269
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 2

    .line 19070976
    sget-object v0, Luh/e;->p:Ljavax/inject/Provider;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Ljava/util/List;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    if-lez v1, :cond_0

    .line 19070991
    .line 19070992
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    if-eqz p1, :cond_0

    .line 19070997
    .line 19070998
    const/4 p1, 0x1

    .line 19070999
    return p1

    .line 19071000
    :cond_0
    const/4 p1, 0x0

    .line 19071001
    return p1
.end method
