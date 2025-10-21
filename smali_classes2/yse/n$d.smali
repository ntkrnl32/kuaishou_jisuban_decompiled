.class public final Lyse/n$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyse/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/kwai/platform/keventbus/KEventBus$a<",
        "Lorg/json/JSONObject;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyse/n;


# direct methods
.method public constructor <init>(Lyse/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lyse/n$d;->b:Lyse/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18284544
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 18284545
    .line 18284546
    const-class v0, Lyse/n$d;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_5

    .line 18284557
    .line 18284558
    :cond_0
    if-eqz p1, :cond_1

    .line 18284559
    .line 18284560
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object p1

    .line 18284564
    check-cast p1, Lorg/json/JSONObject;

    .line 18284565
    .line 18284566
    if-eqz p1, :cond_1

    .line 18284567
    .line 18284568
    const-string v0, "originFeedId"

    .line 18284569
    .line 18284570
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object p1

    .line 18284574
    goto :goto_0

    .line 18284575
    :cond_1
    const/4 p1, 0x0

    .line 18284576
    :goto_0
    const/4 v0, 0x1

    .line 18284577
    if-eqz p1, :cond_3

    .line 18284578
    .line 18284579
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18284580
    .line 18284581
    .line 18284582
    move-result v1

    .line 18284583
    if-nez v1, :cond_2

    .line 18284584
    .line 18284585
    goto :goto_1

    .line 18284586
    :cond_2
    const/4 v1, 0x0

    .line 18284587
    goto :goto_2

    .line 18284588
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 18284589
    :goto_2
    if-eqz v1, :cond_4

    .line 18284590
    .line 18284591
    goto/16 :goto_5

    .line 18284592
    .line 18284593
    :cond_4
    invoke-static {}, Lw89/d;->a()J

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-wide v1

    .line 18284597
    new-instance v3, Lfte/e;

    .line 18284598
    .line 18284599
    invoke-direct {v3, p1, v1, v2}, Lfte/e;-><init>(Ljava/lang/String;J)V

    .line 18284600
    .line 18284601
    .line 18284602
    iget-object p1, p0, Lyse/n$d;->b:Lyse/n;

    .line 18284603
    .line 18284604
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284605
    .line 18284606
    .line 18284607
    const-class v1, Lyse/n;

    .line 18284608
    .line 18284609
    const-string v2, "9"

    .line 18284610
    .line 18284611
    invoke-static {v3, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284612
    .line 18284613
    .line 18284614
    move-result v1

    .line 18284615
    if-eqz v1, :cond_5

    .line 18284616
    .line 18284617
    goto/16 :goto_5

    .line 18284618
    .line 18284619
    :cond_5
    iget-object v1, p1, Lyse/n;->b:Ljava/util/List;

    .line 18284620
    .line 18284621
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284622
    .line 18284623
    .line 18284624
    iget-object v2, p1, Lyse/n;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284625
    .line 18284626
    invoke-virtual {v3}, Lfte/e;->a()Ljava/lang/String;

    .line 18284627
    .line 18284628
    .line 18284629
    move-result-object v4

    .line 18284630
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284631
    .line 18284632
    .line 18284633
    move-result-object v2

    .line 18284634
    check-cast v2, Lyse/a;

    .line 18284635
    .line 18284636
    if-nez v2, :cond_6

    .line 18284637
    .line 18284638
    goto :goto_3

    .line 18284639
    :cond_6
    iput-boolean v0, v2, Lyse/a;->b:Z

    .line 18284640
    .line 18284641
    :goto_3
    const-string v0, "cacheShowedList"

    .line 18284642
    .line 18284643
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284644
    .line 18284645
    .line 18284646
    invoke-virtual {p1, v1}, Lyse/n;->o(Ljava/util/List;)V

    .line 18284647
    .line 18284648
    .line 18284649
    iget-object v0, p1, Lyse/n;->a:Lvse/i0;

    .line 18284650
    .line 18284651
    const-string v1, "plcFeedbackCardFirstShowedTimestamp"

    .line 18284652
    .line 18284653
    const-wide/16 v4, 0x0

    .line 18284654
    .line 18284655
    if-eqz v0, :cond_7

    .line 18284656
    .line 18284657
    invoke-interface {v0}, Lvse/i0;->a()Landroid/content/SharedPreferences;

    .line 18284658
    .line 18284659
    .line 18284660
    move-result-object v0

    .line 18284661
    if-eqz v0, :cond_7

    .line 18284662
    .line 18284663
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18284664
    .line 18284665
    .line 18284666
    move-result-wide v6

    .line 18284667
    goto :goto_4

    .line 18284668
    :cond_7
    move-wide v6, v4

    .line 18284669
    :goto_4
    cmp-long v0, v6, v4

    .line 18284670
    .line 18284671
    if-gtz v0, :cond_9

    .line 18284672
    .line 18284673
    iget-object v0, p1, Lyse/n;->a:Lvse/i0;

    .line 18284674
    .line 18284675
    if-eqz v0, :cond_8

    .line 18284676
    .line 18284677
    invoke-interface {v0}, Lvse/i0;->a()Landroid/content/SharedPreferences;

    .line 18284678
    .line 18284679
    .line 18284680
    move-result-object v0

    .line 18284681
    if-eqz v0, :cond_8

    .line 18284682
    .line 18284683
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-object v0

    .line 18284687
    if-eqz v0, :cond_8

    .line 18284688
    .line 18284689
    invoke-virtual {v3}, Lfte/e;->b()J

    .line 18284690
    .line 18284691
    .line 18284692
    move-result-wide v4

    .line 18284693
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object v0

    .line 18284697
    if-eqz v0, :cond_8

    .line 18284698
    .line 18284699
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18284700
    .line 18284701
    .line 18284702
    :cond_8
    invoke-virtual {v3}, Lfte/e;->b()J

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-wide v0

    .line 18284706
    iput-wide v0, p1, Lyse/n;->c:J

    .line 18284707
    .line 18284708
    goto :goto_5

    .line 18284709
    :cond_9
    invoke-static {}, Lete/c;->g()Lls/x;

    .line 18284710
    .line 18284711
    .line 18284712
    move-result-object v0

    .line 18284713
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 18284714
    .line 18284715
    .line 18284716
    move-result-object v0

    .line 18284717
    check-cast v0, Lfte/f;

    .line 18284718
    .line 18284719
    iget-wide v4, p1, Lyse/n;->c:J

    .line 18284720
    .line 18284721
    sub-long/2addr v6, v4

    .line 18284722
    invoke-virtual {v0}, Lfte/f;->b()J

    .line 18284723
    .line 18284724
    .line 18284725
    move-result-wide v4

    .line 18284726
    cmp-long v0, v6, v4

    .line 18284727
    .line 18284728
    if-ltz v0, :cond_b

    .line 18284729
    .line 18284730
    iget-object v0, p1, Lyse/n;->a:Lvse/i0;

    .line 18284731
    .line 18284732
    if-eqz v0, :cond_a

    .line 18284733
    .line 18284734
    invoke-interface {v0}, Lvse/i0;->a()Landroid/content/SharedPreferences;

    .line 18284735
    .line 18284736
    .line 18284737
    move-result-object v0

    .line 18284738
    if-eqz v0, :cond_a

    .line 18284739
    .line 18284740
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18284741
    .line 18284742
    .line 18284743
    move-result-object v0

    .line 18284744
    if-eqz v0, :cond_a

    .line 18284745
    .line 18284746
    invoke-virtual {v3}, Lfte/e;->b()J

    .line 18284747
    .line 18284748
    .line 18284749
    move-result-wide v4

    .line 18284750
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18284751
    .line 18284752
    .line 18284753
    move-result-object v0

    .line 18284754
    if-eqz v0, :cond_a

    .line 18284755
    .line 18284756
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18284757
    .line 18284758
    .line 18284759
    :cond_a
    invoke-virtual {v3}, Lfte/e;->b()J

    .line 18284760
    .line 18284761
    .line 18284762
    move-result-wide v0

    .line 18284763
    iput-wide v0, p1, Lyse/n;->c:J

    .line 18284764
    .line 18284765
    :cond_b
    :goto_5
    return-void
.end method
