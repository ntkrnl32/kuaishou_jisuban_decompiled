.class public final Lw68/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw68/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lw68/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lw68/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lw68/i;->a:Lw68/i;

    .line 65542
    .line 65543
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

.method public static final c()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lu68/g;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lw68/i;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "1"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    if-eq v1, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v1, Lio/reactivex/Observable;

    .line 1048590
    .line 1048591
    return-object v1

    .line 1048592
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v1

    .line 1048596
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048597
    .line 1048598
    .line 1048599
    const-class v2, Lcom/kwai/emotionsdk/core/n;

    .line 1048600
    .line 1048601
    const-string v3, "5"

    .line 1048602
    .line 1048603
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    if-eq v1, v0, :cond_1

    .line 1048608
    .line 1048609
    check-cast v1, Leek/z;

    .line 1048610
    .line 1048611
    goto :goto_0

    .line 1048612
    :cond_1
    sget-object v0, Lcom/kwai/emotionsdk/core/i;->b:Lcom/kwai/emotionsdk/core/i;

    .line 1048613
    .line 1048614
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    sget-object v1, Ln88/t;->b:Leek/y;

    .line 1048619
    .line 1048620
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    sget-object v1, Lcom/kwai/emotionsdk/core/h;->b:Lcom/kwai/emotionsdk/core/h;

    .line 1048625
    .line 1048626
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    sget-object v1, Lcom/kwai/emotionsdk/core/f;->b:Lcom/kwai/emotionsdk/core/f;

    .line 1048631
    .line 1048632
    invoke-virtual {v0, v1}, Leek/z;->Q(Lhek/o;)Leek/z;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v1

    .line 1048636
    :goto_0
    invoke-virtual {v1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    sget-object v1, Ln88/t;->b:Leek/y;

    .line 1048641
    .line 1048642
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    sget-object v2, Lw68/i$a;->b:Lw68/i$a;

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v0

    .line 1048656
    sget-object v2, Lw68/i$b;->b:Lw68/i$b;

    .line 1048657
    .line 1048658
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMapSingle(Lhek/o;)Lio/reactivex/Observable;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v0

    .line 1048662
    sget-object v2, Lw68/i$c;->b:Lw68/i$c;

    .line 1048663
    .line 1048664
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v0

    .line 1048668
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048669
    .line 1048670
    .line 1048671
    move-result-object v0

    .line 1048672
    sget-object v1, Lw68/i$d;->b:Lw68/i$d;

    .line 1048673
    .line 1048674
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1048675
    .line 1048676
    .line 1048677
    move-result-object v0

    .line 1048678
    const-string v1, "EmotionDataManagerIntern\u2026mojis, newEmojis)\n      }"

    .line 1048679
    .line 1048680
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048681
    .line 1048682
    .line 1048683
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17629184
    const-class v0, Lw68/i;

    .line 17629185
    .line 17629186
    const-string v1, "7"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/String;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    const-string v0, ""

    .line 17629200
    .line 17629201
    invoke-static {p1, v0}, Ln88/d;->a(Ljava/util/List;Ljava/lang/String;)[Ljava/lang/String;

    .line 17629202
    .line 17629203
    .line 17629204
    move-result-object p1

    .line 17629205
    if-eqz p1, :cond_1

    .line 17629206
    .line 17629207
    const/4 v1, 0x0

    .line 17629208
    invoke-static {p1, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object p1

    .line 17629212
    check-cast p1, Ljava/lang/String;

    .line 17629213
    .line 17629214
    if-eqz p1, :cond_1

    .line 17629215
    .line 17629216
    goto :goto_0

    .line 17629217
    :cond_1
    move-object p1, v0

    .line 17629218
    :goto_0
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object p1

    .line 17629222
    if-eqz p1, :cond_2

    .line 17629223
    .line 17629224
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v1

    .line 17629228
    invoke-static {v1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v1

    .line 17629232
    if-eqz v1, :cond_2

    .line 17629233
    .line 17629234
    move-object v0, v1

    .line 17629235
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629236
    .line 17629237
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629238
    .line 17629239
    .line 17629240
    const-string v2, "getCDNUrlMd5,path = "

    .line 17629241
    .line 17629242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629243
    .line 17629244
    .line 17629245
    if-eqz p1, :cond_3

    .line 17629246
    .line 17629247
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object p1

    .line 17629251
    goto :goto_1

    .line 17629252
    :cond_3
    const/4 p1, 0x0

    .line 17629253
    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629254
    .line 17629255
    .line 17629256
    const-string p1, " === md5 = "

    .line 17629257
    .line 17629258
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629259
    .line 17629260
    .line 17629261
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629262
    .line 17629263
    .line 17629264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629265
    .line 17629266
    .line 17629267
    move-result-object p1

    .line 17629268
    const-string v1, "EmotionDataProcessor"

    .line 17629269
    .line 17629270
    invoke-static {v1, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629271
    .line 17629272
    .line 17629273
    return-object v0
.end method

.method public final b()Lw68/p;
    .locals 2

    .line 131072
    const-class v0, Lw68/i;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lw68/p;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    const/4 v1, 0x1

    .line 131092
    invoke-virtual {v0, v1}, Lcom/kwai/emotionsdk/core/n;->e(I)Lw68/p;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    return-object v0
.end method

.method public final d(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/emotionsdk/bean/EmotionPackage;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lw68/i;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-virtual {v0, p1}, Lcom/kwai/emotionsdk/core/n;->m(Ljava/util/List;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {}, Lb78/a;->b()Lb78/a;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    const-string v1, "EmotionDbManager.getInstance()"

    .line 17235998
    .line 17235999
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Lb78/a;->a()Lc78/b;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    const-string v1, "EmotionDbManager.getInstance().daosession"

    .line 17236007
    .line 17236008
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Lc78/b;->a()Lcom/kwai/emotionsdk/db/dao/EmotionPackageDao;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplaceInTx(Ljava/lang/Iterable;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return-void
.end method
