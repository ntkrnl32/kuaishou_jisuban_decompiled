.class public final Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln3k/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$a;

.field public static final f:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/cdn/CdnHostGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/cdn/CdnHostGroup;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ln3k/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->e:Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$a;

    .line 327687
    .line 327688
    sget-object v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$Companion$instance$2;->INSTANCE:Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$Companion$instance$2;

    .line 327689
    .line 327690
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    sput-object v0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->f:Ltek/u;

    .line 327695
    .line 327696
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/lang/Object;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->a:Ljava/lang/Object;

    .line 327689
    .line 327690
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327691
    .line 327692
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327693
    .line 327694
    .line 327695
    iput-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->b:Ljava/util/Map;

    .line 327696
    .line 327697
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327698
    .line 327699
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->c:Ljava/util/Map;

    .line 327703
    .line 327704
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 85983232
    :try_start_0
    new-instance v0, Landroid/net/Uri$Builder;

    .line 85983233
    .line 85983234
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 85983235
    .line 85983236
    .line 85983237
    invoke-virtual {v0, p3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85983238
    .line 85983239
    .line 85983240
    move-result-object p3

    .line 85983241
    invoke-virtual {p3, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85983242
    .line 85983243
    .line 85983244
    move-result-object p1

    .line 85983245
    invoke-virtual {p1, p4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85983246
    .line 85983247
    .line 85983248
    move-result-object p1

    .line 85983249
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85983250
    .line 85983251
    .line 85983252
    move-result-object p3

    .line 85983253
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85983254
    .line 85983255
    .line 85983256
    move-result-object p3

    .line 85983257
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 85983258
    .line 85983259
    .line 85983260
    move-result p4

    .line 85983261
    if-eqz p4, :cond_0

    .line 85983262
    .line 85983263
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85983264
    .line 85983265
    .line 85983266
    move-result-object p4

    .line 85983267
    check-cast p4, Ljava/util/Map$Entry;

    .line 85983268
    .line 85983269
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85983270
    .line 85983271
    .line 85983272
    move-result-object p5

    .line 85983273
    check-cast p5, Ljava/lang/String;

    .line 85983274
    .line 85983275
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85983276
    .line 85983277
    .line 85983278
    move-result-object p4

    .line 85983279
    check-cast p4, Ljava/lang/String;

    .line 85983280
    .line 85983281
    invoke-virtual {p1, p5, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85983282
    .line 85983283
    .line 85983284
    goto :goto_0

    .line 85983285
    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 85983286
    .line 85983287
    .line 85983288
    move-result p3

    .line 85983289
    if-lez p3, :cond_1

    .line 85983290
    .line 85983291
    const/4 p3, 0x1

    .line 85983292
    goto :goto_1

    .line 85983293
    :cond_1
    const/4 p3, 0x0

    .line 85983294
    :goto_1
    if-eqz p3, :cond_2

    .line 85983295
    .line 85983296
    const-string p3, "bp"

    .line 85983297
    .line 85983298
    invoke-virtual {p1, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85983299
    .line 85983300
    .line 85983301
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 85983302
    .line 85983303
    .line 85983304
    move-result-object p1

    .line 85983305
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 85983306
    .line 85983307
    .line 85983308
    move-result-object p1

    .line 85983309
    const-string p2, "urlBuilder.build().toString()"

    .line 85983310
    .line 85983311
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85983312
    .line 85983313
    .line 85983314
    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 85983315
    .line 85983316
    .line 85983317
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85983318
    goto :goto_2

    .line 85983319
    :catch_0
    move-exception p1

    .line 85983320
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85983321
    .line 85983322
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85983323
    .line 85983324
    .line 85983325
    const-string p3, "Couldn\'t compose the URL. error: "

    .line 85983326
    .line 85983327
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85983328
    .line 85983329
    .line 85983330
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85983331
    .line 85983332
    .line 85983333
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85983334
    .line 85983335
    .line 85983336
    move-result-object p1

    .line 85983337
    const-string p2, "CdnHostGroupManager"

    .line 85983338
    .line 85983339
    invoke-static {p2, p1}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85983340
    .line 85983341
    .line 85983342
    const/4 p1, 0x0

    .line 85983343
    :goto_2
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yxcorp/retrofit/cdn/CdnHostGroup;
    .locals 2

    .line 52035584
    iget-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->b:Ljava/util/Map;

    .line 52035585
    .line 52035586
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035587
    .line 52035588
    .line 52035589
    move-result-object p1

    .line 52035590
    check-cast p1, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 52035591
    .line 52035592
    const/4 v0, 0x0

    .line 52035593
    if-eqz p1, :cond_2

    .line 52035594
    .line 52035595
    const/4 v1, 0x1

    .line 52035596
    if-eqz p3, :cond_0

    .line 52035597
    .line 52035598
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->isPredefined()Z

    .line 52035599
    .line 52035600
    .line 52035601
    move-result p3

    .line 52035602
    if-eqz p3, :cond_1

    .line 52035603
    .line 52035604
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getVersion()Ljava/lang/String;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object p3

    .line 52035608
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035609
    .line 52035610
    .line 52035611
    move-result p2

    .line 52035612
    if-eqz p2, :cond_1

    .line 52035613
    .line 52035614
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getHostList()Ljava/util/List;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object p2

    .line 52035618
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 52035619
    .line 52035620
    .line 52035621
    move-result p2

    .line 52035622
    xor-int/2addr p2, v1

    .line 52035623
    if-eqz p2, :cond_1

    .line 52035624
    .line 52035625
    goto :goto_0

    .line 52035626
    :cond_1
    const/4 v1, 0x0

    .line 52035627
    :goto_0
    if-eqz v1, :cond_2

    .line 52035628
    .line 52035629
    goto :goto_1

    .line 52035630
    :cond_2
    move-object p1, v0

    .line 52035631
    :goto_1
    return-object p1
.end method

.method public c(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-string v0, "hostGroupType"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->a:Ljava/lang/Object;

    .line 17235974
    .line 17235975
    monitor-enter v0

    .line 17235976
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->b:Ljava/util/Map;

    .line 17235977
    .line 17235978
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    check-cast p1, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 17235983
    .line 17235984
    if-eqz p1, :cond_0

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getAllHosts()Ljava/util/List;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    const/4 p1, 0x0

    .line 17235992
    :goto_0
    monitor-exit v0

    .line 17235993
    return-object p1

    .line 17235994
    :catchall_0
    move-exception p1

    .line 17235995
    monitor-exit v0

    .line 17235996
    throw p1
.end method

.method public d(Ln3k/a;)Z
    .locals 3

    .line 17235968
    const-string v0, "cdnException"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-boolean v0, p1, Ln3k/a;->b:Z

    .line 17235974
    .line 17235975
    const/4 v1, 0x1

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    const-string v2, "Asked to switch host. "

    .line 17235984
    .line 17235985
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    const-string v0, "CdnHostGroupManager"

    .line 17235996
    .line 17235997
    invoke-static {v0, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return v1

    .line 17236001
    :cond_0
    invoke-virtual {p1}, Ln3k/a;->a()Ljava/lang/Integer;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    if-eqz v0, :cond_1

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    const/4 v0, 0x0

    .line 17236013
    :goto_0
    const/16 v2, 0x1f4

    .line 17236014
    .line 17236015
    if-lt v0, v2, :cond_2

    .line 17236016
    .line 17236017
    return v1

    .line 17236018
    :cond_2
    invoke-virtual {p1}, Ln3k/a;->b()Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    return p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 67829760
    const-string v0, "hostGroupType"

    .line 67829761
    .line 67829762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829763
    .line 67829764
    .line 67829765
    const-string v0, "scheme"

    .line 67829766
    .line 67829767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829768
    .line 67829769
    .line 67829770
    const-string v0, "path"

    .line 67829771
    .line 67829772
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829773
    .line 67829774
    .line 67829775
    const-string v0, "query"

    .line 67829776
    .line 67829777
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829778
    .line 67829779
    .line 67829780
    iget-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->a:Ljava/lang/Object;

    .line 67829781
    .line 67829782
    monitor-enter v0

    .line 67829783
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->b:Ljava/util/Map;

    .line 67829784
    .line 67829785
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829786
    .line 67829787
    .line 67829788
    move-result-object v1

    .line 67829789
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67829790
    .line 67829791
    monitor-exit v0

    .line 67829792
    const/4 v0, 0x0

    .line 67829793
    if-nez v1, :cond_0

    .line 67829794
    .line 67829795
    const-string p2, "CdnHostGroupManager"

    .line 67829796
    .line 67829797
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67829798
    .line 67829799
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829800
    .line 67829801
    .line 67829802
    const-string p4, "Couldn\'t find the cdn host group for "

    .line 67829803
    .line 67829804
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829805
    .line 67829806
    .line 67829807
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829808
    .line 67829809
    .line 67829810
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829811
    .line 67829812
    .line 67829813
    move-result-object p1

    .line 67829814
    invoke-static {p2, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829815
    .line 67829816
    .line 67829817
    return-object v0

    .line 67829818
    :cond_0
    check-cast v1, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 67829819
    .line 67829820
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getHost()Ljava/lang/String;

    .line 67829821
    .line 67829822
    .line 67829823
    move-result-object v3

    .line 67829824
    if-nez v3, :cond_1

    .line 67829825
    .line 67829826
    const-string p2, "CdnHostGroupManager"

    .line 67829827
    .line 67829828
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67829829
    .line 67829830
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829831
    .line 67829832
    .line 67829833
    const-string p4, "Couldn\'t get cdn host for "

    .line 67829834
    .line 67829835
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829836
    .line 67829837
    .line 67829838
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829839
    .line 67829840
    .line 67829841
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829842
    .line 67829843
    .line 67829844
    move-result-object p1

    .line 67829845
    invoke-static {p2, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829846
    .line 67829847
    .line 67829848
    return-object v0

    .line 67829849
    :cond_1
    const-string v0, "CdnHostGroupManager"

    .line 67829850
    .line 67829851
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67829852
    .line 67829853
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829854
    .line 67829855
    .line 67829856
    const-string v4, "Get cdn host ["

    .line 67829857
    .line 67829858
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829859
    .line 67829860
    .line 67829861
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829862
    .line 67829863
    .line 67829864
    const-string v4, "] for "

    .line 67829865
    .line 67829866
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829867
    .line 67829868
    .line 67829869
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829870
    .line 67829871
    .line 67829872
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829873
    .line 67829874
    .line 67829875
    move-result-object p1

    .line 67829876
    invoke-static {v0, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67829877
    .line 67829878
    .line 67829879
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getId()Ljava/lang/String;

    .line 67829880
    .line 67829881
    .line 67829882
    move-result-object v4

    .line 67829883
    move-object v2, p0

    .line 67829884
    move-object v5, p2

    .line 67829885
    move-object v6, p3

    .line 67829886
    move-object v7, p4

    .line 67829887
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 67829888
    .line 67829889
    .line 67829890
    move-result-object p1

    .line 67829891
    return-object p1

    .line 67829892
    :catchall_0
    move-exception p1

    .line 67829893
    monitor-exit v0

    .line 67829894
    throw p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 51707904
    const-string v0, "hostGroupType"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "path"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "query"

    .line 51707915
    .line 51707916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    const-string v0, "https"

    .line 51707920
    .line 51707921
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p1

    .line 51707925
    return-object p1
.end method

.method public g(Landroid/content/Context;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yxcorp/retrofit/cdn/CdnHostGroup;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "context"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "predefinedHostGroups"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    iget-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->a:Ljava/lang/Object;

    .line 34537483
    .line 34537484
    monitor-enter v0

    .line 34537485
    :try_start_0
    const-string v1, "CdnHostGroupManager"

    .line 34537486
    .line 34537487
    const-string v2, "initialize."

    .line 34537488
    .line 34537489
    invoke-static {v1, v2}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537490
    .line 34537491
    .line 34537492
    iget-object v1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->b:Ljava/util/Map;

    .line 34537493
    .line 34537494
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object p2

    .line 34537501
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v1

    .line 34537505
    if-eqz v1, :cond_0

    .line 34537506
    .line 34537507
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v1

    .line 34537511
    check-cast v1, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 34537512
    .line 34537513
    iget-object v2, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->c:Ljava/util/Map;

    .line 34537514
    .line 34537515
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getTypeName()Ljava/lang/String;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v3

    .line 34537519
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537520
    .line 34537521
    .line 34537522
    goto :goto_0

    .line 34537523
    :cond_0
    new-instance p2, Ln3k/c;

    .line 34537524
    .line 34537525
    invoke-direct {p2, p1}, Ln3k/c;-><init>(Landroid/content/Context;)V

    .line 34537526
    .line 34537527
    .line 34537528
    iput-object p2, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->d:Ln3k/c;

    .line 34537529
    .line 34537530
    invoke-virtual {p2}, Ln3k/c;->a()Ljava/util/Map;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object p1

    .line 34537534
    if-nez p1, :cond_1

    .line 34537535
    .line 34537536
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object p1

    .line 34537540
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->c:Ljava/util/Map;

    .line 34537541
    .line 34537542
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 34537543
    .line 34537544
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 34537545
    .line 34537546
    .line 34537547
    move-result v2

    .line 34537548
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 34537549
    .line 34537550
    .line 34537551
    move-result v2

    .line 34537552
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34537553
    .line 34537554
    .line 34537555
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34537556
    .line 34537557
    .line 34537558
    move-result-object p2

    .line 34537559
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object p2

    .line 34537563
    const/4 v2, 0x0

    .line 34537564
    const/4 v3, 0x0

    .line 34537565
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537566
    .line 34537567
    .line 34537568
    move-result v4

    .line 34537569
    if-eqz v4, :cond_7

    .line 34537570
    .line 34537571
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537572
    .line 34537573
    .line 34537574
    move-result-object v4

    .line 34537575
    move-object v5, v4

    .line 34537576
    check-cast v5, Ljava/util/Map$Entry;

    .line 34537577
    .line 34537578
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object v5

    .line 34537582
    check-cast v4, Ljava/util/Map$Entry;

    .line 34537583
    .line 34537584
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34537585
    .line 34537586
    .line 34537587
    move-result-object v6

    .line 34537588
    check-cast v6, Ljava/lang/String;

    .line 34537589
    .line 34537590
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34537591
    .line 34537592
    .line 34537593
    move-result-object v4

    .line 34537594
    check-cast v4, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 34537595
    .line 34537596
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537597
    .line 34537598
    .line 34537599
    move-result-object v6

    .line 34537600
    check-cast v6, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 34537601
    .line 34537602
    const/4 v7, 0x1

    .line 34537603
    if-eqz v6, :cond_6

    .line 34537604
    .line 34537605
    invoke-virtual {v6}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->isPredefined()Z

    .line 34537606
    .line 34537607
    .line 34537608
    move-result v8

    .line 34537609
    if-eqz v8, :cond_2

    .line 34537610
    .line 34537611
    invoke-virtual {v6}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getVersion()Ljava/lang/String;

    .line 34537612
    .line 34537613
    .line 34537614
    move-result-object v8

    .line 34537615
    invoke-virtual {v4}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getVersion()Ljava/lang/String;

    .line 34537616
    .line 34537617
    .line 34537618
    move-result-object v9

    .line 34537619
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537620
    .line 34537621
    .line 34537622
    move-result v8

    .line 34537623
    if-nez v8, :cond_3

    .line 34537624
    .line 34537625
    :cond_2
    invoke-virtual {v6}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->isPredefined()Z

    .line 34537626
    .line 34537627
    .line 34537628
    move-result v8

    .line 34537629
    if-nez v8, :cond_4

    .line 34537630
    .line 34537631
    invoke-virtual {v6}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getHostList()Ljava/util/List;

    .line 34537632
    .line 34537633
    .line 34537634
    move-result-object v8

    .line 34537635
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 34537636
    .line 34537637
    .line 34537638
    move-result v8

    .line 34537639
    xor-int/2addr v8, v7

    .line 34537640
    if-eqz v8, :cond_4

    .line 34537641
    .line 34537642
    :cond_3
    const/4 v8, 0x1

    .line 34537643
    goto :goto_2

    .line 34537644
    :cond_4
    const/4 v8, 0x0

    .line 34537645
    :goto_2
    if-eqz v8, :cond_5

    .line 34537646
    .line 34537647
    goto :goto_3

    .line 34537648
    :cond_5
    const/4 v6, 0x0

    .line 34537649
    :goto_3
    if-eqz v6, :cond_6

    .line 34537650
    .line 34537651
    move-object v4, v6

    .line 34537652
    goto :goto_4

    .line 34537653
    :cond_6
    const/4 v3, 0x1

    .line 34537654
    :goto_4
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537655
    .line 34537656
    .line 34537657
    goto :goto_1

    .line 34537658
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->b:Ljava/util/Map;

    .line 34537659
    .line 34537660
    invoke-interface {p1, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34537661
    .line 34537662
    .line 34537663
    if-eqz v3, :cond_8

    .line 34537664
    .line 34537665
    iget-object p1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->d:Ln3k/c;

    .line 34537666
    .line 34537667
    if-eqz p1, :cond_8

    .line 34537668
    .line 34537669
    iget-object p2, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->b:Ljava/util/Map;

    .line 34537670
    .line 34537671
    invoke-virtual {p1, p2}, Ln3k/c;->b(Ljava/util/Map;)V

    .line 34537672
    .line 34537673
    .line 34537674
    :cond_8
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537675
    .line 34537676
    monitor-exit v0

    .line 34537677
    return-void

    .line 34537678
    :catchall_0
    move-exception p1

    .line 34537679
    monitor-exit v0

    .line 34537680
    throw p1
.end method

.method public getHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-string v0, "hostGroupType"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->a:Ljava/lang/Object;

    .line 17235974
    .line 17235975
    monitor-enter v0

    .line 17235976
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->b:Ljava/util/Map;

    .line 17235977
    .line 17235978
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    check-cast p1, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 17235983
    .line 17235984
    if-eqz p1, :cond_0

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getHost()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    const/4 p1, 0x0

    .line 17235992
    :goto_0
    monitor-exit v0

    .line 17235993
    return-object p1

    .line 17235994
    :catchall_0
    move-exception p1

    .line 17235995
    monitor-exit v0

    .line 17235996
    throw p1
.end method

.method public h(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/retrofit/cdn/CdnHostGroup;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "newHostGroupList"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const/16 v0, 0xa

    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    invoke-static {v0}, Lwek/s0;->j(I)I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    const/16 v1, 0x10

    .line 17235991
    .line 17235992
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17235997
    .line 17235998
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-eqz v0, :cond_1

    .line 17236010
    .line 17236011
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    move-object v2, v0

    .line 17236016
    check-cast v2, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 17236017
    .line 17236018
    invoke-virtual {v2}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getTypeName()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v2

    .line 17236022
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236023
    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_1
    new-instance p1, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$setHostGroups$1;

    .line 17236027
    .line 17236028
    invoke-direct {p1, p0, v1}, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl$setHostGroups$1;-><init>(Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;Ljava/util/Map;)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    new-instance v1, Ln3k/e;

    .line 17236036
    .line 17236037
    invoke-direct {v1, p1}, Ln3k/e;-><init>(Lqfk/a;)V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 69861376
    const-string v0, "hostGroupType"

    .line 69861377
    .line 69861378
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861379
    .line 69861380
    .line 69861381
    const-string v0, "scheme"

    .line 69861382
    .line 69861383
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861384
    .line 69861385
    .line 69861386
    const-string v0, "path"

    .line 69861387
    .line 69861388
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861389
    .line 69861390
    .line 69861391
    const-string v0, "query"

    .line 69861392
    .line 69861393
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861394
    .line 69861395
    .line 69861396
    iget-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->a:Ljava/lang/Object;

    .line 69861397
    .line 69861398
    monitor-enter v0

    .line 69861399
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->b:Ljava/util/Map;

    .line 69861400
    .line 69861401
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69861402
    .line 69861403
    .line 69861404
    move-result-object v1

    .line 69861405
    check-cast v1, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 69861406
    .line 69861407
    if-nez v1, :cond_0

    .line 69861408
    .line 69861409
    const-string p2, "CdnHostGroupManager"

    .line 69861410
    .line 69861411
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69861412
    .line 69861413
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861414
    .line 69861415
    .line 69861416
    const-string p4, "Couldn\'t find the cdn host group for "

    .line 69861417
    .line 69861418
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861419
    .line 69861420
    .line 69861421
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861422
    .line 69861423
    .line 69861424
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861425
    .line 69861426
    .line 69861427
    move-result-object p1

    .line 69861428
    invoke-static {p2, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69861429
    .line 69861430
    .line 69861431
    const/4 p1, 0x0

    .line 69861432
    monitor-exit v0

    .line 69861433
    return-object p1

    .line 69861434
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getAllHosts()Ljava/util/List;

    .line 69861435
    .line 69861436
    .line 69861437
    move-result-object v2

    .line 69861438
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getId()Ljava/lang/String;

    .line 69861439
    .line 69861440
    .line 69861441
    move-result-object v1

    .line 69861442
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69861443
    .line 69861444
    monitor-exit v0

    .line 69861445
    const-string v0, "CdnHostGroupManager"

    .line 69861446
    .line 69861447
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69861448
    .line 69861449
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861450
    .line 69861451
    .line 69861452
    const-string v4, "Get cdn host ["

    .line 69861453
    .line 69861454
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861455
    .line 69861456
    .line 69861457
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69861458
    .line 69861459
    .line 69861460
    const-string v4, "] for "

    .line 69861461
    .line 69861462
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861463
    .line 69861464
    .line 69861465
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861466
    .line 69861467
    .line 69861468
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861469
    .line 69861470
    .line 69861471
    move-result-object p1

    .line 69861472
    invoke-static {v0, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69861473
    .line 69861474
    .line 69861475
    new-instance p1, Ljava/util/ArrayList;

    .line 69861476
    .line 69861477
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69861478
    .line 69861479
    .line 69861480
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69861481
    .line 69861482
    .line 69861483
    move-result-object v0

    .line 69861484
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69861485
    .line 69861486
    .line 69861487
    move-result v2

    .line 69861488
    if-eqz v2, :cond_2

    .line 69861489
    .line 69861490
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69861491
    .line 69861492
    .line 69861493
    move-result-object v2

    .line 69861494
    check-cast v2, Ljava/lang/String;

    .line 69861495
    .line 69861496
    move-object v3, p0

    .line 69861497
    move-object v4, v2

    .line 69861498
    move-object v5, v1

    .line 69861499
    move-object v6, p2

    .line 69861500
    move-object v7, p3

    .line 69861501
    move-object v8, p4

    .line 69861502
    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 69861503
    .line 69861504
    .line 69861505
    move-result-object v3

    .line 69861506
    if-eqz v3, :cond_1

    .line 69861507
    .line 69861508
    const/4 v4, 0x2

    .line 69861509
    new-array v4, v4, [Lkotlin/Pair;

    .line 69861510
    .line 69861511
    const-string v5, "url"

    .line 69861512
    .line 69861513
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69861514
    .line 69861515
    .line 69861516
    move-result-object v3

    .line 69861517
    const/4 v5, 0x0

    .line 69861518
    aput-object v3, v4, v5

    .line 69861519
    .line 69861520
    const-string v3, "cdn"

    .line 69861521
    .line 69861522
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69861523
    .line 69861524
    .line 69861525
    move-result-object v2

    .line 69861526
    const/4 v3, 0x1

    .line 69861527
    aput-object v2, v4, v3

    .line 69861528
    .line 69861529
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 69861530
    .line 69861531
    .line 69861532
    move-result-object v2

    .line 69861533
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69861534
    .line 69861535
    .line 69861536
    goto :goto_0

    .line 69861537
    :cond_2
    return-object p1

    .line 69861538
    :catchall_0
    move-exception p1

    .line 69861539
    monitor-exit v0

    .line 69861540
    throw p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 51707904
    const-string v0, "hostGroupType"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "path"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "query"

    .line 51707915
    .line 51707916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    const-string v0, "https"

    .line 51707920
    .line 51707921
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p1

    .line 51707925
    return-object p1
.end method

.method public k(Lokhttp3/Response;)Z
    .locals 4

    .line 17235968
    const-string v0, "response"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ln3k/a;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    const/4 v1, 0x0

    .line 17235980
    const/4 v2, 0x2

    .line 17235981
    const/4 v3, 0x0

    .line 17235982
    invoke-direct {v0, p1, v1, v2, v3}, Ln3k/a;-><init>(IZILrfk/u;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->d(Ln3k/a;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    return p1
.end method

.method public switchHost(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 34537472
    const-string v0, "hostGroupType"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "currentHost"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    iget-object v0, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->a:Ljava/lang/Object;

    .line 34537483
    .line 34537484
    monitor-enter v0

    .line 34537485
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->b:Ljava/util/Map;

    .line 34537486
    .line 34537487
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object v1

    .line 34537491
    check-cast v1, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;

    .line 34537492
    .line 34537493
    if-nez v1, :cond_0

    .line 34537494
    .line 34537495
    const-string p2, "CdnHostGroupManager"

    .line 34537496
    .line 34537497
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537500
    .line 34537501
    .line 34537502
    const-string v2, "Couldn\'t find the cdn host group for "

    .line 34537503
    .line 34537504
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object p1

    .line 34537514
    invoke-static {p2, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537515
    .line 34537516
    .line 34537517
    monitor-exit v0

    .line 34537518
    return-void

    .line 34537519
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getHost()Ljava/lang/String;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v2

    .line 34537523
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537524
    .line 34537525
    .line 34537526
    move-result v2

    .line 34537527
    if-eqz v2, :cond_4

    .line 34537528
    .line 34537529
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->nextHost()Z

    .line 34537530
    .line 34537531
    .line 34537532
    move-result v2

    .line 34537533
    const-string v3, "CdnHostGroupManager"

    .line 34537534
    .line 34537535
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34537536
    .line 34537537
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537538
    .line 34537539
    .line 34537540
    const-string v5, "Switch cdn host ["

    .line 34537541
    .line 34537542
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537543
    .line 34537544
    .line 34537545
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537546
    .line 34537547
    .line 34537548
    const-string p2, "] for "

    .line 34537549
    .line 34537550
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537554
    .line 34537555
    .line 34537556
    const-string p1, ". success = "

    .line 34537557
    .line 34537558
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537562
    .line 34537563
    .line 34537564
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object p1

    .line 34537568
    invoke-static {v3, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537569
    .line 34537570
    .line 34537571
    iget-object p1, p0, Lcom/yxcorp/retrofit/cdn/CdnHostGroupManagerImpl;->d:Ln3k/c;

    .line 34537572
    .line 34537573
    if-eqz p1, :cond_5

    .line 34537574
    .line 34537575
    const-string p2, "group"

    .line 34537576
    .line 34537577
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537578
    .line 34537579
    .line 34537580
    iget-object p2, p1, Ln3k/c;->b:Landroid/content/SharedPreferences;

    .line 34537581
    .line 34537582
    if-eqz p2, :cond_3

    .line 34537583
    .line 34537584
    iget-object p1, p1, Ln3k/c;->a:Lcom/google/gson/Gson;

    .line 34537585
    .line 34537586
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34537587
    .line 34537588
    .line 34537589
    move-result-object p1

    .line 34537590
    const-string v2, "it"

    .line 34537591
    .line 34537592
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537593
    .line 34537594
    .line 34537595
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537596
    .line 34537597
    .line 34537598
    move-result v2

    .line 34537599
    if-lez v2, :cond_1

    .line 34537600
    .line 34537601
    const/4 v2, 0x1

    .line 34537602
    goto :goto_0

    .line 34537603
    :cond_1
    const/4 v2, 0x0

    .line 34537604
    :goto_0
    if-eqz v2, :cond_2

    .line 34537605
    .line 34537606
    goto :goto_1

    .line 34537607
    :cond_2
    const/4 p1, 0x0

    .line 34537608
    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34537609
    .line 34537610
    .line 34537611
    move-result-object p2

    .line 34537612
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/cdn/CdnHostGroup;->getTypeName()Ljava/lang/String;

    .line 34537613
    .line 34537614
    .line 34537615
    move-result-object v1

    .line 34537616
    invoke-interface {p2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34537617
    .line 34537618
    .line 34537619
    move-result-object p1

    .line 34537620
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34537621
    .line 34537622
    .line 34537623
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34537624
    .line 34537625
    goto :goto_2

    .line 34537626
    :cond_4
    const-string v1, "CdnHostGroupManager"

    .line 34537627
    .line 34537628
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537629
    .line 34537630
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537631
    .line 34537632
    .line 34537633
    const-string v3, "Couldn\'t switch cdn host ["

    .line 34537634
    .line 34537635
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537636
    .line 34537637
    .line 34537638
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537639
    .line 34537640
    .line 34537641
    const-string p2, "] for "

    .line 34537642
    .line 34537643
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537644
    .line 34537645
    .line 34537646
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537647
    .line 34537648
    .line 34537649
    const-string p1, " because current host doesn\'t match"

    .line 34537650
    .line 34537651
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537652
    .line 34537653
    .line 34537654
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537655
    .line 34537656
    .line 34537657
    move-result-object p1

    .line 34537658
    invoke-static {v1, p1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537659
    .line 34537660
    .line 34537661
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537662
    .line 34537663
    :cond_5
    :goto_2
    monitor-exit v0

    .line 34537664
    return-void

    .line 34537665
    :catchall_0
    move-exception p1

    .line 34537666
    monitor-exit v0

    .line 34537667
    throw p1
.end method
