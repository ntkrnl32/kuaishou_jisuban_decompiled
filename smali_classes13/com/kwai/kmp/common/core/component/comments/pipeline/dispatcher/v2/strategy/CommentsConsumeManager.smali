.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommentsConsumeManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentsConsumeManager.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,350:1\n245#1,5:382\n251#1,5:403\n256#1,2:413\n259#1:416\n1863#2,2:351\n1863#2,2:360\n1863#2,2:369\n1863#2,2:371\n1863#2,2:373\n295#2,2:394\n17#3,7:353\n17#3,7:362\n17#3,7:375\n17#3,7:387\n17#3,7:396\n17#3,5:408\n23#3:415\n17#3,7:417\n17#3,7:424\n381#4,7:431\n*S KotlinDebug\n*F\n+ 1 CommentsConsumeManager.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager\n*L\n187#1:382,5\n187#1:403,5\n187#1:413,2\n187#1:416\n68#1:351,2\n80#1:360,2\n119#1:369,2\n129#1:371,2\n145#1:373,2\n196#1:394,2\n70#1:353,7\n88#1:362,7\n171#1:375,7\n191#1:387,7\n235#1:396,7\n187#1:408,5\n187#1:415\n255#1:417,7\n279#1:424,7\n308#1:431,7\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

.field public final b:Ltek/u;

.field public c:Lx0a/a;

.field public final d:Ljava/lang/Object;

.field public final e:J

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lbgk/d<",
            "+",
            "Lzw9/c;",
            ">;",
            "Lzw9/c;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/kmp/delegate/log/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V
    .locals 5

    .line 18481152
    const-string v0, "state"

    .line 18481153
    .line 18481154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481155
    .line 18481156
    .line 18481157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18481158
    .line 18481159
    .line 18481160
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18481161
    .line 18481162
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$priorityStrategyList$2;

    .line 18481163
    .line 18481164
    invoke-direct {v0, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$priorityStrategyList$2;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;)V

    .line 18481165
    .line 18481166
    .line 18481167
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->b:Ltek/u;

    .line 18481172
    .line 18481173
    new-instance v0, Lx0a/a;

    .line 18481174
    .line 18481175
    const/4 v1, 0x0

    .line 18481176
    invoke-direct {v0, v1}, Lx0a/a;-><init>(I)V

    .line 18481177
    .line 18481178
    .line 18481179
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->c:Lx0a/a;

    .line 18481180
    .line 18481181
    new-instance v0, Ljava/lang/Object;

    .line 18481182
    .line 18481183
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18481184
    .line 18481185
    .line 18481186
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->d:Ljava/lang/Object;

    .line 18481187
    .line 18481188
    sget-object v0, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 18481189
    .line 18481190
    const-string v1, "SOURCE_LIVE"

    .line 18481191
    .line 18481192
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/switchconfig/d;->c(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v0

    .line 18481196
    const-wide/16 v1, 0x0

    .line 18481197
    .line 18481198
    if-eqz v0, :cond_0

    .line 18481199
    .line 18481200
    const-string v3, "commentsRefreshIntervalDeltaMs"

    .line 18481201
    .line 18481202
    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/kmp/switchconfig/ISwitchConfigSourceProxy;->d(Ljava/lang/String;J)J

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-wide v3

    .line 18481206
    goto :goto_0

    .line 18481207
    :cond_0
    move-wide v3, v1

    .line 18481208
    :goto_0
    invoke-static {v3, v4, v1, v2}, Lagk/u;->v(JJ)J

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-wide v0

    .line 18481212
    iput-wide v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->e:J

    .line 18481213
    .line 18481214
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18481215
    .line 18481216
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18481217
    .line 18481218
    .line 18481219
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->f:Ljava/util/Map;

    .line 18481220
    .line 18481221
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 18481222
    .line 18481223
    invoke-direct {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V

    .line 18481224
    .line 18481225
    .line 18481226
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->g:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 18481227
    .line 18481228
    sget-object p1, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18481229
    .line 18481230
    const-string v0, "CommentsUpdateManager"

    .line 18481231
    .line 18481232
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object p1

    .line 18481236
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->h:Ljava/util/List;

    .line 18481237
    .line 18481238
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLqfk/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v2

    .line 51314700
    const-class v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 51314701
    .line 51314702
    const-string v6, "13"

    .line 51314703
    .line 51314704
    move-object v1, p1

    .line 51314705
    move-object v3, p4

    .line 51314706
    move-object v4, p0

    .line 51314707
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314708
    .line 51314709
    .line 51314710
    move-result v0

    .line 51314711
    if-eqz v0, :cond_0

    .line 51314712
    .line 51314713
    return-void

    .line 51314714
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314715
    .line 51314716
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314717
    .line 51314718
    .line 51314719
    const-string v1, "delayUpdateComments: "

    .line 51314720
    .line 51314721
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314722
    .line 51314723
    .line 51314724
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314725
    .line 51314726
    .line 51314727
    const-string v1, ", delayMs: "

    .line 51314728
    .line 51314729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314730
    .line 51314731
    .line 51314732
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314733
    .line 51314734
    .line 51314735
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314736
    .line 51314737
    .line 51314738
    move-result-object v0

    .line 51314739
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->d(Ljava/lang/String;)V

    .line 51314740
    .line 51314741
    .line 51314742
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->e()V

    .line 51314743
    .line 51314744
    .line 51314745
    iget-wide v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->e:J

    .line 51314746
    .line 51314747
    add-long/2addr v0, p2

    .line 51314748
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 51314749
    .line 51314750
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 51314751
    .line 51314752
    .line 51314753
    move-result v2

    .line 51314754
    if-eqz v2, :cond_4

    .line 51314755
    .line 51314756
    const-wide/16 v2, 0x0

    .line 51314757
    .line 51314758
    const/4 v4, 0x1

    .line 51314759
    const/4 v5, 0x0

    .line 51314760
    cmp-long v6, v0, v2

    .line 51314761
    .line 51314762
    if-lez v6, :cond_1

    .line 51314763
    .line 51314764
    const/4 v2, 0x1

    .line 51314765
    goto :goto_0

    .line 51314766
    :cond_1
    const/4 v2, 0x0

    .line 51314767
    :goto_0
    const/4 v3, 0x0

    .line 51314768
    const/4 v6, 0x2

    .line 51314769
    invoke-static {v2, v3, v6, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 51314770
    .line 51314771
    .line 51314772
    cmp-long v2, v0, p2

    .line 51314773
    .line 51314774
    if-ltz v2, :cond_2

    .line 51314775
    .line 51314776
    const/4 p2, 0x1

    .line 51314777
    goto :goto_1

    .line 51314778
    :cond_2
    const/4 p2, 0x0

    .line 51314779
    :goto_1
    invoke-static {p2, v3, v6, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 51314780
    .line 51314781
    .line 51314782
    const-wide/32 p2, 0x186a0

    .line 51314783
    .line 51314784
    .line 51314785
    cmp-long v2, v0, p2

    .line 51314786
    .line 51314787
    if-gez v2, :cond_3

    .line 51314788
    .line 51314789
    goto :goto_2

    .line 51314790
    :cond_3
    const/4 v4, 0x0

    .line 51314791
    :goto_2
    invoke-static {v4, v3, v6, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 51314792
    .line 51314793
    .line 51314794
    :cond_4
    iget-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->c:Lx0a/a;

    .line 51314795
    .line 51314796
    invoke-virtual {p2}, Lx0a/a;->b()I

    .line 51314797
    .line 51314798
    .line 51314799
    sget-object p2, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 51314800
    .line 51314801
    new-instance p3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$doDelayUpdateComments$3;

    .line 51314802
    .line 51314803
    invoke-direct {p3, p4, p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$doDelayUpdateComments$3;-><init>(Lqfk/a;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;Ljava/lang/String;)V

    .line 51314804
    .line 51314805
    .line 51314806
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->d:Ljava/lang/Object;

    .line 51314807
    .line 51314808
    invoke-virtual {p2, p3, p1, v0, v1}, Lcom/kwai/kmp/internal/framework/utils/d;->d(Lqfk/a;Ljava/lang/Object;J)V

    .line 51314809
    .line 51314810
    .line 51314811
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzw9/c;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/List;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final c(Lbgk/d;)Lzw9/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lzw9/c;",
            ">(",
            "Lbgk/d<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 17432579
    .line 17432580
    const-string v2, "17"

    .line 17432581
    .line 17432582
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432583
    .line 17432584
    .line 17432585
    move-result-object v2

    .line 17432586
    if-eq v2, v0, :cond_0

    .line 17432587
    .line 17432588
    check-cast v2, Lzw9/c;

    .line 17432589
    .line 17432590
    return-object v2

    .line 17432591
    :cond_0
    const-string v2, "strategyType"

    .line 17432592
    .line 17432593
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432594
    .line 17432595
    .line 17432596
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->f:Ljava/util/Map;

    .line 17432597
    .line 17432598
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432599
    .line 17432600
    .line 17432601
    move-result-object v3

    .line 17432602
    if-nez v3, :cond_11

    .line 17432603
    .line 17432604
    const-string v3, "18"

    .line 17432605
    .line 17432606
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432607
    .line 17432608
    .line 17432609
    move-result-object v3

    .line 17432610
    if-eq v3, v0, :cond_1

    .line 17432611
    .line 17432612
    check-cast v3, Lzw9/c;

    .line 17432613
    .line 17432614
    goto/16 :goto_2

    .line 17432615
    .line 17432616
    :cond_1
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;

    .line 17432617
    .line 17432618
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17432619
    .line 17432620
    .line 17432621
    move-result-object v3

    .line 17432622
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432623
    .line 17432624
    .line 17432625
    move-result v3

    .line 17432626
    if-eqz v3, :cond_2

    .line 17432627
    .line 17432628
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;

    .line 17432629
    .line 17432630
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17432631
    .line 17432632
    invoke-direct {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemMessageConsumeStrategy;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V

    .line 17432633
    .line 17432634
    .line 17432635
    goto/16 :goto_1

    .line 17432636
    .line 17432637
    :cond_2
    const-class v3, Ldx9/b;

    .line 17432638
    .line 17432639
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17432640
    .line 17432641
    .line 17432642
    move-result-object v3

    .line 17432643
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432644
    .line 17432645
    .line 17432646
    move-result v3

    .line 17432647
    if-eqz v3, :cond_3

    .line 17432648
    .line 17432649
    new-instance v0, Ldx9/b;

    .line 17432650
    .line 17432651
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17432652
    .line 17432653
    invoke-direct {v0, v1}, Ldx9/b;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V

    .line 17432654
    .line 17432655
    .line 17432656
    goto/16 :goto_1

    .line 17432657
    .line 17432658
    :cond_3
    const-class v3, Ldx9/a;

    .line 17432659
    .line 17432660
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17432661
    .line 17432662
    .line 17432663
    move-result-object v3

    .line 17432664
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432665
    .line 17432666
    .line 17432667
    move-result v3

    .line 17432668
    if-eqz v3, :cond_4

    .line 17432669
    .line 17432670
    new-instance v0, Ldx9/a;

    .line 17432671
    .line 17432672
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17432673
    .line 17432674
    invoke-direct {v0, v1}, Ldx9/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V

    .line 17432675
    .line 17432676
    .line 17432677
    goto/16 :goto_1

    .line 17432678
    .line 17432679
    :cond_4
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;

    .line 17432680
    .line 17432681
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17432682
    .line 17432683
    .line 17432684
    move-result-object v3

    .line 17432685
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432686
    .line 17432687
    .line 17432688
    move-result v3

    .line 17432689
    if-eqz v3, :cond_6

    .line 17432690
    .line 17432691
    new-instance v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;

    .line 17432692
    .line 17432693
    iget-object v4, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17432694
    .line 17432695
    const-string v5, "19"

    .line 17432696
    .line 17432697
    invoke-static {p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432698
    .line 17432699
    .line 17432700
    move-result-object v1

    .line 17432701
    if-eq v1, v0, :cond_5

    .line 17432702
    .line 17432703
    check-cast v1, Lzw9/a;

    .line 17432704
    .line 17432705
    goto :goto_0

    .line 17432706
    :cond_5
    new-instance v1, Lzw9/a;

    .line 17432707
    .line 17432708
    invoke-direct {v1, p0}, Lzw9/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;)V

    .line 17432709
    .line 17432710
    .line 17432711
    :goto_0
    invoke-direct {v3, v4, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/commercial/CommercialOlyConsumeStrategy;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Lax9/a;)V

    .line 17432712
    .line 17432713
    .line 17432714
    move-object v0, v3

    .line 17432715
    goto/16 :goto_1

    .line 17432716
    .line 17432717
    :cond_6
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/a;

    .line 17432718
    .line 17432719
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17432720
    .line 17432721
    .line 17432722
    move-result-object v0

    .line 17432723
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432724
    .line 17432725
    .line 17432726
    move-result v0

    .line 17432727
    if-eqz v0, :cond_7

    .line 17432728
    .line 17432729
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/a;

    .line 17432730
    .line 17432731
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17432732
    .line 17432733
    invoke-direct {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/cleanup/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V

    .line 17432734
    .line 17432735
    .line 17432736
    goto/16 :goto_1

    .line 17432737
    .line 17432738
    :cond_7
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/touch/UserTouchingConsumeStrategy;

    .line 17432739
    .line 17432740
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17432741
    .line 17432742
    .line 17432743
    move-result-object v0

    .line 17432744
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432745
    .line 17432746
    .line 17432747
    move-result v0

    .line 17432748
    if-eqz v0, :cond_8

    .line 17432749
    .line 17432750
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/touch/UserTouchingConsumeStrategy;

    .line 17432751
    .line 17432752
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17432753
    .line 17432754
    invoke-direct {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/touch/UserTouchingConsumeStrategy;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V

    .line 17432755
    .line 17432756
    .line 17432757
    goto/16 :goto_1

    .line 17432758
    .line 17432759
    :cond_8
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 17432760
    .line 17432761
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17432762
    .line 17432763
    .line 17432764
    move-result-object v0

    .line 17432765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432766
    .line 17432767
    .line 17432768
    move-result v0

    .line 17432769
    if-eqz v0, :cond_9

    .line 17432770
    .line 17432771
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;

    .line 17432772
    .line 17432773
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17432774
    .line 17432775
    invoke-direct {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/official/OfficialOrderConsumeStrategy;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V

    .line 17432776
    .line 17432777
    .line 17432778
    goto/16 :goto_1

    .line 17432779
    .line 17432780
    :cond_9
    const-class v0, Lcx9/a;

    .line 17432781
    .line 17432782
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17432783
    .line 17432784
    .line 17432785
    move-result-object v0

    .line 17432786
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432787
    .line 17432788
    .line 17432789
    move-result v0

    .line 17432790
    if-eqz v0, :cond_a

    .line 17432791
    .line 17432792
    new-instance v0, Lcx9/a;

    .line 17432793
    .line 17432794
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17432795
    .line 17432796
    invoke-direct {v0, v1}, Lcx9/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V

    .line 17432797
    .line 17432798
    .line 17432799
    goto/16 :goto_1

    .line 17432800
    .line 17432801
    :cond_a
    const-class v0, Lex9/a;

    .line 17432802
    .line 17432803
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17432804
    .line 17432805
    .line 17432806
    move-result-object v0

    .line 17432807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432808
    .line 17432809
    .line 17432810
    move-result v0

    .line 17432811
    if-eqz v0, :cond_b

    .line 17432812
    .line 17432813
    new-instance v0, Lex9/a;

    .line 17432814
    .line 17432815
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17432816
    .line 17432817
    invoke-direct {v0, v1}, Lex9/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V

    .line 17432818
    .line 17432819
    .line 17432820
    goto :goto_1

    .line 17432821
    :cond_b
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;

    .line 17432822
    .line 17432823
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17432824
    .line 17432825
    .line 17432826
    move-result-object v0

    .line 17432827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432828
    .line 17432829
    .line 17432830
    move-result v0

    .line 17432831
    if-eqz v0, :cond_c

    .line 17432832
    .line 17432833
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;

    .line 17432834
    .line 17432835
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17432836
    .line 17432837
    invoke-direct {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/my/MyMessageConsumeStrategy;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V

    .line 17432838
    .line 17432839
    .line 17432840
    goto :goto_1

    .line 17432841
    :cond_c
    const-class v0, Lfx9/a;

    .line 17432842
    .line 17432843
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17432844
    .line 17432845
    .line 17432846
    move-result-object v0

    .line 17432847
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432848
    .line 17432849
    .line 17432850
    move-result v0

    .line 17432851
    if-eqz v0, :cond_d

    .line 17432852
    .line 17432853
    new-instance v0, Lfx9/a;

    .line 17432854
    .line 17432855
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17432856
    .line 17432857
    iget-object v3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->g:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 17432858
    .line 17432859
    invoke-direct {v0, v1, v3}, Lfx9/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;)V

    .line 17432860
    .line 17432861
    .line 17432862
    goto :goto_1

    .line 17432863
    :cond_d
    const-class v0, Lfx9/b;

    .line 17432864
    .line 17432865
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17432866
    .line 17432867
    .line 17432868
    move-result-object v0

    .line 17432869
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432870
    .line 17432871
    .line 17432872
    move-result v0

    .line 17432873
    if-eqz v0, :cond_e

    .line 17432874
    .line 17432875
    new-instance v0, Lfx9/b;

    .line 17432876
    .line 17432877
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17432878
    .line 17432879
    iget-object v3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->g:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 17432880
    .line 17432881
    invoke-direct {v0, v1, v3}, Lfx9/b;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;)V

    .line 17432882
    .line 17432883
    .line 17432884
    goto :goto_1

    .line 17432885
    :cond_e
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;

    .line 17432886
    .line 17432887
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17432888
    .line 17432889
    .line 17432890
    move-result-object v0

    .line 17432891
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432892
    .line 17432893
    .line 17432894
    move-result v0

    .line 17432895
    if-eqz v0, :cond_f

    .line 17432896
    .line 17432897
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;

    .line 17432898
    .line 17432899
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17432900
    .line 17432901
    iget-object v3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->g:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 17432902
    .line 17432903
    invoke-direct {v0, v1, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;)V

    .line 17432904
    .line 17432905
    .line 17432906
    goto :goto_1

    .line 17432907
    :cond_f
    const-class v0, Lbx9/a;

    .line 17432908
    .line 17432909
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17432910
    .line 17432911
    .line 17432912
    move-result-object v0

    .line 17432913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432914
    .line 17432915
    .line 17432916
    move-result v0

    .line 17432917
    if-eqz v0, :cond_10

    .line 17432918
    .line 17432919
    new-instance v0, Lbx9/a;

    .line 17432920
    .line 17432921
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17432922
    .line 17432923
    invoke-direct {v0, v1}, Lbx9/a;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V

    .line 17432924
    .line 17432925
    .line 17432926
    :goto_1
    move-object v3, v0

    .line 17432927
    :goto_2
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432928
    .line 17432929
    .line 17432930
    goto :goto_3

    .line 17432931
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17432932
    .line 17432933
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17432934
    .line 17432935
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432936
    .line 17432937
    .line 17432938
    const-string v2, "Unknown strategy type: "

    .line 17432939
    .line 17432940
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432941
    .line 17432942
    .line 17432943
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432944
    .line 17432945
    .line 17432946
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432947
    .line 17432948
    .line 17432949
    move-result-object p1

    .line 17432950
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17432951
    .line 17432952
    .line 17432953
    throw v0

    .line 17432954
    :cond_11
    :goto_3
    const-string p1, "null cannot be cast to non-null type T of com.kwai.kmp.common.core.component.comments.pipeline.dispatcher.v2.strategy.CommentsConsumeManager.getStrategy"

    .line 17432955
    .line 17432956
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432957
    .line 17432958
    .line 17432959
    check-cast v3, Lzw9/c;

    .line 17432960
    .line 17432961
    return-object v3
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 18612225
    .line 18612226
    const-string v1, "20"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 18612236
    .line 18612237
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->h:Ljava/util/List;

    .line 18612238
    .line 18612239
    invoke-virtual {v0, v1, p1}, Ltz4/a;->h(Ljava/util/List;Ljava/lang/String;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public final e()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->d:Ljava/lang/Object;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/internal/framework/utils/d;->b(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public final f(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a$b;)V
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "token"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284561
    .line 18284562
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    const-string v1, "startUpdate: "

    .line 18284566
    .line 18284567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284568
    .line 18284569
    .line 18284570
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284571
    .line 18284572
    .line 18284573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object p1

    .line 18284577
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->d(Ljava/lang/String;)V

    .line 18284578
    .line 18284579
    .line 18284580
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18284581
    .line 18284582
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->l()Z

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v0

    .line 18284586
    if-nez v0, :cond_2

    .line 18284587
    .line 18284588
    const/4 v0, 0x1

    .line 18284589
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->B(Z)V

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->b()Ljava/util/List;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p1

    .line 18284596
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object p1

    .line 18284600
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284601
    .line 18284602
    .line 18284603
    move-result v0

    .line 18284604
    if-eqz v0, :cond_1

    .line 18284605
    .line 18284606
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object v0

    .line 18284610
    check-cast v0, Lzw9/c;

    .line 18284611
    .line 18284612
    invoke-interface {v0}, Lzw9/c;->B()V

    .line 18284613
    .line 18284614
    .line 18284615
    goto :goto_0

    .line 18284616
    :cond_1
    const-string p1, "StartUpdate"

    .line 18284617
    .line 18284618
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->g(Ljava/lang/String;)V

    .line 18284619
    .line 18284620
    .line 18284621
    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 17

    .line 17432576
    move-object/from16 v0, p0

    .line 17432577
    .line 17432578
    move-object/from16 v1, p1

    .line 17432579
    .line 17432580
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;

    .line 17432581
    .line 17432582
    const-string v3, "10"

    .line 17432583
    .line 17432584
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432585
    .line 17432586
    .line 17432587
    move-result v3

    .line 17432588
    if-eqz v3, :cond_0

    .line 17432589
    .line 17432590
    return-void

    .line 17432591
    :cond_0
    iget-object v3, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->c:Lx0a/a;

    .line 17432592
    .line 17432593
    invoke-virtual {v3}, Lx0a/a;->a()I

    .line 17432594
    .line 17432595
    .line 17432596
    move-result v3

    .line 17432597
    iget-object v4, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17432598
    .line 17432599
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17432600
    .line 17432601
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432602
    .line 17432603
    .line 17432604
    const-string v6, "updateComments: "

    .line 17432605
    .line 17432606
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432607
    .line 17432608
    .line 17432609
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432610
    .line 17432611
    .line 17432612
    const-string v6, ", enable: "

    .line 17432613
    .line 17432614
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432615
    .line 17432616
    .line 17432617
    invoke-virtual {v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->l()Z

    .line 17432618
    .line 17432619
    .line 17432620
    move-result v6

    .line 17432621
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17432622
    .line 17432623
    .line 17432624
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432625
    .line 17432626
    .line 17432627
    move-result-object v5

    .line 17432628
    invoke-virtual {v0, v5}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->d(Ljava/lang/String;)V

    .line 17432629
    .line 17432630
    .line 17432631
    sget-object v5, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 17432632
    .line 17432633
    invoke-virtual {v5}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 17432634
    .line 17432635
    .line 17432636
    move-result v5

    .line 17432637
    if-eqz v5, :cond_1

    .line 17432638
    .line 17432639
    sget-object v5, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->a:Ljava/util/Set;

    .line 17432640
    .line 17432641
    :cond_1
    invoke-virtual {v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->l()Z

    .line 17432642
    .line 17432643
    .line 17432644
    move-result v5

    .line 17432645
    if-nez v5, :cond_2

    .line 17432646
    .line 17432647
    return-void

    .line 17432648
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->b()Ljava/util/List;

    .line 17432649
    .line 17432650
    .line 17432651
    move-result-object v5

    .line 17432652
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432653
    .line 17432654
    .line 17432655
    move-result-object v5

    .line 17432656
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17432657
    .line 17432658
    .line 17432659
    move-result v6

    .line 17432660
    const/4 v7, 0x1

    .line 17432661
    const/4 v8, 0x0

    .line 17432662
    if-eqz v6, :cond_a

    .line 17432663
    .line 17432664
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432665
    .line 17432666
    .line 17432667
    move-result-object v6

    .line 17432668
    move-object v9, v6

    .line 17432669
    check-cast v9, Lzw9/c;

    .line 17432670
    .line 17432671
    iget-object v10, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17432672
    .line 17432673
    invoke-interface {v9, v10}, Lzw9/c;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 17432674
    .line 17432675
    .line 17432676
    move-result-object v10

    .line 17432677
    sget-object v11, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$d;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$d;

    .line 17432678
    .line 17432679
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432680
    .line 17432681
    .line 17432682
    move-result v11

    .line 17432683
    const/4 v12, 0x0

    .line 17432684
    if-eqz v11, :cond_5

    .line 17432685
    .line 17432686
    invoke-interface {v9}, Lzw9/c;->C()Z

    .line 17432687
    .line 17432688
    .line 17432689
    move-result v8

    .line 17432690
    if-eqz v8, :cond_4

    .line 17432691
    .line 17432692
    invoke-virtual {v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->z()V

    .line 17432693
    .line 17432694
    .line 17432695
    :cond_4
    iget-object v8, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 17432696
    .line 17432697
    invoke-interface {v9, v8}, Lzw9/c;->c(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;

    .line 17432698
    .line 17432699
    .line 17432700
    move-result-object v8

    .line 17432701
    invoke-interface {v9}, Lzw9/c;->getName()Ljava/lang/String;

    .line 17432702
    .line 17432703
    .line 17432704
    move-result-object v11

    .line 17432705
    invoke-virtual {v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;->b()J

    .line 17432706
    .line 17432707
    .line 17432708
    move-result-wide v12

    .line 17432709
    invoke-virtual {v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;->a()Lqfk/a;

    .line 17432710
    .line 17432711
    .line 17432712
    move-result-object v14

    .line 17432713
    invoke-virtual {v0, v11, v12, v13, v14}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a(Ljava/lang/String;JLqfk/a;)V

    .line 17432714
    .line 17432715
    .line 17432716
    :goto_0
    const/4 v12, 0x1

    .line 17432717
    goto :goto_1

    .line 17432718
    :cond_5
    sget-object v11, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$b;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$b;

    .line 17432719
    .line 17432720
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432721
    .line 17432722
    .line 17432723
    move-result v11

    .line 17432724
    if-eqz v11, :cond_8

    .line 17432725
    .line 17432726
    invoke-interface {v9}, Lzw9/c;->C()Z

    .line 17432727
    .line 17432728
    .line 17432729
    move-result v11

    .line 17432730
    if-eqz v11, :cond_6

    .line 17432731
    .line 17432732
    invoke-virtual {v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->z()V

    .line 17432733
    .line 17432734
    .line 17432735
    :cond_6
    invoke-interface {v9}, Lzw9/c;->getName()Ljava/lang/String;

    .line 17432736
    .line 17432737
    .line 17432738
    move-result-object v11

    .line 17432739
    const-wide/16 v13, 0x64

    .line 17432740
    .line 17432741
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17432742
    .line 17432743
    .line 17432744
    move-result v15

    .line 17432745
    if-eqz v15, :cond_7

    .line 17432746
    .line 17432747
    const/4 v15, 0x6

    .line 17432748
    new-array v15, v15, [Ljava/lang/Object;

    .line 17432749
    .line 17432750
    aput-object v0, v15, v12

    .line 17432751
    .line 17432752
    aput-object v11, v15, v7

    .line 17432753
    .line 17432754
    const/4 v12, 0x2

    .line 17432755
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432756
    .line 17432757
    .line 17432758
    move-result-object v16

    .line 17432759
    aput-object v16, v15, v12

    .line 17432760
    .line 17432761
    const/4 v12, 0x3

    .line 17432762
    aput-object v8, v15, v12

    .line 17432763
    .line 17432764
    const/4 v12, 0x4

    .line 17432765
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17432766
    .line 17432767
    .line 17432768
    move-result-object v16

    .line 17432769
    aput-object v16, v15, v12

    .line 17432770
    .line 17432771
    const/4 v12, 0x5

    .line 17432772
    aput-object v8, v15, v12

    .line 17432773
    .line 17432774
    const-string v12, "14"

    .line 17432775
    .line 17432776
    invoke-static {v15, v8, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432777
    .line 17432778
    .line 17432779
    move-result v12

    .line 17432780
    if-eqz v12, :cond_7

    .line 17432781
    .line 17432782
    goto :goto_0

    .line 17432783
    :cond_7
    sget-object v12, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$doDelayUpdateComments$1;->INSTANCE:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager$doDelayUpdateComments$1;

    .line 17432784
    .line 17432785
    invoke-virtual {v0, v11, v13, v14, v12}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->a(Ljava/lang/String;JLqfk/a;)V

    .line 17432786
    .line 17432787
    .line 17432788
    goto :goto_0

    .line 17432789
    :cond_8
    sget-object v11, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$c;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$c;

    .line 17432790
    .line 17432791
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432792
    .line 17432793
    .line 17432794
    move-result v11

    .line 17432795
    if-eqz v11, :cond_9

    .line 17432796
    .line 17432797
    :goto_1
    new-instance v11, Ljava/lang/StringBuilder;

    .line 17432798
    .line 17432799
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432800
    .line 17432801
    .line 17432802
    const-string v13, "updateComments(reason = "

    .line 17432803
    .line 17432804
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432805
    .line 17432806
    .line 17432807
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432808
    .line 17432809
    .line 17432810
    const-string v13, ", strategy = "

    .line 17432811
    .line 17432812
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432813
    .line 17432814
    .line 17432815
    invoke-interface {v9}, Lzw9/c;->getName()Ljava/lang/String;

    .line 17432816
    .line 17432817
    .line 17432818
    move-result-object v9

    .line 17432819
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432820
    .line 17432821
    .line 17432822
    const-string v9, ", checkResult = "

    .line 17432823
    .line 17432824
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432825
    .line 17432826
    .line 17432827
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432828
    .line 17432829
    .line 17432830
    const-string v9, ",processResult = "

    .line 17432831
    .line 17432832
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432833
    .line 17432834
    .line 17432835
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17432836
    .line 17432837
    .line 17432838
    const-string v8, ",handled = "

    .line 17432839
    .line 17432840
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432841
    .line 17432842
    .line 17432843
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17432844
    .line 17432845
    .line 17432846
    const/16 v8, 0x29

    .line 17432847
    .line 17432848
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17432849
    .line 17432850
    .line 17432851
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432852
    .line 17432853
    .line 17432854
    move-result-object v8

    .line 17432855
    invoke-virtual {v0, v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->d(Ljava/lang/String;)V

    .line 17432856
    .line 17432857
    .line 17432858
    if-eqz v12, :cond_3

    .line 17432859
    .line 17432860
    move-object v8, v6

    .line 17432861
    goto :goto_2

    .line 17432862
    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 17432863
    .line 17432864
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17432865
    .line 17432866
    .line 17432867
    throw v1

    .line 17432868
    :cond_a
    :goto_2
    check-cast v8, Lzw9/c;

    .line 17432869
    .line 17432870
    if-nez v8, :cond_b

    .line 17432871
    .line 17432872
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 17432873
    .line 17432874
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 17432875
    .line 17432876
    .line 17432877
    move-result v1

    .line 17432878
    if-eqz v1, :cond_b

    .line 17432879
    .line 17432880
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->d()V

    .line 17432881
    .line 17432882
    .line 17432883
    :cond_b
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->c:Lx0a/a;

    .line 17432884
    .line 17432885
    invoke-virtual {v1}, Lx0a/a;->a()I

    .line 17432886
    .line 17432887
    .line 17432888
    move-result v1

    .line 17432889
    sub-int/2addr v1, v3

    .line 17432890
    if-eq v1, v7, :cond_c

    .line 17432891
    .line 17432892
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17432893
    .line 17432894
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432895
    .line 17432896
    .line 17432897
    const-string v3, "WARN! this loop delayTimes inc: "

    .line 17432898
    .line 17432899
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432900
    .line 17432901
    .line 17432902
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17432903
    .line 17432904
    .line 17432905
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432906
    .line 17432907
    .line 17432908
    move-result-object v1

    .line 17432909
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/CommentsConsumeManager;->d(Ljava/lang/String;)V

    .line 17432910
    .line 17432911
    .line 17432912
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 17432913
    .line 17432914
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 17432915
    .line 17432916
    .line 17432917
    move-result v1

    .line 17432918
    if-eqz v1, :cond_c

    .line 17432919
    .line 17432920
    invoke-static {}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->d()V

    .line 17432921
    .line 17432922
    .line 17432923
    :cond_c
    return-void
.end method
