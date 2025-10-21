.class public final Leij/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leij/h$b;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lydi/g;Lpek/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lpek/c<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Leij/d;->c:Lydi/g;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Leij/d;->d:Lpek/c;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    const/4 p1, -0x1

    .line 33751048
    iput p1, p0, Leij/d;->a:I

    .line 33751049
    .line 33751050
    iput p1, p0, Leij/d;->b:I

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 8

    .line 34537472
    const-class v0, Leij/d;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, ", return"

    .line 34537484
    .line 34537485
    const-string v1, ", to "

    .line 34537486
    .line 34537487
    const-string v2, "onItemMove from "

    .line 34537488
    .line 34537489
    const/4 v3, 0x0

    .line 34537490
    const-string v4, "PicturePreviewHelper"

    .line 34537491
    .line 34537492
    if-ltz p1, :cond_4

    .line 34537493
    .line 34537494
    if-ltz p2, :cond_4

    .line 34537495
    .line 34537496
    iget-object v5, p0, Leij/d;->c:Lydi/g;

    .line 34537497
    .line 34537498
    invoke-virtual {v5}, Lgei/a;->H1()Ljava/util/List;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v5

    .line 34537502
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v5

    .line 34537506
    if-ge p1, v5, :cond_4

    .line 34537507
    .line 34537508
    iget-object v5, p0, Leij/d;->c:Lydi/g;

    .line 34537509
    .line 34537510
    invoke-virtual {v5}, Lgei/a;->H1()Ljava/util/List;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v5

    .line 34537514
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34537515
    .line 34537516
    .line 34537517
    move-result v5

    .line 34537518
    if-lt p2, v5, :cond_1

    .line 34537519
    .line 34537520
    goto/16 :goto_1

    .line 34537521
    .line 34537522
    :cond_1
    iget-object v5, p0, Leij/d;->c:Lydi/g;

    .line 34537523
    .line 34537524
    invoke-virtual {v5}, Lgei/a;->H1()Ljava/util/List;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object v5

    .line 34537528
    const-string v6, "adapter.list"

    .line 34537529
    .line 34537530
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537531
    .line 34537532
    .line 34537533
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object v5

    .line 34537537
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object v6

    .line 34537541
    check-cast v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 34537542
    .line 34537543
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object v7

    .line 34537547
    check-cast v7, Lcom/yxcorp/gifshow/models/QMedia;

    .line 34537548
    .line 34537549
    invoke-static {v6}, Lcom/yxcorp/plugin/utils/p;->u(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 34537550
    .line 34537551
    .line 34537552
    move-result v6

    .line 34537553
    invoke-static {v7}, Lcom/yxcorp/plugin/utils/p;->u(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 34537554
    .line 34537555
    .line 34537556
    move-result v7

    .line 34537557
    if-nez v6, :cond_3

    .line 34537558
    .line 34537559
    if-eqz v7, :cond_2

    .line 34537560
    .line 34537561
    goto :goto_0

    .line 34537562
    :cond_2
    invoke-interface {v5, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object v0

    .line 34537566
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 34537567
    .line 34537568
    invoke-interface {v5, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34537569
    .line 34537570
    .line 34537571
    iget-object v0, p0, Leij/d;->c:Lydi/g;

    .line 34537572
    .line 34537573
    invoke-virtual {v0, v5}, Lgei/a;->N1(Ljava/util/List;)V

    .line 34537574
    .line 34537575
    .line 34537576
    iget-object v0, p0, Leij/d;->c:Lydi/g;

    .line 34537577
    .line 34537578
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->h1(II)V

    .line 34537579
    .line 34537580
    .line 34537581
    iput p1, p0, Leij/d;->a:I

    .line 34537582
    .line 34537583
    iput p2, p0, Leij/d;->b:I

    .line 34537584
    .line 34537585
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537586
    .line 34537587
    .line 34537588
    move-result-object p1

    .line 34537589
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537590
    .line 34537591
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537592
    .line 34537593
    .line 34537594
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537595
    .line 34537596
    .line 34537597
    iget v0, p0, Leij/d;->a:I

    .line 34537598
    .line 34537599
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537600
    .line 34537601
    .line 34537602
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537603
    .line 34537604
    .line 34537605
    iget v0, p0, Leij/d;->b:I

    .line 34537606
    .line 34537607
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537608
    .line 34537609
    .line 34537610
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537611
    .line 34537612
    .line 34537613
    move-result-object p2

    .line 34537614
    new-array v0, v3, [Ljava/lang/Object;

    .line 34537615
    .line 34537616
    invoke-virtual {p1, v4, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537617
    .line 34537618
    .line 34537619
    return-void

    .line 34537620
    :cond_3
    :goto_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537621
    .line 34537622
    .line 34537623
    move-result-object p1

    .line 34537624
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537625
    .line 34537626
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537627
    .line 34537628
    .line 34537629
    const-string v1, "isFromAddButton = "

    .line 34537630
    .line 34537631
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537632
    .line 34537633
    .line 34537634
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537635
    .line 34537636
    .line 34537637
    const-string v1, ", isToAddButton = "

    .line 34537638
    .line 34537639
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537640
    .line 34537641
    .line 34537642
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34537643
    .line 34537644
    .line 34537645
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537646
    .line 34537647
    .line 34537648
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537649
    .line 34537650
    .line 34537651
    move-result-object p2

    .line 34537652
    new-array v0, v3, [Ljava/lang/Object;

    .line 34537653
    .line 34537654
    invoke-virtual {p1, v4, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537655
    .line 34537656
    .line 34537657
    return-void

    .line 34537658
    :cond_4
    :goto_1
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 34537659
    .line 34537660
    .line 34537661
    move-result-object v5

    .line 34537662
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34537663
    .line 34537664
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537665
    .line 34537666
    .line 34537667
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537668
    .line 34537669
    .line 34537670
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537671
    .line 34537672
    .line 34537673
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537674
    .line 34537675
    .line 34537676
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537677
    .line 34537678
    .line 34537679
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537680
    .line 34537681
    .line 34537682
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537683
    .line 34537684
    .line 34537685
    move-result-object p1

    .line 34537686
    new-array p2, v3, [Ljava/lang/Object;

    .line 34537687
    .line 34537688
    invoke-virtual {v5, v4, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537689
    .line 34537690
    .line 34537691
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 17235968
    const-class v0, Leij/d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "\u62d6\u62fd\u5f00\u59cb: position="

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    const/4 v1, 0x0

    .line 17236001
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236002
    .line 17236003
    const-string v2, "PicturePreviewHelper"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-void
.end method

.method public h()V
    .locals 5

    .line 1114112
    const-class v0, Leij/d;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114128
    .line 1114129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    const-string v2, "\u62d6\u62fd\u7ed3\u675f: from="

    .line 1114133
    .line 1114134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114135
    .line 1114136
    .line 1114137
    iget v2, p0, Leij/d;->a:I

    .line 1114138
    .line 1114139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114140
    .line 1114141
    .line 1114142
    const-string v2, ", to="

    .line 1114143
    .line 1114144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114145
    .line 1114146
    .line 1114147
    iget v2, p0, Leij/d;->b:I

    .line 1114148
    .line 1114149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114150
    .line 1114151
    .line 1114152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v1

    .line 1114156
    const/4 v2, 0x0

    .line 1114157
    new-array v2, v2, [Ljava/lang/Object;

    .line 1114158
    .line 1114159
    const-string v3, "PicturePreviewHelper"

    .line 1114160
    .line 1114161
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114162
    .line 1114163
    .line 1114164
    iget v0, p0, Leij/d;->a:I

    .line 1114165
    .line 1114166
    const/4 v1, -0x1

    .line 1114167
    if-eq v0, v1, :cond_3

    .line 1114168
    .line 1114169
    iget v0, p0, Leij/d;->b:I

    .line 1114170
    .line 1114171
    if-ne v0, v1, :cond_1

    .line 1114172
    .line 1114173
    goto :goto_0

    .line 1114174
    :cond_1
    iget-object v0, p0, Leij/d;->d:Lpek/c;

    .line 1114175
    .line 1114176
    if-eqz v0, :cond_2

    .line 1114177
    .line 1114178
    new-instance v2, Landroid/util/Pair;

    .line 1114179
    .line 1114180
    iget v3, p0, Leij/d;->a:I

    .line 1114181
    .line 1114182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-object v3

    .line 1114186
    iget v4, p0, Leij/d;->b:I

    .line 1114187
    .line 1114188
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114189
    .line 1114190
    .line 1114191
    move-result-object v4

    .line 1114192
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1114193
    .line 1114194
    .line 1114195
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1114196
    .line 1114197
    .line 1114198
    :cond_2
    const/4 v0, 0x1

    .line 1114199
    iput v0, p0, Leij/d;->a:I

    .line 1114200
    .line 1114201
    iput v1, p0, Leij/d;->b:I

    .line 1114202
    .line 1114203
    :cond_3
    :goto_0
    return-void
.end method
