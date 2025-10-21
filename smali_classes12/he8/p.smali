.class public final Lhe8/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhe8/p;

.field public static final b:Ljava/lang/reflect/Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lhe8/p;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lhe8/p;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lhe8/p;->a:Lhe8/p;

    .line 65542
    .line 65543
    new-instance v0, Lhe8/p$a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lhe8/p$a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sput-object v0, Lhe8/p;->b:Ljava/lang/reflect/Type;

    .line 65553
    .line 65554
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

.method public static synthetic h(Lhe8/p;Ljava/lang/String;IILjava/lang/Object;)Z
    .locals 4

    .line 84869120
    const-class p4, Lhe8/p;

    .line 84869121
    .line 84869122
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    const/4 v1, 0x2

    .line 84869127
    if-eqz v0, :cond_0

    .line 84869128
    .line 84869129
    const/4 v0, 0x5

    .line 84869130
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869131
    .line 84869132
    const/4 v2, 0x0

    .line 84869133
    aput-object p0, v0, v2

    .line 84869134
    .line 84869135
    const/4 v2, 0x1

    .line 84869136
    aput-object p1, v0, v2

    .line 84869137
    .line 84869138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v2

    .line 84869142
    aput-object v2, v0, v1

    .line 84869143
    .line 84869144
    const/4 v2, 0x3

    .line 84869145
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object v3

    .line 84869149
    aput-object v3, v0, v2

    .line 84869150
    .line 84869151
    const/4 v2, 0x4

    .line 84869152
    const/4 v3, 0x0

    .line 84869153
    aput-object v3, v0, v2

    .line 84869154
    .line 84869155
    const-string v2, "2"

    .line 84869156
    .line 84869157
    invoke-static {v0, v3, p4, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869158
    .line 84869159
    .line 84869160
    move-result-object p4

    .line 84869161
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84869162
    .line 84869163
    if-eq p4, v0, :cond_0

    .line 84869164
    .line 84869165
    check-cast p4, Ljava/lang/Boolean;

    .line 84869166
    .line 84869167
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84869168
    .line 84869169
    .line 84869170
    move-result p0

    .line 84869171
    return p0

    .line 84869172
    :cond_0
    and-int/2addr p3, v1

    .line 84869173
    if-eqz p3, :cond_1

    .line 84869174
    .line 84869175
    const/4 p2, -0x1

    .line 84869176
    :cond_1
    invoke-virtual {p0, p1, p2}, Lhe8/p;->g(Ljava/lang/String;I)Z

    .line 84869177
    .line 84869178
    .line 84869179
    move-result p0

    .line 84869180
    return p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lhe8/p;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "pid"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    const-string v1, "addPidToCachePool. "

    .line 33816598
    .line 33816599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    .line 33816605
    const-string v1, ", "

    .line 33816606
    .line 33816607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object v0

    .line 33816617
    const-string v1, "OfflineCachePoolUtils"

    .line 33816618
    .line 33816619
    invoke-static {v1, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816620
    .line 33816621
    .line 33816622
    if-eqz p1, :cond_2

    .line 33816623
    .line 33816624
    const/4 v0, 0x1

    .line 33816625
    if-eq p1, v0, :cond_1

    .line 33816626
    .line 33816627
    goto :goto_0

    .line 33816628
    :cond_1
    invoke-virtual {p0}, Lhe8/p;->f()Ljava/util/HashSet;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object p1

    .line 33816632
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33816633
    .line 33816634
    .line 33816635
    invoke-static {p1}, Lce8/a;->l(Ljava/util/HashSet;)V

    .line 33816636
    .line 33816637
    .line 33816638
    goto :goto_0

    .line 33816639
    :cond_2
    invoke-virtual {p0}, Lhe8/p;->e()Ljava/util/HashSet;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object p1

    .line 33816643
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33816644
    .line 33816645
    .line 33816646
    invoke-static {p1}, Lce8/a;->i(Ljava/util/HashSet;)V

    .line 33816647
    .line 33816648
    .line 33816649
    :goto_0
    return-void
.end method

.method public final b(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34668544
    const-class v0, Lhe8/p;

    .line 34668545
    .line 34668546
    const-string v1, "4"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    const-string v0, "pids"

    .line 34668556
    .line 34668557
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668558
    .line 34668559
    .line 34668560
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34668561
    .line 34668562
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34668563
    .line 34668564
    .line 34668565
    const-string v1, "addPidsToCachePool. "

    .line 34668566
    .line 34668567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668568
    .line 34668569
    .line 34668570
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34668571
    .line 34668572
    .line 34668573
    const-string v1, ", "

    .line 34668574
    .line 34668575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668576
    .line 34668577
    .line 34668578
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34668579
    .line 34668580
    .line 34668581
    move-result v1

    .line 34668582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34668583
    .line 34668584
    .line 34668585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34668586
    .line 34668587
    .line 34668588
    move-result-object v0

    .line 34668589
    const-string v1, "OfflineCachePoolUtils"

    .line 34668590
    .line 34668591
    invoke-static {v1, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34668592
    .line 34668593
    .line 34668594
    if-eqz p1, :cond_2

    .line 34668595
    .line 34668596
    const/4 v0, 0x1

    .line 34668597
    if-eq p1, v0, :cond_1

    .line 34668598
    .line 34668599
    goto :goto_0

    .line 34668600
    :cond_1
    invoke-virtual {p0}, Lhe8/p;->f()Ljava/util/HashSet;

    .line 34668601
    .line 34668602
    .line 34668603
    move-result-object p1

    .line 34668604
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 34668605
    .line 34668606
    .line 34668607
    invoke-static {p1}, Lce8/a;->l(Ljava/util/HashSet;)V

    .line 34668608
    .line 34668609
    .line 34668610
    goto :goto_0

    .line 34668611
    :cond_2
    invoke-virtual {p0}, Lhe8/p;->e()Ljava/util/HashSet;

    .line 34668612
    .line 34668613
    .line 34668614
    move-result-object p1

    .line 34668615
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 34668616
    .line 34668617
    .line 34668618
    invoke-static {p1}, Lce8/a;->i(Ljava/util/HashSet;)V

    .line 34668619
    .line 34668620
    .line 34668621
    :goto_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 17235968
    const-class v0, Lhe8/p;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "clearPidsFromCachePool. "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const-string v1, "OfflineCachePoolUtils"

    .line 17235997
    .line 17235998
    invoke-static {v1, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    if-eqz p1, :cond_2

    .line 17236002
    .line 17236003
    const/4 v0, 0x1

    .line 17236004
    if-eq p1, v0, :cond_1

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    invoke-virtual {p0}, Lhe8/p;->f()Ljava/util/HashSet;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {p1}, Lce8/a;->l(Ljava/util/HashSet;)V

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    invoke-virtual {p0}, Lhe8/p;->e()Ljava/util/HashSet;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-static {p1}, Lce8/a;->i(Ljava/util/HashSet;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :goto_0
    return-void
.end method

.method public final d()J
    .locals 4

    .line 131072
    const-class v0, Lhe8/p;

    .line 131073
    .line 131074
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    sget-object v0, Lce8/a;->b:Landroid/content/SharedPreferences;

    .line 131092
    .line 131093
    const-wide/16 v1, 0x0

    .line 131094
    .line 131095
    const-string v3, "downloadedOfflineCacheCount"

    .line 131096
    .line 131097
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 131098
    .line 131099
    .line 131100
    move-result-wide v0

    .line 131101
    return-wide v0
.end method

.method public final e()Ljava/util/HashSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lhe8/p;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/HashSet;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lhe8/p;->b:Ljava/lang/reflect/Type;

    .line 524304
    .line 524305
    sget-object v1, Lce8/a;->a:Landroid/content/SharedPreferences;

    .line 524306
    .line 524307
    const-string v2, ""

    .line 524308
    .line 524309
    const-string v3, "FeaturedOfflineCacheLocalPhotoIds"

    .line 524310
    .line 524311
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    if-eqz v1, :cond_2

    .line 524316
    .line 524317
    if-ne v1, v2, :cond_1

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    check-cast v0, Ljava/util/HashSet;

    .line 524325
    .line 524326
    goto :goto_1

    .line 524327
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 524328
    :goto_1
    if-nez v0, :cond_3

    .line 524329
    .line 524330
    new-instance v0, Ljava/util/HashSet;

    .line 524331
    .line 524332
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 524333
    .line 524334
    .line 524335
    :cond_3
    return-object v0
.end method

.method public final f()Ljava/util/HashSet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lhe8/p;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/HashSet;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lhe8/p;->b:Ljava/lang/reflect/Type;

    .line 524304
    .line 524305
    sget-object v1, Lce8/a;->a:Landroid/content/SharedPreferences;

    .line 524306
    .line 524307
    const-string v2, ""

    .line 524308
    .line 524309
    const-string v3, "ManualOfflineCacheLocalPhotoIds"

    .line 524310
    .line 524311
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    if-eqz v1, :cond_2

    .line 524316
    .line 524317
    if-ne v1, v2, :cond_1

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    check-cast v0, Ljava/util/HashSet;

    .line 524325
    .line 524326
    goto :goto_1

    .line 524327
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 524328
    :goto_1
    if-nez v0, :cond_3

    .line 524329
    .line 524330
    new-instance v0, Ljava/util/HashSet;

    .line 524331
    .line 524332
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 524333
    .line 524334
    .line 524335
    :cond_3
    return-object v0
.end method

.method public final g(Ljava/lang/String;I)Z
    .locals 4

    .line 36372480
    const-class v0, Lhe8/p;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36372485
    .line 36372486
    .line 36372487
    move-result-object v0

    .line 36372488
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372489
    .line 36372490
    if-eq v0, v1, :cond_0

    .line 36372491
    .line 36372492
    check-cast v0, Ljava/lang/Boolean;

    .line 36372493
    .line 36372494
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372495
    .line 36372496
    .line 36372497
    move-result p1

    .line 36372498
    return p1

    .line 36372499
    :cond_0
    const-string v0, "pid"

    .line 36372500
    .line 36372501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372502
    .line 36372503
    .line 36372504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372505
    .line 36372506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372507
    .line 36372508
    .line 36372509
    const-string v1, "isTargetPhotoInOtherCachePool. "

    .line 36372510
    .line 36372511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372512
    .line 36372513
    .line 36372514
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372515
    .line 36372516
    .line 36372517
    const-string v1, ", "

    .line 36372518
    .line 36372519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372520
    .line 36372521
    .line 36372522
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372523
    .line 36372524
    .line 36372525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372526
    .line 36372527
    .line 36372528
    move-result-object v0

    .line 36372529
    const-string v1, "OfflineCachePoolUtils"

    .line 36372530
    .line 36372531
    invoke-static {v1, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372532
    .line 36372533
    .line 36372534
    const/4 v0, 0x1

    .line 36372535
    if-eqz p2, :cond_3

    .line 36372536
    .line 36372537
    if-eq p2, v0, :cond_2

    .line 36372538
    .line 36372539
    invoke-virtual {p0}, Lhe8/p;->f()Ljava/util/HashSet;

    .line 36372540
    .line 36372541
    .line 36372542
    move-result-object p2

    .line 36372543
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36372544
    .line 36372545
    .line 36372546
    move-result p2

    .line 36372547
    invoke-virtual {p0}, Lhe8/p;->e()Ljava/util/HashSet;

    .line 36372548
    .line 36372549
    .line 36372550
    move-result-object v2

    .line 36372551
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36372552
    .line 36372553
    .line 36372554
    move-result p1

    .line 36372555
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36372556
    .line 36372557
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372558
    .line 36372559
    .line 36372560
    const-string v3, "isTargetPhotoInManyCachePool. "

    .line 36372561
    .line 36372562
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372563
    .line 36372564
    .line 36372565
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36372566
    .line 36372567
    .line 36372568
    const/16 v3, 0x20

    .line 36372569
    .line 36372570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36372571
    .line 36372572
    .line 36372573
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36372574
    .line 36372575
    .line 36372576
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372577
    .line 36372578
    .line 36372579
    move-result-object v2

    .line 36372580
    invoke-static {v1, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372581
    .line 36372582
    .line 36372583
    if-nez p2, :cond_4

    .line 36372584
    .line 36372585
    if-eqz p1, :cond_1

    .line 36372586
    .line 36372587
    goto :goto_0

    .line 36372588
    :cond_1
    const/4 v0, 0x0

    .line 36372589
    goto :goto_0

    .line 36372590
    :cond_2
    invoke-virtual {p0}, Lhe8/p;->e()Ljava/util/HashSet;

    .line 36372591
    .line 36372592
    .line 36372593
    move-result-object p2

    .line 36372594
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36372595
    .line 36372596
    .line 36372597
    move-result v0

    .line 36372598
    goto :goto_0

    .line 36372599
    :cond_3
    invoke-virtual {p0}, Lhe8/p;->f()Ljava/util/HashSet;

    .line 36372600
    .line 36372601
    .line 36372602
    move-result-object p2

    .line 36372603
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36372604
    .line 36372605
    .line 36372606
    move-result v0

    .line 36372607
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36372608
    .line 36372609
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372610
    .line 36372611
    .line 36372612
    const-string p2, "isTargetPhotoInManyCachePool. is in other pool:"

    .line 36372613
    .line 36372614
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372615
    .line 36372616
    .line 36372617
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36372618
    .line 36372619
    .line 36372620
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372621
    .line 36372622
    .line 36372623
    move-result-object p1

    .line 36372624
    invoke-static {v1, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372625
    .line 36372626
    .line 36372627
    return v0
.end method

.method public final i(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lhe8/p;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "pid"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    const-string v1, "removePidFromCachePool. "

    .line 33816598
    .line 33816599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    .line 33816605
    const-string v1, ", "

    .line 33816606
    .line 33816607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object v0

    .line 33816617
    const-string v1, "OfflineCachePoolUtils"

    .line 33816618
    .line 33816619
    invoke-static {v1, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816620
    .line 33816621
    .line 33816622
    if-eqz p1, :cond_2

    .line 33816623
    .line 33816624
    const/4 v0, 0x1

    .line 33816625
    if-eq p1, v0, :cond_1

    .line 33816626
    .line 33816627
    goto :goto_0

    .line 33816628
    :cond_1
    invoke-virtual {p0}, Lhe8/p;->f()Ljava/util/HashSet;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object p1

    .line 33816632
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 33816633
    .line 33816634
    .line 33816635
    invoke-static {p1}, Lce8/a;->l(Ljava/util/HashSet;)V

    .line 33816636
    .line 33816637
    .line 33816638
    goto :goto_0

    .line 33816639
    :cond_2
    invoke-virtual {p0}, Lhe8/p;->e()Ljava/util/HashSet;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object p1

    .line 33816643
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 33816644
    .line 33816645
    .line 33816646
    invoke-static {p1}, Lce8/a;->i(Ljava/util/HashSet;)V

    .line 33816647
    .line 33816648
    .line 33816649
    :goto_0
    return-void
.end method

.method public final j(I)V
    .locals 3

    .line 17104896
    const-class v0, Lhe8/p;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    int-to-long v0, p1

    .line 17104908
    sget-object p1, Lce8/a;->b:Landroid/content/SharedPreferences;

    .line 17104909
    .line 17104910
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    const-string v2, "downloadedOfflineCacheCount"

    .line 17104915
    .line 17104916
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17104917
    .line 17104918
    .line 17104919
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17104920
    .line 17104921
    .line 17104922
    return-void
.end method
