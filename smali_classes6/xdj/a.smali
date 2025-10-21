.class public Lxdj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/util/regex/Pattern;",
            "Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;

.field public static final i:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1114112
    const-string v0, "x-oss-process|imageView2|@base@tag"

    .line 1114113
    .line 1114114
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v0

    .line 1114118
    sput-object v0, Lxdj/a;->a:Ljava/util/regex/Pattern;

    .line 1114119
    .line 1114120
    const-string v1, "^(https?://ali)"

    .line 1114121
    .line 1114122
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1114123
    .line 1114124
    .line 1114125
    move-result-object v1

    .line 1114126
    sput-object v1, Lxdj/a;->b:Ljava/util/regex/Pattern;

    .line 1114127
    .line 1114128
    const-string v2, "^(https?://tx)"

    .line 1114129
    .line 1114130
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v2

    .line 1114134
    sput-object v2, Lxdj/a;->c:Ljava/util/regex/Pattern;

    .line 1114135
    .line 1114136
    const-string v3, "^(https?://js)"

    .line 1114137
    .line 1114138
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v3

    .line 1114142
    sput-object v3, Lxdj/a;->d:Ljava/util/regex/Pattern;

    .line 1114143
    .line 1114144
    const-string v4, "^(https?://.*.ssscdn.com)|^(https?://.*.kwaicdn.com)|^(https?://.*.ssrcdn.com)|^(https?://.*.inkuai.com)|^(https?://.*.kwaicdnx.com)|^(https?://.*.kwimgs.com)|^(https?://.*.yximgs.com)|^(https?://.*.adkwai.com)|^(https?://.*.eckwai.com)|^(https?://.*.kskwai.com)|^(https?://.*.gskwai.com)|^(https?://.*.oskwai.com)|^(https?://.*.oskwai.net)|^(https?://.*.kwailine.com)|^(https?://.*.inkwai.com)|^(https?://.*.a.etoote.com)|^(https?://.*.ecukwai.com)|^(https?://.*.becukwai.com)|^(https?://.*.beckwai.com)|^(https?://.*.paykwai.com)"

    .line 1114145
    .line 1114146
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v4

    .line 1114150
    sput-object v4, Lxdj/a;->e:Ljava/util/regex/Pattern;

    .line 1114151
    .line 1114152
    const-string v5, "jpg|jpeg|webp|png|gif"

    .line 1114153
    .line 1114154
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v5

    .line 1114158
    sput-object v5, Lxdj/a;->f:Ljava/util/regex/Pattern;

    .line 1114159
    .line 1114160
    new-instance v5, Lcom/yxcorp/image/request/cdntransform/a;

    .line 1114161
    .line 1114162
    invoke-direct {v5}, Lcom/yxcorp/image/request/cdntransform/a;-><init>()V

    .line 1114163
    .line 1114164
    .line 1114165
    sput-object v5, Lxdj/a;->h:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;

    .line 1114166
    .line 1114167
    new-instance v6, Lcom/yxcorp/image/request/cdntransform/e;

    .line 1114168
    .line 1114169
    invoke-direct {v6}, Lcom/yxcorp/image/request/cdntransform/e;-><init>()V

    .line 1114170
    .line 1114171
    .line 1114172
    sput-object v6, Lxdj/a;->i:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;

    .line 1114173
    .line 1114174
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1114175
    .line 1114176
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1114177
    .line 1114178
    .line 1114179
    sput-object v6, Lxdj/a;->g:Ljava/util/LinkedHashMap;

    .line 1114180
    .line 1114181
    const/4 v7, 0x0

    .line 1114182
    invoke-virtual {v6, v0, v7}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114183
    .line 1114184
    .line 1114185
    invoke-virtual {v6, v4, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114186
    .line 1114187
    .line 1114188
    invoke-virtual {v6, v1, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114189
    .line 1114190
    .line 1114191
    new-instance v0, Lcom/yxcorp/image/request/cdntransform/f;

    .line 1114192
    .line 1114193
    invoke-direct {v0}, Lcom/yxcorp/image/request/cdntransform/f;-><init>()V

    .line 1114194
    .line 1114195
    .line 1114196
    invoke-virtual {v6, v2, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114197
    .line 1114198
    .line 1114199
    new-instance v0, Lcom/yxcorp/image/request/cdntransform/d;

    .line 1114200
    .line 1114201
    invoke-direct {v0}, Lcom/yxcorp/image/request/cdntransform/d;-><init>()V

    .line 1114202
    .line 1114203
    .line 1114204
    invoke-virtual {v6, v3, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114205
    .line 1114206
    .line 1114207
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
.method public a(Landroid/net/Uri;Z)Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;
    .locals 4

    .line 34537472
    const-class v0, Lxdj/a;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v0

    .line 34537491
    if-eqz v0, :cond_1

    .line 34537492
    .line 34537493
    const-string v1, "."

    .line 34537494
    .line 34537495
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v1

    .line 34537499
    if-ltz v1, :cond_1

    .line 34537500
    .line 34537501
    add-int/lit8 v1, v1, 0x1

    .line 34537502
    .line 34537503
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v0

    .line 34537507
    goto :goto_0

    .line 34537508
    :cond_1
    const-string v0, ""

    .line 34537509
    .line 34537510
    :goto_0
    sget-object v1, Lxdj/a;->f:Ljava/util/regex/Pattern;

    .line 34537511
    .line 34537512
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object v0

    .line 34537516
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 34537517
    .line 34537518
    .line 34537519
    move-result v0

    .line 34537520
    const/4 v1, 0x0

    .line 34537521
    if-nez v0, :cond_2

    .line 34537522
    .line 34537523
    return-object v1

    .line 34537524
    :cond_2
    if-eqz p2, :cond_3

    .line 34537525
    .line 34537526
    sget-object p2, Lxdj/a;->a:Ljava/util/regex/Pattern;

    .line 34537527
    .line 34537528
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object v0

    .line 34537532
    invoke-virtual {p2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object p2

    .line 34537536
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 34537537
    .line 34537538
    .line 34537539
    move-result p2

    .line 34537540
    if-nez p2, :cond_3

    .line 34537541
    .line 34537542
    sget-object p1, Lxdj/a;->i:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;

    .line 34537543
    .line 34537544
    return-object p1

    .line 34537545
    :cond_3
    sget-object p2, Lxdj/a;->g:Ljava/util/LinkedHashMap;

    .line 34537546
    .line 34537547
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object p2

    .line 34537551
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object p2

    .line 34537555
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537556
    .line 34537557
    .line 34537558
    move-result v0

    .line 34537559
    if-eqz v0, :cond_5

    .line 34537560
    .line 34537561
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object v0

    .line 34537565
    check-cast v0, Ljava/util/Map$Entry;

    .line 34537566
    .line 34537567
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34537568
    .line 34537569
    .line 34537570
    move-result-object v2

    .line 34537571
    check-cast v2, Ljava/util/regex/Pattern;

    .line 34537572
    .line 34537573
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object v0

    .line 34537577
    check-cast v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;

    .line 34537578
    .line 34537579
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object v3

    .line 34537583
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34537584
    .line 34537585
    .line 34537586
    move-result-object v2

    .line 34537587
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 34537588
    .line 34537589
    .line 34537590
    move-result v2

    .line 34537591
    if-eqz v2, :cond_4

    .line 34537592
    .line 34537593
    return-object v0

    .line 34537594
    :cond_5
    return-object v1
.end method
