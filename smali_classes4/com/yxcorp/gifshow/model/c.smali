.class public Lcom/yxcorp/gifshow/model/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/greenrobot/greendao/converter/PropertyConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/greenrobot/greendao/converter/PropertyConverter<",
        "Ljava/util/List<",
        "Lcom/yxcorp/gifshow/model/CDNUrl;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Z

.field public static c:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    sget-boolean v0, Lcom/yxcorp/gifshow/model/c;->a:Z

    .line 655364
    .line 655365
    if-eqz v0, :cond_0

    .line 655366
    .line 655367
    sget-object v0, Lcom/yxcorp/gifshow/model/c;->c:Lcom/google/gson/Gson;

    .line 655368
    .line 655369
    if-nez v0, :cond_1

    .line 655370
    .line 655371
    new-instance v0, Lws/d;

    .line 655372
    .line 655373
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    const-class v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 655377
    .line 655378
    invoke-static {}, Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter;->a()Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v2

    .line 655382
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    sput-object v0, Lcom/yxcorp/gifshow/model/c;->c:Lcom/google/gson/Gson;

    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 655393
    .line 655394
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 655395
    .line 655396
    .line 655397
    sput-object v0, Lcom/yxcorp/gifshow/model/c;->c:Lcom/google/gson/Gson;

    .line 655398
    .line 655399
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17170432
    if-eqz p1, :cond_2

    .line 17170433
    .line 17170434
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result v0

    .line 17170438
    if-eqz v0, :cond_0

    .line 17170439
    .line 17170440
    goto :goto_1

    .line 17170441
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170442
    .line 17170443
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    const-string v2, ",,,"

    .line 17170455
    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170463
    .line 17170464
    sget-object v3, Lcom/yxcorp/gifshow/model/c;->c:Lcom/google/gson/Gson;

    .line 17170465
    .line 17170466
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    const/4 v0, 0x0

    .line 17170482
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v1

    .line 17170486
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    return-object p1

    .line 17170491
    :cond_2
    :goto_1
    const-string p1, ""

    .line 17170492
    .line 17170493
    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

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
    const/4 p1, 0x0

    .line 17235975
    return-object p1

    .line 17235976
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235977
    .line 17235978
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    sget-boolean v1, Lcom/yxcorp/gifshow/model/c;->b:Z

    .line 17235982
    .line 17235983
    const-string v2, ",,,"

    .line 17235984
    .line 17235985
    if-eqz v1, :cond_3

    .line 17235986
    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    :cond_1
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v3

    .line 17235992
    if-gez v3, :cond_2

    .line 17235993
    .line 17235994
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_2
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    :goto_0
    sget-object v4, Lcom/yxcorp/gifshow/model/c;->c:Lcom/google/gson/Gson;

    .line 17236004
    .line 17236005
    const-class v5, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236006
    .line 17236007
    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    add-int/lit8 v1, v3, 0x3

    .line 17236015
    .line 17236016
    if-gez v3, :cond_1

    .line 17236017
    .line 17236018
    goto :goto_2

    .line 17236019
    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v1

    .line 17236035
    if-eqz v1, :cond_4

    .line 17236036
    .line 17236037
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v1

    .line 17236041
    check-cast v1, Ljava/lang/String;

    .line 17236042
    .line 17236043
    sget-object v2, Lcom/yxcorp/gifshow/model/c;->c:Lcom/google/gson/Gson;

    .line 17236044
    .line 17236045
    const-class v3, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236046
    .line 17236047
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v1

    .line 17236051
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236052
    .line 17236053
    .line 17236054
    goto :goto_1

    .line 17236055
    :cond_4
    :goto_2
    return-object v0
.end method

.method public bridge synthetic convertToDatabaseValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/model/c;->a(Ljava/util/List;)Ljava/lang/String;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method

.method public bridge synthetic convertToEntityProperty(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/String;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/model/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method
