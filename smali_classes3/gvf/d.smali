.class public Lgvf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Landroid/os/CountDownTimer;

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:J

.field public m:Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lgvf/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lgvf/d;->d:Ljava/util/Map;

    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    iput-boolean v0, p0, Lgvf/d;->h:Z

    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    iput-boolean v0, p0, Lgvf/d;->i:Z

    .line 65562
    .line 65563
    iput-boolean v0, p0, Lgvf/d;->j:Z

    .line 65564
    .line 65565
    iput-boolean v0, p0, Lgvf/d;->k:Z

    .line 65566
    .line 65567
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;
    .locals 4

    .line 65536
    const-class v0, Lgvf/d;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lgvf/d;->m:Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;

    .line 65552
    .line 65553
    if-nez v0, :cond_3

    .line 65554
    .line 65555
    sget-object v0, Lksh/a;->g:Ljava/lang/reflect/Type;

    .line 65556
    .line 65557
    sget-object v1, Lish/a;->a:Landroid/content/SharedPreferences;

    .line 65558
    .line 65559
    const-string v2, "redDotProtectionConfig"

    .line 65560
    .line 65561
    const-string v3, "{}"

    .line 65562
    .line 65563
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    if-eqz v1, :cond_2

    .line 65568
    .line 65569
    const-string v2, ""

    .line 65570
    .line 65571
    if-ne v1, v2, :cond_1

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;

    .line 65579
    .line 65580
    goto :goto_1

    .line 65581
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65582
    :goto_1
    iput-object v0, p0, Lgvf/d;->m:Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;

    .line 65583
    .line 65584
    :cond_3
    iget-object v0, p0, Lgvf/d;->m:Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;

    .line 65585
    .line 65586
    if-nez v0, :cond_4

    .line 65587
    .line 65588
    new-instance v0, Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;

    .line 65589
    .line 65590
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;-><init>()V

    .line 65591
    .line 65592
    .line 65593
    iput-object v0, p0, Lgvf/d;->m:Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;

    .line 65594
    .line 65595
    :cond_4
    iget-object v0, p0, Lgvf/d;->m:Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;

    .line 65596
    .line 65597
    return-object v0
.end method

.method public final b()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lgvf/d;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v2, p0, Lgvf/d;->j:Z

    .line 65556
    .line 65557
    const/4 v3, 0x0

    .line 65558
    if-eqz v2, :cond_1

    .line 65559
    .line 65560
    return v3

    .line 65561
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v2

    .line 65569
    if-nez v2, :cond_2

    .line 65570
    .line 65571
    return v3

    .line 65572
    :cond_2
    invoke-virtual {p0}, Lgvf/d;->a()Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    const-string v4, "3"

    .line 65577
    .line 65578
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    if-eq v1, v0, :cond_3

    .line 65583
    .line 65584
    check-cast v1, Ljava/lang/Boolean;

    .line 65585
    .line 65586
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    goto :goto_0

    .line 65591
    :cond_3
    iget-boolean v0, v2, Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;->mDelayShowReminderTabRedDot:Z

    .line 65592
    .line 65593
    if-nez v0, :cond_4

    .line 65594
    .line 65595
    iget-boolean v0, v2, Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;->mDelayShowSlideBarRedDot:Z

    .line 65596
    .line 65597
    if-nez v0, :cond_4

    .line 65598
    .line 65599
    iget-object v0, v2, Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;->mNoShowRedDotList:Ljava/util/List;

    .line 65600
    .line 65601
    if-eqz v0, :cond_5

    .line 65602
    .line 65603
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65604
    .line 65605
    .line 65606
    move-result v0

    .line 65607
    if-nez v0, :cond_5

    .line 65608
    .line 65609
    :cond_4
    const/4 v3, 0x1

    .line 65610
    :cond_5
    move v0, v3

    .line 65611
    :goto_0
    return v0
.end method

.method public final c()V
    .locals 7

    .line 65536
    const-class v0, Lgvf/d;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v1, p0, Lgvf/d;->e:Z

    .line 65548
    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    const/4 v1, 0x1

    .line 65553
    iput-boolean v1, p0, Lgvf/d;->e:Z

    .line 65554
    .line 65555
    const-string v1, "23"

    .line 65556
    .line 65557
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65562
    .line 65563
    if-eq v0, v1, :cond_2

    .line 65564
    .line 65565
    check-cast v0, Ljava/lang/Number;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65568
    .line 65569
    .line 65570
    move-result-wide v0

    .line 65571
    goto :goto_0

    .line 65572
    :cond_2
    const-wide/16 v0, 0xa

    .line 65573
    .line 65574
    invoke-virtual {p0}, Lgvf/d;->a()Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    iget-wide v2, v2, Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;->mNoPlayTimeInterval:J

    .line 65579
    .line 65580
    const-wide/16 v4, 0x0

    .line 65581
    .line 65582
    cmp-long v6, v2, v4

    .line 65583
    .line 65584
    if-lez v6, :cond_3

    .line 65585
    .line 65586
    move-wide v0, v2

    .line 65587
    :cond_3
    long-to-double v0, v0

    .line 65588
    invoke-static {v0, v1}, Lsvi/ff;->a(D)J

    .line 65589
    .line 65590
    .line 65591
    move-result-wide v0

    .line 65592
    :goto_0
    iput-wide v0, p0, Lgvf/d;->g:J

    .line 65593
    .line 65594
    return-void
.end method

.method public d(ZLcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 11

    .line 35913728
    const-class v0, Lgvf/d;

    .line 35913729
    .line 35913730
    const-string v1, "11"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v1

    .line 35913736
    if-eqz v1, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    invoke-virtual {p0}, Lgvf/d;->b()Z

    .line 35913740
    .line 35913741
    .line 35913742
    move-result v1

    .line 35913743
    if-eqz v1, :cond_10

    .line 35913744
    .line 35913745
    if-nez p2, :cond_1

    .line 35913746
    .line 35913747
    goto/16 :goto_3

    .line 35913748
    .line 35913749
    :cond_1
    invoke-virtual {p0}, Lgvf/d;->c()V

    .line 35913750
    .line 35913751
    .line 35913752
    const-string v1, "16"

    .line 35913753
    .line 35913754
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913755
    .line 35913756
    .line 35913757
    move-result v1

    .line 35913758
    if-eqz v1, :cond_2

    .line 35913759
    .line 35913760
    goto :goto_0

    .line 35913761
    :cond_2
    const/4 v1, 0x1

    .line 35913762
    iput-boolean v1, p0, Lgvf/d;->i:Z

    .line 35913763
    .line 35913764
    iput-boolean v1, p0, Lgvf/d;->h:Z

    .line 35913765
    .line 35913766
    iget-object v1, p0, Lgvf/d;->f:Landroid/os/CountDownTimer;

    .line 35913767
    .line 35913768
    if-eqz v1, :cond_3

    .line 35913769
    .line 35913770
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 35913771
    .line 35913772
    .line 35913773
    const/4 v1, 0x0

    .line 35913774
    iput-object v1, p0, Lgvf/d;->f:Landroid/os/CountDownTimer;

    .line 35913775
    .line 35913776
    :cond_3
    :goto_0
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 35913777
    .line 35913778
    .line 35913779
    move-result-object p2

    .line 35913780
    const-wide/16 v1, 0x0

    .line 35913781
    .line 35913782
    if-eqz p1, :cond_6

    .line 35913783
    .line 35913784
    const-string p1, "12"

    .line 35913785
    .line 35913786
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913787
    .line 35913788
    .line 35913789
    move-result p1

    .line 35913790
    if-eqz p1, :cond_4

    .line 35913791
    .line 35913792
    goto/16 :goto_3

    .line 35913793
    .line 35913794
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35913795
    .line 35913796
    .line 35913797
    move-result-wide v3

    .line 35913798
    iput-wide v3, p0, Lgvf/d;->c:J

    .line 35913799
    .line 35913800
    iget-object p1, p0, Lgvf/d;->a:Ljava/lang/String;

    .line 35913801
    .line 35913802
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35913803
    .line 35913804
    .line 35913805
    move-result p1

    .line 35913806
    if-nez p1, :cond_10

    .line 35913807
    .line 35913808
    iput-object p2, p0, Lgvf/d;->a:Ljava/lang/String;

    .line 35913809
    .line 35913810
    iget-object p1, p0, Lgvf/d;->d:Ljava/util/Map;

    .line 35913811
    .line 35913812
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35913813
    .line 35913814
    .line 35913815
    move-result p1

    .line 35913816
    if-eqz p1, :cond_5

    .line 35913817
    .line 35913818
    iget-object p1, p0, Lgvf/d;->d:Ljava/util/Map;

    .line 35913819
    .line 35913820
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913821
    .line 35913822
    .line 35913823
    move-result-object p1

    .line 35913824
    check-cast p1, Ljava/lang/Long;

    .line 35913825
    .line 35913826
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35913827
    .line 35913828
    .line 35913829
    move-result-wide p1

    .line 35913830
    iput-wide p1, p0, Lgvf/d;->b:J

    .line 35913831
    .line 35913832
    goto/16 :goto_3

    .line 35913833
    .line 35913834
    :cond_5
    iput-wide v1, p0, Lgvf/d;->b:J

    .line 35913835
    .line 35913836
    goto/16 :goto_3

    .line 35913837
    .line 35913838
    :cond_6
    const-string p1, "13"

    .line 35913839
    .line 35913840
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913841
    .line 35913842
    .line 35913843
    move-result p1

    .line 35913844
    if-eqz p1, :cond_7

    .line 35913845
    .line 35913846
    goto/16 :goto_3

    .line 35913847
    .line 35913848
    :cond_7
    iget-wide v3, p0, Lgvf/d;->c:J

    .line 35913849
    .line 35913850
    cmp-long p1, v3, v1

    .line 35913851
    .line 35913852
    if-nez p1, :cond_8

    .line 35913853
    .line 35913854
    goto/16 :goto_3

    .line 35913855
    .line 35913856
    :cond_8
    iget-wide v3, p0, Lgvf/d;->b:J

    .line 35913857
    .line 35913858
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35913859
    .line 35913860
    .line 35913861
    move-result-wide v5

    .line 35913862
    iget-wide v7, p0, Lgvf/d;->c:J

    .line 35913863
    .line 35913864
    sub-long/2addr v5, v7

    .line 35913865
    add-long/2addr v3, v5

    .line 35913866
    iput-wide v3, p0, Lgvf/d;->b:J

    .line 35913867
    .line 35913868
    iget-object p1, p0, Lgvf/d;->d:Ljava/util/Map;

    .line 35913869
    .line 35913870
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913871
    .line 35913872
    .line 35913873
    move-result-object v3

    .line 35913874
    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913875
    .line 35913876
    .line 35913877
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913878
    .line 35913879
    const-string p2, "14"

    .line 35913880
    .line 35913881
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913882
    .line 35913883
    .line 35913884
    move-result p2

    .line 35913885
    if-eqz p2, :cond_9

    .line 35913886
    .line 35913887
    goto :goto_3

    .line 35913888
    :cond_9
    const/4 p2, 0x0

    .line 35913889
    iget-object v3, p0, Lgvf/d;->d:Ljava/util/Map;

    .line 35913890
    .line 35913891
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 35913892
    .line 35913893
    .line 35913894
    move-result-object v3

    .line 35913895
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35913896
    .line 35913897
    .line 35913898
    move-result-object v3

    .line 35913899
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35913900
    .line 35913901
    .line 35913902
    move-result v4

    .line 35913903
    if-eqz v4, :cond_10

    .line 35913904
    .line 35913905
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913906
    .line 35913907
    .line 35913908
    move-result-object v4

    .line 35913909
    check-cast v4, Ljava/lang/String;

    .line 35913910
    .line 35913911
    iget-object v5, p0, Lgvf/d;->d:Ljava/util/Map;

    .line 35913912
    .line 35913913
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913914
    .line 35913915
    .line 35913916
    move-result-object v4

    .line 35913917
    check-cast v4, Ljava/lang/Long;

    .line 35913918
    .line 35913919
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 35913920
    .line 35913921
    .line 35913922
    move-result-wide v4

    .line 35913923
    const-string v6, "24"

    .line 35913924
    .line 35913925
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913926
    .line 35913927
    .line 35913928
    move-result-object v6

    .line 35913929
    if-eq v6, p1, :cond_b

    .line 35913930
    .line 35913931
    check-cast v6, Ljava/lang/Number;

    .line 35913932
    .line 35913933
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 35913934
    .line 35913935
    .line 35913936
    move-result-wide v6

    .line 35913937
    goto :goto_1

    .line 35913938
    :cond_b
    const-wide/16 v6, 0x5

    .line 35913939
    .line 35913940
    invoke-virtual {p0}, Lgvf/d;->a()Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;

    .line 35913941
    .line 35913942
    .line 35913943
    move-result-object v8

    .line 35913944
    iget-wide v8, v8, Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;->mShortPlayTimeInterval:J

    .line 35913945
    .line 35913946
    cmp-long v10, v8, v1

    .line 35913947
    .line 35913948
    if-lez v10, :cond_c

    .line 35913949
    .line 35913950
    move-wide v6, v8

    .line 35913951
    :cond_c
    long-to-double v6, v6

    .line 35913952
    invoke-static {v6, v7}, Lsvi/ff;->a(D)J

    .line 35913953
    .line 35913954
    .line 35913955
    move-result-wide v6

    .line 35913956
    :goto_1
    cmp-long v8, v4, v6

    .line 35913957
    .line 35913958
    if-gez v8, :cond_d

    .line 35913959
    .line 35913960
    add-int/lit8 p2, p2, 0x1

    .line 35913961
    .line 35913962
    :cond_d
    int-to-long v4, p2

    .line 35913963
    const-string v6, "25"

    .line 35913964
    .line 35913965
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913966
    .line 35913967
    .line 35913968
    move-result-object v6

    .line 35913969
    if-eq v6, p1, :cond_e

    .line 35913970
    .line 35913971
    check-cast v6, Ljava/lang/Number;

    .line 35913972
    .line 35913973
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 35913974
    .line 35913975
    .line 35913976
    move-result-wide v6

    .line 35913977
    goto :goto_2

    .line 35913978
    :cond_e
    const-wide/16 v6, 0x2

    .line 35913979
    .line 35913980
    invoke-virtual {p0}, Lgvf/d;->a()Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;

    .line 35913981
    .line 35913982
    .line 35913983
    move-result-object v8

    .line 35913984
    iget v8, v8, Lcom/yxcorp/gifshow/reddot/model/RedDotProtectionConfig;->mShortPlayCount:I

    .line 35913985
    .line 35913986
    if-lez v8, :cond_f

    .line 35913987
    .line 35913988
    int-to-long v6, v8

    .line 35913989
    :cond_f
    :goto_2
    cmp-long v8, v4, v6

    .line 35913990
    .line 35913991
    if-ltz v8, :cond_a

    .line 35913992
    .line 35913993
    invoke-virtual {p0}, Lgvf/d;->e()V

    .line 35913994
    .line 35913995
    .line 35913996
    :cond_10
    :goto_3
    return-void
.end method

.method public e()V
    .locals 3

    .line 65536
    const-class v0, Lgvf/d;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v1, p0, Lgvf/d;->j:Z

    .line 65548
    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    const-string v1, "20"

    .line 65553
    .line 65554
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    const/4 v1, 0x1

    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_2
    iput-boolean v1, p0, Lgvf/d;->j:Z

    .line 65563
    .line 65564
    iget-object v0, p0, Lgvf/d;->f:Landroid/os/CountDownTimer;

    .line 65565
    .line 65566
    if-eqz v0, :cond_3

    .line 65567
    .line 65568
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 65569
    .line 65570
    .line 65571
    const/4 v0, 0x0

    .line 65572
    iput-object v0, p0, Lgvf/d;->f:Landroid/os/CountDownTimer;

    .line 65573
    .line 65574
    :cond_3
    iget-object v0, p0, Lgvf/d;->d:Ljava/util/Map;

    .line 65575
    .line 65576
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v2

    .line 65587
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v2

    .line 65591
    invoke-interface {v0, v2}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 65592
    .line 65593
    .line 65594
    move-result v0

    .line 65595
    if-nez v0, :cond_4

    .line 65596
    .line 65597
    iput-boolean v1, p0, Lgvf/d;->k:Z

    .line 65598
    .line 65599
    return-void

    .line 65600
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65601
    .line 65602
    new-instance v1, Lq6f/d;

    .line 65603
    .line 65604
    invoke-direct {v1}, Lq6f/d;-><init>()V

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65608
    .line 65609
    .line 65610
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65611
    .line 65612
    .line 65613
    return-void
.end method

.method public final f()V
    .locals 8

    .line 65536
    const-class v0, Lgvf/d;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v1, p0, Lgvf/d;->i:Z

    .line 65548
    .line 65549
    if-nez v1, :cond_3

    .line 65550
    .line 65551
    iget-boolean v1, p0, Lgvf/d;->h:Z

    .line 65552
    .line 65553
    if-eqz v1, :cond_3

    .line 65554
    .line 65555
    iget-wide v4, p0, Lgvf/d;->g:J

    .line 65556
    .line 65557
    const-wide/16 v1, 0x0

    .line 65558
    .line 65559
    cmp-long v3, v4, v1

    .line 65560
    .line 65561
    if-gtz v3, :cond_1

    .line 65562
    .line 65563
    goto :goto_1

    .line 65564
    :cond_1
    const-string v1, "19"

    .line 65565
    .line 65566
    invoke-static {v0, v1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_2
    new-instance v0, Lgvf/c;

    .line 65574
    .line 65575
    const-wide/16 v6, 0xc8

    .line 65576
    .line 65577
    move-object v2, v0

    .line 65578
    move-object v3, p0

    .line 65579
    invoke-direct/range {v2 .. v7}, Lgvf/c;-><init>(Lgvf/d;JJ)V

    .line 65580
    .line 65581
    .line 65582
    iput-object v0, p0, Lgvf/d;->f:Landroid/os/CountDownTimer;

    .line 65583
    .line 65584
    :goto_0
    iget-object v0, p0, Lgvf/d;->f:Landroid/os/CountDownTimer;

    .line 65585
    .line 65586
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 65587
    .line 65588
    .line 65589
    const/4 v0, 0x0

    .line 65590
    iput-boolean v0, p0, Lgvf/d;->h:Z

    .line 65591
    .line 65592
    :cond_3
    :goto_1
    return-void
.end method

.method public onMainThreadEvent(Lhz8/e;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lgvf/d;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-boolean v0, p0, Lgvf/d;->k:Z

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    iget-object p1, p1, Lhz8/e;->a:Landroid/app/Activity;

    .line 17367056
    .line 17367057
    instance-of p1, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 17367058
    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    const/4 p1, 0x0

    .line 17367062
    iput-boolean p1, p0, Lgvf/d;->k:Z

    .line 17367063
    .line 17367064
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367065
    .line 17367066
    new-instance v0, Lq6f/d;

    .line 17367067
    .line 17367068
    invoke-direct {v0}, Lq6f/d;-><init>()V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_1
    return-void
.end method

.method public onMainThreadEvent(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17563648
    const-class v0, Lgvf/d;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Lgvf/d;->b()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result p1

    .line 17563663
    if-nez p1, :cond_1

    .line 17563664
    .line 17563665
    return-void

    .line 17563666
    :cond_1
    const-string p1, "10"

    .line 17563667
    .line 17563668
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result p1

    .line 17563672
    if-eqz p1, :cond_2

    .line 17563673
    .line 17563674
    goto :goto_0

    .line 17563675
    :cond_2
    const-string p1, "18"

    .line 17563676
    .line 17563677
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result p1

    .line 17563681
    if-eqz p1, :cond_3

    .line 17563682
    .line 17563683
    goto :goto_0

    .line 17563684
    :cond_3
    iget-boolean p1, p0, Lgvf/d;->i:Z

    .line 17563685
    .line 17563686
    if-nez p1, :cond_6

    .line 17563687
    .line 17563688
    iget-boolean p1, p0, Lgvf/d;->h:Z

    .line 17563689
    .line 17563690
    if-eqz p1, :cond_4

    .line 17563691
    .line 17563692
    goto :goto_0

    .line 17563693
    :cond_4
    iget-object p1, p0, Lgvf/d;->f:Landroid/os/CountDownTimer;

    .line 17563694
    .line 17563695
    if-eqz p1, :cond_5

    .line 17563696
    .line 17563697
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 17563698
    .line 17563699
    .line 17563700
    :cond_5
    const/4 p1, 0x1

    .line 17563701
    iput-boolean p1, p0, Lgvf/d;->h:Z

    .line 17563702
    .line 17563703
    :cond_6
    :goto_0
    return-void
.end method

.method public onMainThreadEvent(Lhz8/g;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18546688
    const-class v0, Lgvf/d;

    .line 18546689
    .line 18546690
    const-string v1, "6"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-virtual {p0}, Lgvf/d;->b()Z

    .line 18546700
    .line 18546701
    .line 18546702
    move-result p1

    .line 18546703
    if-nez p1, :cond_1

    .line 18546704
    .line 18546705
    return-void

    .line 18546706
    :cond_1
    const-string p1, "9"

    .line 18546707
    .line 18546708
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546709
    .line 18546710
    .line 18546711
    move-result p1

    .line 18546712
    if-eqz p1, :cond_2

    .line 18546713
    .line 18546714
    goto :goto_0

    .line 18546715
    :cond_2
    iget-wide v0, p0, Lgvf/d;->l:J

    .line 18546716
    .line 18546717
    const-wide/16 v2, 0x0

    .line 18546718
    .line 18546719
    cmp-long p1, v0, v2

    .line 18546720
    .line 18546721
    if-lez p1, :cond_3

    .line 18546722
    .line 18546723
    invoke-virtual {p0}, Lgvf/d;->f()V

    .line 18546724
    .line 18546725
    .line 18546726
    :cond_3
    :goto_0
    return-void
.end method
