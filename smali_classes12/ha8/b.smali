.class public final Lha8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lha8/b;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lha8/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lha8/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lha8/b;->a:Lha8/b;

    .line 65542
    .line 65543
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "getPreferences()"

    .line 65548
    .line 65549
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lha8/b;->b:Landroid/content/SharedPreferences;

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

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lha8/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "4"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lz98/k1;->a:Lz98/k1;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lz98/k1;->b()Lba8/h;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    const/4 v1, 0x0

    .line 524315
    if-nez v0, :cond_1

    .line 524316
    .line 524317
    return v1

    .line 524318
    :cond_1
    sget-object v2, Lha8/b;->a:Lha8/b;

    .line 524319
    .line 524320
    invoke-virtual {v2}, Lha8/b;->b()I

    .line 524321
    .line 524322
    .line 524323
    move-result v2

    .line 524324
    iget v0, v0, Lba8/h;->maxShowCount:I

    .line 524325
    .line 524326
    if-ge v2, v0, :cond_2

    .line 524327
    .line 524328
    const/4 v1, 0x1

    .line 524329
    :cond_2
    return v1
.end method


# virtual methods
.method public final b()I
    .locals 4

    .line 1048576
    const-class v0, Lha8/b;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    const-string v0, "DANMAKU_CLOSE_GUIDE_COUNT"

    .line 1048596
    .line 1048597
    invoke-static {v0}, Lme9/d;->R(Ljava/lang/String;)Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v1

    .line 1048601
    const/4 v2, 0x0

    .line 1048602
    if-eqz v1, :cond_1

    .line 1048603
    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048606
    .line 1048607
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v1

    .line 1048611
    if-nez v1, :cond_2

    .line 1048612
    .line 1048613
    const v2, 0x7fffffff

    .line 1048614
    .line 1048615
    .line 1048616
    goto :goto_0

    .line 1048617
    :cond_2
    sget-object v1, Lha8/b;->b:Landroid/content/SharedPreferences;

    .line 1048618
    .line 1048619
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048620
    .line 1048621
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    .line 1048627
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048628
    .line 1048629
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v2

    .line 1048644
    :goto_0
    return v2
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lha8/b;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "DANMAKU_CLOSE_GUIDE_OPEN"

    .line 17235988
    .line 17235989
    invoke-static {v0}, Lme9/d;->R(Ljava/lang/String;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    const/4 v1, 0x0

    .line 17235994
    const/4 v2, 0x1

    .line 17235995
    if-nez v0, :cond_2

    .line 17235996
    .line 17235997
    if-eqz p1, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    if-eqz p1, :cond_1

    .line 17236004
    .line 17236005
    invoke-static {p1}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    if-eqz p1, :cond_1

    .line 17236010
    .line 17236011
    iget-boolean p1, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPhotoDanmakuCloseGuide:Z

    .line 17236012
    .line 17236013
    if-ne p1, v2, :cond_1

    .line 17236014
    .line 17236015
    const/4 p1, 0x1

    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    const/4 p1, 0x0

    .line 17236018
    :goto_0
    if-eqz p1, :cond_3

    .line 17236019
    .line 17236020
    :cond_2
    const/4 v1, 0x1

    .line 17236021
    :cond_3
    return v1
.end method
