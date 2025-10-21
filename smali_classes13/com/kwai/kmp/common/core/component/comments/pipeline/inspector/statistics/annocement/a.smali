.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lox9/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveAnnouncementNoticeStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveAnnouncementNoticeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementNoticeStrategy\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,202:1\n113#2:203\n*S KotlinDebug\n*F\n+ 1 LiveAnnouncementNoticeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/LiveAnnouncementNoticeStrategy\n*L\n185#1:203\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkv9/c;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/kmp/delegate/log/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lox9/b;

.field public g:Lox9/b;

.field public h:Lox9/b;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkv9/c;)V
    .locals 1

    .line 17039360
    const-string v0, "liveBasicInfo"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->a:Lkv9/c;

    .line 17039369
    .line 17039370
    sget-object p1, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 17039371
    .line 17039372
    const-string v0, "LiveAnnouncementNoticeStrategy"

    .line 17039373
    .line 17039374
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->b:Ljava/util/List;

    .line 17039379
    .line 17039380
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17039381
    .line 17039382
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17039383
    .line 17039384
    .line 17039385
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->l:Ljava/util/Set;

    .line 17039386
    .line 17039387
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;

    .line 18284545
    .line 18284546
    const-string v1, "7"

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
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 18284556
    .line 18284557
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->b:Ljava/util/List;

    .line 18284558
    .line 18284559
    iget v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->i:I

    .line 18284560
    .line 18284561
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v2

    .line 18284565
    const-string v3, "onOtherMessageShow"

    .line 18284566
    .line 18284567
    const-string v4, "showOrder = "

    .line 18284568
    .line 18284569
    invoke-virtual {v0, v1, v3, v4, v2}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284570
    .line 18284571
    .line 18284572
    if-nez p1, :cond_1

    .line 18284573
    .line 18284574
    return-void

    .line 18284575
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->k:Z

    .line 18284576
    .line 18284577
    if-eqz v0, :cond_2

    .line 18284578
    .line 18284579
    return-void

    .line 18284580
    :cond_2
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->l:Ljava/util/Set;

    .line 18284581
    .line 18284582
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v0

    .line 18284586
    if-eqz v0, :cond_3

    .line 18284587
    .line 18284588
    return-void

    .line 18284589
    :cond_3
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->l:Ljava/util/Set;

    .line 18284590
    .line 18284591
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18284592
    .line 18284593
    .line 18284594
    iget p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->i:I

    .line 18284595
    .line 18284596
    if-nez p1, :cond_4

    .line 18284597
    .line 18284598
    return-void

    .line 18284599
    :cond_4
    iget p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->j:I

    .line 18284600
    .line 18284601
    add-int/lit8 p1, p1, 0x1

    .line 18284602
    .line 18284603
    iput p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->j:I

    .line 18284604
    .line 18284605
    return-void
.end method

.method public b()V
    .locals 15

    .line 196608
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;

    .line 196609
    .line 196610
    const-string v1, "6"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 196620
    .line 196621
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->b:Ljava/util/List;

    .line 196622
    .line 196623
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->h:Lox9/b;

    .line 196624
    .line 196625
    const-string v3, "onAnnouncementDismiss"

    .line 196626
    .line 196627
    const-string v4, "announcementData: "

    .line 196628
    .line 196629
    invoke-virtual {v0, v1, v3, v4, v2}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196630
    .line 196631
    .line 196632
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->h:Lox9/b;

    .line 196633
    .line 196634
    if-nez v0, :cond_1

    .line 196635
    .line 196636
    return-void

    .line 196637
    :cond_1
    if-eqz v0, :cond_2

    .line 196638
    .line 196639
    const/4 v6, 0x0

    .line 196640
    const-wide/16 v7, 0x0

    .line 196641
    .line 196642
    sget-object v1, Lb1a/c;->a:Lb1a/c;

    .line 196643
    .line 196644
    invoke-virtual {v1}, Lb1a/c;->a()J

    .line 196645
    .line 196646
    .line 196647
    move-result-wide v9

    .line 196648
    const/4 v11, 0x0

    .line 196649
    const/4 v12, 0x0

    .line 196650
    const/16 v13, 0x1b

    .line 196651
    .line 196652
    const/4 v14, 0x0

    .line 196653
    move-object v5, v0

    .line 196654
    invoke-static/range {v5 .. v14}, Lox9/b;->a(Lox9/b;Ljava/lang/String;JJIIILjava/lang/Object;)Lox9/b;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v1

    .line 196658
    iput-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->h:Lox9/b;

    .line 196659
    .line 196660
    sget-object v1, Lox9/c;->a:Lox9/c;

    .line 196661
    .line 196662
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->h(Lox9/b;)Ljava/lang/String;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->a:Lkv9/c;

    .line 196667
    .line 196668
    invoke-static {v2}, Lkv9/d;->a(Lkv9/c;)Lh60/b3;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v2

    .line 196672
    iget-object v3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->a:Lkv9/c;

    .line 196673
    .line 196674
    invoke-interface {v3}, Lkv9/c;->getLogPage()Lqfk/a;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v3

    .line 196678
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v3

    .line 196682
    check-cast v3, Lpy9/g;

    .line 196683
    .line 196684
    const/4 v4, 0x0

    .line 196685
    invoke-virtual {v1, v0, v2, v3, v4}, Lox9/c;->a(Ljava/lang/String;Lh60/b3;Lpy9/g;I)V

    .line 196686
    .line 196687
    .line 196688
    :cond_2
    const/4 v0, 0x0

    .line 196689
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->h:Lox9/b;

    .line 196690
    .line 196691
    return-void
.end method

.method public c()V
    .locals 11

    .line 131072
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 131084
    .line 131085
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->b:Ljava/util/List;

    .line 131086
    .line 131087
    iget-boolean v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->c:Z

    .line 131088
    .line 131089
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v2

    .line 131093
    const-string v3, "onDisclaimerShow"

    .line 131094
    .line 131095
    const-string v4, "isFirstShowForDisclaimer: "

    .line 131096
    .line 131097
    invoke-virtual {v0, v1, v3, v4, v2}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 131098
    .line 131099
    .line 131100
    iget-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->c:Z

    .line 131101
    .line 131102
    if-eqz v0, :cond_1

    .line 131103
    .line 131104
    return-void

    .line 131105
    :cond_1
    const/4 v0, 0x1

    .line 131106
    iput-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->c:Z

    .line 131107
    .line 131108
    iget v7, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->j:I

    .line 131109
    .line 131110
    const/4 v1, 0x0

    .line 131111
    iput v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->j:I

    .line 131112
    .line 131113
    sget-object v1, Lb1a/c;->a:Lb1a/c;

    .line 131114
    .line 131115
    invoke-virtual {v1}, Lb1a/c;->a()J

    .line 131116
    .line 131117
    .line 131118
    move-result-wide v3

    .line 131119
    iget v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->i:I

    .line 131120
    .line 131121
    add-int/lit8 v8, v1, 0x1

    .line 131122
    .line 131123
    iput v8, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->i:I

    .line 131124
    .line 131125
    new-instance v0, Lox9/b;

    .line 131126
    .line 131127
    const-wide/16 v5, 0x0

    .line 131128
    .line 131129
    const/4 v9, 0x4

    .line 131130
    const/4 v10, 0x0

    .line 131131
    const-string v2, "DISCLAIMER"

    .line 131132
    .line 131133
    move-object v1, v0

    .line 131134
    invoke-direct/range {v1 .. v10}, Lox9/b;-><init>(Ljava/lang/String;JJIIILrfk/u;)V

    .line 131135
    .line 131136
    .line 131137
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->f:Lox9/b;

    .line 131138
    .line 131139
    return-void
.end method

.method public d()V
    .locals 11

    .line 131072
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 131084
    .line 131085
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->b:Ljava/util/List;

    .line 131086
    .line 131087
    iget-boolean v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->d:Z

    .line 131088
    .line 131089
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v2

    .line 131093
    const-string v3, "onDanmakuShow"

    .line 131094
    .line 131095
    const-string v4, "isFirstShowForDanmaku: "

    .line 131096
    .line 131097
    invoke-virtual {v0, v1, v3, v4, v2}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 131098
    .line 131099
    .line 131100
    iget-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->d:Z

    .line 131101
    .line 131102
    if-eqz v0, :cond_1

    .line 131103
    .line 131104
    return-void

    .line 131105
    :cond_1
    const/4 v0, 0x1

    .line 131106
    iput-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->d:Z

    .line 131107
    .line 131108
    iget v7, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->j:I

    .line 131109
    .line 131110
    const/4 v1, 0x0

    .line 131111
    iput v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->j:I

    .line 131112
    .line 131113
    sget-object v1, Lb1a/c;->a:Lb1a/c;

    .line 131114
    .line 131115
    invoke-virtual {v1}, Lb1a/c;->a()J

    .line 131116
    .line 131117
    .line 131118
    move-result-wide v3

    .line 131119
    iget v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->i:I

    .line 131120
    .line 131121
    add-int/lit8 v8, v1, 0x1

    .line 131122
    .line 131123
    iput v8, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->i:I

    .line 131124
    .line 131125
    new-instance v0, Lox9/b;

    .line 131126
    .line 131127
    const-wide/16 v5, 0x0

    .line 131128
    .line 131129
    const/4 v9, 0x4

    .line 131130
    const/4 v10, 0x0

    .line 131131
    const-string v2, "DISCLAIMER_DANMU"

    .line 131132
    .line 131133
    move-object v1, v0

    .line 131134
    invoke-direct/range {v1 .. v10}, Lox9/b;-><init>(Ljava/lang/String;JJIIILrfk/u;)V

    .line 131135
    .line 131136
    .line 131137
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->g:Lox9/b;

    .line 131138
    .line 131139
    return-void
.end method

.method public e()V
    .locals 15

    .line 196608
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 196620
    .line 196621
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->b:Ljava/util/List;

    .line 196622
    .line 196623
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->g:Lox9/b;

    .line 196624
    .line 196625
    const-string v3, "onDanmakuDismiss"

    .line 196626
    .line 196627
    const-string v4, "danmakuData: "

    .line 196628
    .line 196629
    invoke-virtual {v0, v1, v3, v4, v2}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196630
    .line 196631
    .line 196632
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->g:Lox9/b;

    .line 196633
    .line 196634
    if-nez v0, :cond_1

    .line 196635
    .line 196636
    return-void

    .line 196637
    :cond_1
    if-eqz v0, :cond_2

    .line 196638
    .line 196639
    const/4 v6, 0x0

    .line 196640
    const-wide/16 v7, 0x0

    .line 196641
    .line 196642
    sget-object v1, Lb1a/c;->a:Lb1a/c;

    .line 196643
    .line 196644
    invoke-virtual {v1}, Lb1a/c;->a()J

    .line 196645
    .line 196646
    .line 196647
    move-result-wide v9

    .line 196648
    const/4 v11, 0x0

    .line 196649
    const/4 v12, 0x0

    .line 196650
    const/16 v13, 0x1b

    .line 196651
    .line 196652
    const/4 v14, 0x0

    .line 196653
    move-object v5, v0

    .line 196654
    invoke-static/range {v5 .. v14}, Lox9/b;->a(Lox9/b;Ljava/lang/String;JJIIILjava/lang/Object;)Lox9/b;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v1

    .line 196658
    iput-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->g:Lox9/b;

    .line 196659
    .line 196660
    sget-object v1, Lox9/c;->a:Lox9/c;

    .line 196661
    .line 196662
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->h(Lox9/b;)Ljava/lang/String;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->a:Lkv9/c;

    .line 196667
    .line 196668
    invoke-static {v2}, Lkv9/d;->a(Lkv9/c;)Lh60/b3;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v2

    .line 196672
    iget-object v3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->a:Lkv9/c;

    .line 196673
    .line 196674
    invoke-interface {v3}, Lkv9/c;->getLogPage()Lqfk/a;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v3

    .line 196678
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v3

    .line 196682
    check-cast v3, Lpy9/g;

    .line 196683
    .line 196684
    const/4 v4, 0x0

    .line 196685
    invoke-virtual {v1, v0, v2, v3, v4}, Lox9/c;->a(Ljava/lang/String;Lh60/b3;Lpy9/g;I)V

    .line 196686
    .line 196687
    .line 196688
    :cond_2
    const/4 v0, 0x0

    .line 196689
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->g:Lox9/b;

    .line 196690
    .line 196691
    return-void
.end method

.method public f()V
    .locals 12

    .line 131072
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 131084
    .line 131085
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->b:Ljava/util/List;

    .line 131086
    .line 131087
    iget-boolean v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->e:Z

    .line 131088
    .line 131089
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v2

    .line 131093
    const-string v3, "onAnnouncementShow"

    .line 131094
    .line 131095
    const-string v4, "isFirstShowForAnnouncement: "

    .line 131096
    .line 131097
    invoke-virtual {v0, v1, v3, v4, v2}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 131098
    .line 131099
    .line 131100
    iget-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->e:Z

    .line 131101
    .line 131102
    if-eqz v0, :cond_1

    .line 131103
    .line 131104
    return-void

    .line 131105
    :cond_1
    const/4 v0, 0x1

    .line 131106
    iput-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->e:Z

    .line 131107
    .line 131108
    iget v7, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->j:I

    .line 131109
    .line 131110
    const/4 v1, 0x0

    .line 131111
    iput v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->j:I

    .line 131112
    .line 131113
    sget-object v1, Lb1a/c;->a:Lb1a/c;

    .line 131114
    .line 131115
    invoke-virtual {v1}, Lb1a/c;->a()J

    .line 131116
    .line 131117
    .line 131118
    move-result-wide v3

    .line 131119
    iget v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->i:I

    .line 131120
    .line 131121
    add-int/lit8 v8, v1, 0x1

    .line 131122
    .line 131123
    iput v8, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->i:I

    .line 131124
    .line 131125
    new-instance v11, Lox9/b;

    .line 131126
    .line 131127
    const-wide/16 v5, 0x0

    .line 131128
    .line 131129
    const/4 v9, 0x4

    .line 131130
    const/4 v10, 0x0

    .line 131131
    const-string v2, "ANCHOR_ANNOUNCEMENT"

    .line 131132
    .line 131133
    move-object v1, v11

    .line 131134
    invoke-direct/range {v1 .. v10}, Lox9/b;-><init>(Ljava/lang/String;JJIIILrfk/u;)V

    .line 131135
    .line 131136
    .line 131137
    iput-object v11, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->h:Lox9/b;

    .line 131138
    .line 131139
    iput-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->k:Z

    .line 131140
    .line 131141
    return-void
.end method

.method public g()V
    .locals 15

    .line 196608
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-object v0, Ltz4/a;->a:Ltz4/a;

    .line 196620
    .line 196621
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->b:Ljava/util/List;

    .line 196622
    .line 196623
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->f:Lox9/b;

    .line 196624
    .line 196625
    const-string v3, "onDisclaimerDismiss"

    .line 196626
    .line 196627
    const-string v4, "disclaimerData: "

    .line 196628
    .line 196629
    invoke-virtual {v0, v1, v3, v4, v2}, Ltz4/a;->i(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196630
    .line 196631
    .line 196632
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->f:Lox9/b;

    .line 196633
    .line 196634
    if-nez v0, :cond_1

    .line 196635
    .line 196636
    return-void

    .line 196637
    :cond_1
    if-eqz v0, :cond_2

    .line 196638
    .line 196639
    const/4 v6, 0x0

    .line 196640
    const-wide/16 v7, 0x0

    .line 196641
    .line 196642
    sget-object v1, Lb1a/c;->a:Lb1a/c;

    .line 196643
    .line 196644
    invoke-virtual {v1}, Lb1a/c;->a()J

    .line 196645
    .line 196646
    .line 196647
    move-result-wide v9

    .line 196648
    const/4 v11, 0x0

    .line 196649
    const/4 v12, 0x0

    .line 196650
    const/16 v13, 0x1b

    .line 196651
    .line 196652
    const/4 v14, 0x0

    .line 196653
    move-object v5, v0

    .line 196654
    invoke-static/range {v5 .. v14}, Lox9/b;->a(Lox9/b;Ljava/lang/String;JJIIILjava/lang/Object;)Lox9/b;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v1

    .line 196658
    iput-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->f:Lox9/b;

    .line 196659
    .line 196660
    sget-object v1, Lox9/c;->a:Lox9/c;

    .line 196661
    .line 196662
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->h(Lox9/b;)Ljava/lang/String;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->a:Lkv9/c;

    .line 196667
    .line 196668
    invoke-static {v2}, Lkv9/d;->a(Lkv9/c;)Lh60/b3;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v2

    .line 196672
    iget-object v3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->a:Lkv9/c;

    .line 196673
    .line 196674
    invoke-interface {v3}, Lkv9/c;->getLogPage()Lqfk/a;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v3

    .line 196678
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v3

    .line 196682
    check-cast v3, Lpy9/g;

    .line 196683
    .line 196684
    const/4 v4, 0x0

    .line 196685
    invoke-virtual {v1, v0, v2, v3, v4}, Lox9/c;->a(Ljava/lang/String;Lh60/b3;Lpy9/g;I)V

    .line 196686
    .line 196687
    .line 196688
    :cond_2
    const/4 v0, 0x0

    .line 196689
    iput-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;->f:Lox9/b;

    .line 196690
    .line 196691
    return-void
.end method

.method public final h(Lox9/b;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/annocement/a;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    sget-object v0, Lrhk/a;->d:Lrhk/a$a;

    .line 17039376
    .line 17039377
    invoke-interface {v0}, Lmhk/l;->a()Lthk/b;

    .line 17039378
    .line 17039379
    .line 17039380
    sget-object v1, Lox9/b;->Companion:Lox9/b$b;

    .line 17039381
    .line 17039382
    invoke-virtual {v1}, Lox9/b$b;->serializer()Lmhk/g;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v1

    .line 17039386
    invoke-interface {v0, v1, p1}, Lmhk/s;->c(Lmhk/p;Ljava/lang/Object;)Ljava/lang/String;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    if-nez p1, :cond_1

    .line 17039391
    .line 17039392
    const-string p1, ""

    .line 17039393
    .line 17039394
    :cond_1
    return-object p1
.end method
