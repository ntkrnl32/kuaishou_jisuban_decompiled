.class public final Lsyh/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsyh/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 4

    .line 33816576
    const-class v0, Lsyh/m;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "liveQPhoto"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    sget-object v2, Lsyh/n;->a:Lsyh/n;

    .line 33816593
    .line 33816594
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816595
    .line 33816596
    .line 33816597
    const-class v3, Lsyh/n;

    .line 33816598
    .line 33816599
    invoke-static {v3, v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v1

    .line 33816603
    if-eqz v1, :cond_1

    .line 33816604
    .line 33816605
    goto :goto_0

    .line 33816606
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816607
    .line 33816608
    .line 33816609
    sget-object v0, Lsyh/n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816610
    .line 33816611
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p1

    .line 33816615
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p1

    .line 33816619
    check-cast p1, Lcom/yxcorp/gifshow/photoad/p0;

    .line 33816620
    .line 33816621
    if-eqz p1, :cond_2

    .line 33816622
    .line 33816623
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816624
    .line 33816625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816626
    .line 33816627
    .line 33816628
    const-string v1, "stop startFrom "

    .line 33816629
    .line 33816630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816631
    .line 33816632
    .line 33816633
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816634
    .line 33816635
    .line 33816636
    const-string p2, " curStartFrom "

    .line 33816637
    .line 33816638
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816639
    .line 33816640
    .line 33816641
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photoad/p0;->b()I

    .line 33816642
    .line 33816643
    .line 33816644
    move-result p2

    .line 33816645
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816646
    .line 33816647
    .line 33816648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object p2

    .line 33816652
    const/4 v0, 0x0

    .line 33816653
    new-array v0, v0, [Ljava/lang/Object;

    .line 33816654
    .line 33816655
    const-string v1, "AdLiveTotalReport"

    .line 33816656
    .line 33816657
    invoke-static {v1, p2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816658
    .line 33816659
    .line 33816660
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photoad/p0;->c()V

    .line 33816661
    .line 33816662
    .line 33816663
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 4

    .line 34603008
    const-class v0, Lsyh/m;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "liveQPhoto"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    sget-object v2, Lsyh/n;->a:Lsyh/n;

    .line 34603025
    .line 34603026
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603027
    .line 34603028
    .line 34603029
    const-class v3, Lsyh/n;

    .line 34603030
    .line 34603031
    invoke-static {v3, v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603032
    .line 34603033
    .line 34603034
    move-result v1

    .line 34603035
    if-eqz v1, :cond_1

    .line 34603036
    .line 34603037
    goto :goto_0

    .line 34603038
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603039
    .line 34603040
    .line 34603041
    sget-object v0, Lsyh/n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34603042
    .line 34603043
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v1

    .line 34603047
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v1

    .line 34603051
    check-cast v1, Lcom/yxcorp/gifshow/photoad/p0;

    .line 34603052
    .line 34603053
    if-nez v1, :cond_2

    .line 34603054
    .line 34603055
    new-instance v1, Lcom/yxcorp/gifshow/photoad/p0;

    .line 34603056
    .line 34603057
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/photoad/p0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object p1

    .line 34603064
    const-string v2, "liveQPhoto.photoId"

    .line 34603065
    .line 34603066
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603070
    .line 34603071
    .line 34603072
    :cond_2
    iput p2, v1, Lcom/yxcorp/gifshow/photoad/p0;->e:I

    .line 34603073
    .line 34603074
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603075
    .line 34603076
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603077
    .line 34603078
    .line 34603079
    const-string v0, "start startFrom "

    .line 34603080
    .line 34603081
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603082
    .line 34603083
    .line 34603084
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603085
    .line 34603086
    .line 34603087
    const-string p2, " curStartFrom "

    .line 34603088
    .line 34603089
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603090
    .line 34603091
    .line 34603092
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photoad/p0;->b()I

    .line 34603093
    .line 34603094
    .line 34603095
    move-result p2

    .line 34603096
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object p1

    .line 34603103
    const/4 p2, 0x0

    .line 34603104
    new-array p2, p2, [Ljava/lang/Object;

    .line 34603105
    .line 34603106
    const-string v0, "AdLiveTotalReport"

    .line 34603107
    .line 34603108
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603109
    .line 34603110
    .line 34603111
    const-class p1, Lcom/yxcorp/gifshow/photoad/p0;

    .line 34603112
    .line 34603113
    const-string p2, "3"

    .line 34603114
    .line 34603115
    invoke-static {v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603116
    .line 34603117
    .line 34603118
    move-result p1

    .line 34603119
    if-eqz p1, :cond_3

    .line 34603120
    .line 34603121
    goto :goto_0

    .line 34603122
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-wide p1

    .line 34603126
    iput-wide p1, v1, Lcom/yxcorp/gifshow/photoad/p0;->d:J

    .line 34603127
    .line 34603128
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photoad/p0;->a()Ly4k/d1;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p1

    .line 34603132
    invoke-virtual {p1}, Ly4k/d1;->d()V

    .line 34603133
    .line 34603134
    .line 34603135
    :goto_0
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 6

    .line 33816576
    const-class v0, Lsyh/m;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "liveQPhoto"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    sget-object v2, Lsyh/n;->a:Lsyh/n;

    .line 33816593
    .line 33816594
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816595
    .line 33816596
    .line 33816597
    const-class v3, Lsyh/n;

    .line 33816598
    .line 33816599
    invoke-static {v3, v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v1

    .line 33816603
    if-eqz v1, :cond_1

    .line 33816604
    .line 33816605
    goto :goto_1

    .line 33816606
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816607
    .line 33816608
    .line 33816609
    sget-object v0, Lsyh/n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816610
    .line 33816611
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object v1

    .line 33816615
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object v1

    .line 33816619
    check-cast v1, Lcom/yxcorp/gifshow/photoad/p0;

    .line 33816620
    .line 33816621
    if-eqz v1, :cond_4

    .line 33816622
    .line 33816623
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33816624
    .line 33816625
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816626
    .line 33816627
    .line 33816628
    const-string v3, "resetIfNeed startFrom "

    .line 33816629
    .line 33816630
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816631
    .line 33816632
    .line 33816633
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816634
    .line 33816635
    .line 33816636
    const-string v3, "  curStartFrom  "

    .line 33816637
    .line 33816638
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816639
    .line 33816640
    .line 33816641
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816642
    .line 33816643
    .line 33816644
    const-string v3, ".startFrom"

    .line 33816645
    .line 33816646
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816647
    .line 33816648
    .line 33816649
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816650
    .line 33816651
    .line 33816652
    move-result-object v2

    .line 33816653
    const/4 v3, 0x0

    .line 33816654
    new-array v4, v3, [Ljava/lang/Object;

    .line 33816655
    .line 33816656
    const-string v5, "AdLiveTotalReport"

    .line 33816657
    .line 33816658
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33816659
    .line 33816660
    .line 33816661
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photoad/p0;->b()I

    .line 33816662
    .line 33816663
    .line 33816664
    move-result v2

    .line 33816665
    if-ne v2, p2, :cond_2

    .line 33816666
    .line 33816667
    const/4 v3, 0x1

    .line 33816668
    :cond_2
    if-eqz v3, :cond_3

    .line 33816669
    .line 33816670
    goto :goto_0

    .line 33816671
    :cond_3
    const/4 v1, 0x0

    .line 33816672
    :goto_0
    if-eqz v1, :cond_4

    .line 33816673
    .line 33816674
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33816675
    .line 33816676
    .line 33816677
    move-result-object p1

    .line 33816678
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816679
    .line 33816680
    .line 33816681
    move-result-object p1

    .line 33816682
    check-cast p1, Lcom/yxcorp/gifshow/photoad/p0;

    .line 33816683
    .line 33816684
    :cond_4
    :goto_1
    return-void
.end method
