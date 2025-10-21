.class public Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$DownloadID;,
        Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;,
        Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$c;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/Throwable;


# instance fields
.field public final a:F

.field public final b:F

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnwi/b;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnwi/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/Throwable;

    .line 327681
    .line 327682
    const-string v1, "download canceled"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->f:Ljava/lang/Throwable;

    .line 327688
    .line 327689
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->a:F

    .line 327685
    .line 327686
    const/high16 v0, 0x3f800000    # 1.0f

    .line 327687
    .line 327688
    iput v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->b:F

    .line 327689
    .line 327690
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327691
    .line 327692
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->c:Ljava/util/Map;

    .line 327696
    .line 327697
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327698
    .line 327699
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->d:Ljava/util/Map;

    .line 327703
    .line 327704
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327705
    .line 327706
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327707
    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->e:Ljava/util/Map;

    .line 327710
    .line 327711
    new-instance v0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;

    .line 327712
    .line 327713
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$a;-><init>(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;)V

    .line 327714
    .line 327715
    .line 327716
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/q;->a(Lcom/yxcorp/gifshow/util/resource/q$c;)V

    .line 327717
    .line 327718
    .line 327719
    return-void
.end method

.method public static e()Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$c;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/List;ZLcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnwi/b;",
            ">;Z",
            "Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;",
            ")Z"
        }
    .end annotation

    .line 67764224
    new-instance v1, Lmu8/a;

    .line 67764225
    .line 67764226
    invoke-direct {v1}, Lmu8/a;-><init>()V

    .line 67764227
    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v2, p1

    .line 67764231
    move-object v3, p2

    .line 67764232
    move v4, p3

    .line 67764233
    move-object v5, p4

    .line 67764234
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->c(Lmu8/a;Ljava/lang/String;Ljava/util/List;ZLcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;)Z

    .line 67764235
    .line 67764236
    .line 67764237
    move-result p1

    .line 67764238
    return p1
.end method

.method public b(Lmu8/a;Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;)Z
    .locals 6
    .param p1    # Lmu8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmu8/a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnwi/b;",
            ">;",
            "Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;",
            ")Z"
        }
    .end annotation

    .line 67764224
    const/4 v4, 0x0

    .line 67764225
    move-object v0, p0

    .line 67764226
    move-object v1, p1

    .line 67764227
    move-object v2, p2

    .line 67764228
    move-object v3, p3

    .line 67764229
    move-object v5, p4

    .line 67764230
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->c(Lmu8/a;Ljava/lang/String;Ljava/util/List;ZLcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;)Z

    .line 67764231
    .line 67764232
    .line 67764233
    move-result p1

    .line 67764234
    return p1
.end method

.method public c(Lmu8/a;Ljava/lang/String;Ljava/util/List;ZLcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;)Z
    .locals 4
    .param p1    # Lmu8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmu8/a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnwi/b;",
            ">;Z",
            "Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;",
            ")Z"
        }
    .end annotation

    .line 85983232
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 85983233
    .line 85983234
    .line 85983235
    move-result v0

    .line 85983236
    if-nez v0, :cond_6

    .line 85983237
    .line 85983238
    if-nez p5, :cond_0

    .line 85983239
    .line 85983240
    goto :goto_3

    .line 85983241
    :cond_0
    :try_start_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85983242
    .line 85983243
    .line 85983244
    move-result-object v0

    .line 85983245
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85983246
    .line 85983247
    .line 85983248
    move-result v1

    .line 85983249
    if-eqz v1, :cond_3

    .line 85983250
    .line 85983251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85983252
    .line 85983253
    .line 85983254
    move-result-object v1

    .line 85983255
    check-cast v1, Lnwi/b;

    .line 85983256
    .line 85983257
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->c:Ljava/util/Map;

    .line 85983258
    .line 85983259
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85983260
    .line 85983261
    .line 85983262
    move-result v2

    .line 85983263
    if-eqz v2, :cond_1

    .line 85983264
    .line 85983265
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->c:Ljava/util/Map;

    .line 85983266
    .line 85983267
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85983268
    .line 85983269
    .line 85983270
    move-result-object v2

    .line 85983271
    check-cast v2, Ljava/lang/Float;

    .line 85983272
    .line 85983273
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 85983274
    .line 85983275
    .line 85983276
    move-result v2

    .line 85983277
    const/high16 v3, 0x3f800000    # 1.0f

    .line 85983278
    .line 85983279
    cmpl-float v2, v2, v3

    .line 85983280
    .line 85983281
    if-nez v2, :cond_1

    .line 85983282
    .line 85983283
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/resource/s;->h(Lnwi/b;)Z

    .line 85983284
    .line 85983285
    .line 85983286
    move-result v2

    .line 85983287
    if-eqz v2, :cond_2

    .line 85983288
    .line 85983289
    invoke-interface {p3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 85983290
    .line 85983291
    .line 85983292
    goto :goto_0

    .line 85983293
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->c:Ljava/util/Map;

    .line 85983294
    .line 85983295
    const/4 v3, 0x0

    .line 85983296
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85983297
    .line 85983298
    .line 85983299
    move-result-object v3

    .line 85983300
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85983301
    .line 85983302
    .line 85983303
    goto :goto_0

    .line 85983304
    :catch_0
    nop

    .line 85983305
    :cond_3
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 85983306
    .line 85983307
    .line 85983308
    move-result v0

    .line 85983309
    if-eqz v0, :cond_4

    .line 85983310
    .line 85983311
    invoke-interface {p5, p2}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper$b;->onCompleted(Ljava/lang/String;)V

    .line 85983312
    .line 85983313
    .line 85983314
    goto :goto_2

    .line 85983315
    :cond_4
    invoke-static {p3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 85983316
    .line 85983317
    .line 85983318
    move-result v0

    .line 85983319
    if-eqz v0, :cond_5

    .line 85983320
    .line 85983321
    goto :goto_1

    .line 85983322
    :cond_5
    new-instance v0, Lnwi/p;

    .line 85983323
    .line 85983324
    invoke-direct {v0, p3, p4, p1}, Lnwi/p;-><init>(Ljava/util/List;ZLmu8/a;)V

    .line 85983325
    .line 85983326
    .line 85983327
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 85983328
    .line 85983329
    .line 85983330
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->d:Ljava/util/Map;

    .line 85983331
    .line 85983332
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85983333
    .line 85983334
    .line 85983335
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->e:Ljava/util/Map;

    .line 85983336
    .line 85983337
    invoke-interface {p1, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85983338
    .line 85983339
    .line 85983340
    :goto_2
    const/4 p1, 0x1

    .line 85983341
    return p1

    .line 85983342
    :cond_6
    :goto_3
    const/4 p1, 0x0

    .line 85983343
    return p1
.end method

.method public d(Ljava/lang/String;)F
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->d:Ljava/util/Map;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, Ljava/util/List;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    if-eqz v1, :cond_0

    .line 17235982
    .line 17235983
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    const-string p1, "getDownloadTaskProgress Error "

    .line 17235996
    .line 17235997
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    const/4 v1, 0x0

    .line 17236005
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236006
    .line 17236007
    const-string v3, "ResourceDownloadProgressHelper"

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    return v2

    .line 17236013
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v1

    .line 17236021
    if-eqz v1, :cond_2

    .line 17236022
    .line 17236023
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v1

    .line 17236027
    check-cast v1, Lnwi/b;

    .line 17236028
    .line 17236029
    iget-object v3, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->c:Ljava/util/Map;

    .line 17236030
    .line 17236031
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v3

    .line 17236035
    if-eqz v3, :cond_1

    .line 17236036
    .line 17236037
    iget-object v3, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->c:Ljava/util/Map;

    .line 17236038
    .line 17236039
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v1

    .line 17236043
    check-cast v1, Ljava/lang/Float;

    .line 17236044
    .line 17236045
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v1

    .line 17236049
    add-float/2addr v2, v1

    .line 17236050
    goto :goto_0

    .line 17236051
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17236052
    .line 17236053
    .line 17236054
    move-result p1

    .line 17236055
    int-to-float p1, p1

    .line 17236056
    div-float/2addr v2, p1

    .line 17236057
    return v2
.end method

.method public f(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    return v1

    .line 17235976
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->e:Ljava/util/Map;

    .line 17235977
    .line 17235978
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    if-eqz p1, :cond_1

    .line 17235983
    .line 17235984
    const/4 v1, 0x1

    .line 17235985
    :cond_1
    return v1
.end method

.method public g(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->d:Ljava/util/Map;

    .line 17235976
    .line 17235977
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->e:Ljava/util/Map;

    .line 17235981
    .line 17235982
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    const-string p1, " download finish, taskSize:"

    .line 17235998
    .line 17235999
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadProgressHelper;->e:Ljava/util/Map;

    .line 17236003
    .line 17236004
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    const/4 v1, 0x0

    .line 17236016
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236017
    .line 17236018
    const-string v2, "ResourceDownloadProgressHelper"

    .line 17236019
    .line 17236020
    const-string v3, "[yModel][keypath][download] "

    .line 17236021
    .line 17236022
    invoke-virtual {v0, v2, v3, p1, v1}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236023
    .line 17236024
    .line 17236025
    return-void
.end method
