.class public Lcom/kwai/performance/overhead/battery/animation/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static t:Lcom/kwai/performance/overhead/battery/animation/c; = null

.field public static u:Z = false

.field public static v:Z = false

.field public static final w:I = 0x7f090844

.field public static x:Ljava/util/Random;

.field public static y:I

.field public static z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/view/Choreographer;

.field public b:Landroid/os/Handler;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/app/Activity;

.field public g:Ljava/lang/String;

.field public h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:J

.field public k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

.field public l:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;

.field public m:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;

.field public n:Z

.field public volatile o:Z

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->c:Z

    .line 262149
    .line 262150
    new-instance v1, Ljava/util/HashSet;

    .line 262151
    .line 262152
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/animation/c;->h:Ljava/util/Set;

    .line 262156
    .line 262157
    const/4 v1, -0x1

    .line 262158
    iput v1, p0, Lcom/kwai/performance/overhead/battery/animation/c;->i:I

    .line 262159
    .line 262160
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->n:Z

    .line 262161
    .line 262162
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->o:Z

    .line 262163
    .line 262164
    new-instance v0, Ljava/lang/Object;

    .line 262165
    .line 262166
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->p:Ljava/lang/Object;

    .line 262170
    .line 262171
    new-instance v0, Ljava/util/LinkedList;

    .line 262172
    .line 262173
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->q:Ljava/util/List;

    .line 262177
    .line 262178
    new-instance v0, Ljava/util/HashMap;

    .line 262179
    .line 262180
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->r:Ljava/util/Map;

    .line 262184
    .line 262185
    new-instance v0, Ljava/util/HashMap;

    .line 262186
    .line 262187
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->s:Ljava/util/Map;

    .line 262191
    .line 262192
    return-void
.end method

.method public static S(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V
    .locals 3

    .line 51052544
    sget-boolean v0, Lcom/kwai/performance/overhead/battery/animation/c;->u:Z

    .line 51052545
    .line 51052546
    if-nez v0, :cond_0

    .line 51052547
    .line 51052548
    return-void

    .line 51052549
    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/c;->x:Ljava/util/Random;

    .line 51052550
    .line 51052551
    const/16 v1, 0x2710

    .line 51052552
    .line 51052553
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 51052554
    .line 51052555
    .line 51052556
    move-result v0

    .line 51052557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052558
    .line 51052559
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    const-string v2, "reportAnimation() | category = "

    .line 51052563
    .line 51052564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    .line 51052567
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    .line 51052570
    const-string v2, ", view = "

    .line 51052571
    .line 51052572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    .line 51052575
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052576
    .line 51052577
    .line 51052578
    const-string v2, ", animatable = "

    .line 51052579
    .line 51052580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052584
    .line 51052585
    .line 51052586
    const-string v2, " | random = "

    .line 51052587
    .line 51052588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052589
    .line 51052590
    .line 51052591
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object v1

    .line 51052598
    const-string v2, "AnimationFpsMgr"

    .line 51052599
    .line 51052600
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052601
    .line 51052602
    .line 51052603
    sget v1, Lcom/kwai/performance/overhead/battery/animation/c;->y:I

    .line 51052604
    .line 51052605
    if-lt v0, v1, :cond_1

    .line 51052606
    .line 51052607
    return-void

    .line 51052608
    :cond_1
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/kwai/performance/overhead/battery/animation/c;->T(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052609
    .line 51052610
    .line 51052611
    goto :goto_0

    .line 51052612
    :catchall_0
    move-exception p0

    .line 51052613
    new-instance p1, Lorg/json/JSONObject;

    .line 51052614
    .line 51052615
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 51052616
    .line 51052617
    .line 51052618
    :try_start_1
    const-string p2, "category"

    .line 51052619
    .line 51052620
    const-string v0, "exception"

    .line 51052621
    .line 51052622
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51052623
    .line 51052624
    .line 51052625
    const-string p2, "stack"

    .line 51052626
    .line 51052627
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51052628
    .line 51052629
    .line 51052630
    move-result-object p0

    .line 51052631
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51052632
    .line 51052633
    .line 51052634
    :catch_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51052635
    .line 51052636
    .line 51052637
    move-result-object p0

    .line 51052638
    sget-object p1, Lh5b/o;->a:Lh5b/o;

    .line 51052639
    .line 51052640
    const/4 p2, 0x0

    .line 51052641
    const-string v0, "anim_perf_collect_info"

    .line 51052642
    .line 51052643
    invoke-virtual {p1, v0, p0, p2}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51052644
    .line 51052645
    .line 51052646
    :goto_0
    return-void
.end method

.method public static T(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V
    .locals 11

    .line 52035584
    const-string v0, ","

    .line 52035585
    .line 52035586
    new-instance v1, Lorg/json/JSONObject;

    .line 52035587
    .line 52035588
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 52035589
    .line 52035590
    .line 52035591
    const/4 v2, 0x0

    .line 52035592
    :try_start_0
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v3

    .line 52035596
    const-string v4, "activity"

    .line 52035597
    .line 52035598
    iget-object v5, v3, Lcom/kwai/performance/overhead/battery/animation/c;->d:Ljava/lang/String;

    .line 52035599
    .line 52035600
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035601
    .line 52035602
    .line 52035603
    const-string v4, "fragment"

    .line 52035604
    .line 52035605
    iget-object v3, v3, Lcom/kwai/performance/overhead/battery/animation/c;->e:Ljava/lang/String;

    .line 52035606
    .line 52035607
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035608
    .line 52035609
    .line 52035610
    const-string v3, "category"

    .line 52035611
    .line 52035612
    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035613
    .line 52035614
    .line 52035615
    if-eqz p1, :cond_8

    .line 52035616
    .line 52035617
    const-string/jumbo p0, "targetOrigin"

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object v3

    .line 52035624
    invoke-virtual {v1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035625
    .line 52035626
    .line 52035627
    const-string/jumbo p0, "targetType"

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object v3

    .line 52035634
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object v3

    .line 52035638
    invoke-virtual {v1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035639
    .line 52035640
    .line 52035641
    const/4 p0, 0x0

    .line 52035642
    new-instance v3, Ljava/util/ArrayList;

    .line 52035643
    .line 52035644
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52035645
    .line 52035646
    .line 52035647
    new-instance v4, Ljava/util/ArrayList;

    .line 52035648
    .line 52035649
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52035650
    .line 52035651
    .line 52035652
    move-object v5, p1

    .line 52035653
    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 52035654
    .line 52035655
    .line 52035656
    move-result v6

    .line 52035657
    const/4 v7, -0x1

    .line 52035658
    if-eq v6, v7, :cond_0

    .line 52035659
    .line 52035660
    if-nez p0, :cond_0

    .line 52035661
    .line 52035662
    move-object p0, v5

    .line 52035663
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52035664
    .line 52035665
    .line 52035666
    move-result-object v6

    .line 52035667
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52035668
    .line 52035669
    .line 52035670
    move-result-object v6

    .line 52035671
    if-nez p0, :cond_1

    .line 52035672
    .line 52035673
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035674
    .line 52035675
    .line 52035676
    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52035677
    .line 52035678
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035679
    .line 52035680
    .line 52035681
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035682
    .line 52035683
    .line 52035684
    const-string v6, "("

    .line 52035685
    .line 52035686
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035687
    .line 52035688
    .line 52035689
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->l(Landroid/view/View;)Ljava/lang/String;

    .line 52035690
    .line 52035691
    .line 52035692
    move-result-object v6

    .line 52035693
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035694
    .line 52035695
    .line 52035696
    const-string v6, ")"

    .line 52035697
    .line 52035698
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035699
    .line 52035700
    .line 52035701
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035702
    .line 52035703
    .line 52035704
    move-result-object v6

    .line 52035705
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035706
    .line 52035707
    .line 52035708
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52035709
    .line 52035710
    .line 52035711
    move-result-object v5

    .line 52035712
    instance-of v6, v5, Landroid/view/View;

    .line 52035713
    .line 52035714
    if-eqz v6, :cond_2

    .line 52035715
    .line 52035716
    check-cast v5, Landroid/view/View;

    .line 52035717
    .line 52035718
    goto :goto_0

    .line 52035719
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52035720
    .line 52035721
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035722
    .line 52035723
    .line 52035724
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52035725
    .line 52035726
    .line 52035727
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035728
    const/4 v7, 0x1

    .line 52035729
    sub-int/2addr v6, v7

    .line 52035730
    :goto_1
    const-string v8, "->"

    .line 52035731
    .line 52035732
    if-ltz v6, :cond_4

    .line 52035733
    .line 52035734
    :try_start_1
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035735
    .line 52035736
    .line 52035737
    move-result-object v9

    .line 52035738
    check-cast v9, Ljava/lang/String;

    .line 52035739
    .line 52035740
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035741
    .line 52035742
    .line 52035743
    if-eqz v6, :cond_3

    .line 52035744
    .line 52035745
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035746
    .line 52035747
    .line 52035748
    :cond_3
    add-int/lit8 v6, v6, -0x1

    .line 52035749
    .line 52035750
    goto :goto_1

    .line 52035751
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52035752
    .line 52035753
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035754
    .line 52035755
    .line 52035756
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 52035757
    .line 52035758
    .line 52035759
    move-result v9

    .line 52035760
    sub-int/2addr v9, v7

    .line 52035761
    :goto_2
    if-ltz v9, :cond_6

    .line 52035762
    .line 52035763
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035764
    .line 52035765
    .line 52035766
    move-result-object v10

    .line 52035767
    check-cast v10, Ljava/lang/String;

    .line 52035768
    .line 52035769
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035770
    .line 52035771
    .line 52035772
    if-eqz v9, :cond_5

    .line 52035773
    .line 52035774
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035775
    .line 52035776
    .line 52035777
    :cond_5
    add-int/lit8 v9, v9, -0x1

    .line 52035778
    .line 52035779
    goto :goto_2

    .line 52035780
    :cond_6
    if-eqz p0, :cond_7

    .line 52035781
    .line 52035782
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->l(Landroid/view/View;)Ljava/lang/String;

    .line 52035783
    .line 52035784
    .line 52035785
    move-result-object p0

    .line 52035786
    const-string/jumbo v4, "targetName"

    .line 52035787
    .line 52035788
    .line 52035789
    invoke-virtual {v1, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035790
    .line 52035791
    .line 52035792
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52035793
    .line 52035794
    .line 52035795
    move-result p0

    .line 52035796
    if-lt p0, v7, :cond_7

    .line 52035797
    .line 52035798
    const-string/jumbo p0, "targetTypePath"

    .line 52035799
    .line 52035800
    .line 52035801
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035802
    .line 52035803
    .line 52035804
    move-result-object v3

    .line 52035805
    invoke-virtual {v1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035806
    .line 52035807
    .line 52035808
    :cond_7
    const-string p0, "fullPath"

    .line 52035809
    .line 52035810
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035811
    .line 52035812
    .line 52035813
    move-result-object v3

    .line 52035814
    invoke-virtual {v1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035815
    .line 52035816
    .line 52035817
    const/4 p0, 0x2

    .line 52035818
    new-array p0, p0, [I

    .line 52035819
    .line 52035820
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52035821
    .line 52035822
    .line 52035823
    const-string v3, "locOnScreen"

    .line 52035824
    .line 52035825
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52035826
    .line 52035827
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035828
    .line 52035829
    .line 52035830
    aget v5, p0, v2

    .line 52035831
    .line 52035832
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035833
    .line 52035834
    .line 52035835
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035836
    .line 52035837
    .line 52035838
    aget p0, p0, v7

    .line 52035839
    .line 52035840
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035841
    .line 52035842
    .line 52035843
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035844
    .line 52035845
    .line 52035846
    move-result-object p0

    .line 52035847
    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035848
    .line 52035849
    .line 52035850
    const-string p0, "locOnParent"

    .line 52035851
    .line 52035852
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52035853
    .line 52035854
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035855
    .line 52035856
    .line 52035857
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 52035858
    .line 52035859
    .line 52035860
    move-result v4

    .line 52035861
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035862
    .line 52035863
    .line 52035864
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035865
    .line 52035866
    .line 52035867
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 52035868
    .line 52035869
    .line 52035870
    move-result v4

    .line 52035871
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035872
    .line 52035873
    .line 52035874
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035875
    .line 52035876
    .line 52035877
    move-result-object v3

    .line 52035878
    invoke-virtual {v1, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035879
    .line 52035880
    .line 52035881
    const-string p0, "size"

    .line 52035882
    .line 52035883
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52035884
    .line 52035885
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035886
    .line 52035887
    .line 52035888
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 52035889
    .line 52035890
    .line 52035891
    move-result v4

    .line 52035892
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035893
    .line 52035894
    .line 52035895
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035896
    .line 52035897
    .line 52035898
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 52035899
    .line 52035900
    .line 52035901
    move-result v0

    .line 52035902
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035903
    .line 52035904
    .line 52035905
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035906
    .line 52035907
    .line 52035908
    move-result-object v0

    .line 52035909
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035910
    .line 52035911
    .line 52035912
    const-string/jumbo p0, "visibility"

    .line 52035913
    .line 52035914
    .line 52035915
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 52035916
    .line 52035917
    .line 52035918
    move-result p1

    .line 52035919
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52035920
    .line 52035921
    .line 52035922
    :cond_8
    if-eqz p2, :cond_9

    .line 52035923
    .line 52035924
    const-string p0, "animOrigin"

    .line 52035925
    .line 52035926
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52035927
    .line 52035928
    .line 52035929
    move-result-object p1

    .line 52035930
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035931
    .line 52035932
    .line 52035933
    const-string p0, "animType"

    .line 52035934
    .line 52035935
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52035936
    .line 52035937
    .line 52035938
    move-result-object p1

    .line 52035939
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52035940
    .line 52035941
    .line 52035942
    move-result-object p1

    .line 52035943
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035944
    .line 52035945
    .line 52035946
    :cond_9
    sget-boolean p0, Lcom/kwai/performance/overhead/battery/animation/c;->v:Z

    .line 52035947
    .line 52035948
    if-eqz p0, :cond_a

    .line 52035949
    .line 52035950
    const-string p0, "stack"

    .line 52035951
    .line 52035952
    new-instance p1, Ljava/lang/RuntimeException;

    .line 52035953
    .line 52035954
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 52035955
    .line 52035956
    .line 52035957
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52035958
    .line 52035959
    .line 52035960
    move-result-object p1

    .line 52035961
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52035962
    .line 52035963
    .line 52035964
    :catch_0
    :cond_a
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52035965
    .line 52035966
    .line 52035967
    move-result-object p0

    .line 52035968
    sget-object p1, Lh5b/o;->a:Lh5b/o;

    .line 52035969
    .line 52035970
    const-string p2, "anim_perf_collect_info"

    .line 52035971
    .line 52035972
    invoke-virtual {p1, p2, p0, v2}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 52035973
    .line 52035974
    .line 52035975
    return-void
.end method

.method public static U(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    new-instance v0, Lorg/json/JSONObject;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    :try_start_0
    const-string/jumbo v1, "type"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33882121
    .line 33882122
    .line 33882123
    const-string p0, "stack"

    .line 33882124
    .line 33882125
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882126
    .line 33882127
    .line 33882128
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p0

    .line 33882132
    sget-object p1, Lh5b/o;->a:Lh5b/o;

    .line 33882133
    .line 33882134
    const/4 v0, 0x0

    .line 33882135
    const-string v1, "anim_error_collect_info"

    .line 33882136
    .line 33882137
    invoke-virtual {p1, v1, p0, v0}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33882138
    .line 33882139
    .line 33882140
    return-void
.end method

.method public static d(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V
    .locals 5

    .line 51838976
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/c;->z:Ljava/util/Map;

    .line 51838977
    .line 51838978
    if-nez v0, :cond_0

    .line 51838979
    .line 51838980
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51838981
    .line 51838982
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51838983
    .line 51838984
    .line 51838985
    sput-object v0, Lcom/kwai/performance/overhead/battery/animation/c;->z:Ljava/util/Map;

    .line 51838986
    .line 51838987
    :cond_0
    if-eqz p2, :cond_1

    .line 51838988
    .line 51838989
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51838990
    .line 51838991
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51838992
    .line 51838993
    .line 51838994
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51838995
    .line 51838996
    .line 51838997
    move-result-object v1

    .line 51838998
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51838999
    .line 51839000
    .line 51839001
    move-result-object v1

    .line 51839002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839003
    .line 51839004
    .line 51839005
    const-string v1, "@"

    .line 51839006
    .line 51839007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839008
    .line 51839009
    .line 51839010
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 51839011
    .line 51839012
    .line 51839013
    move-result v1

    .line 51839014
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839015
    .line 51839016
    .line 51839017
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839018
    .line 51839019
    .line 51839020
    move-result-object v0

    .line 51839021
    goto :goto_0

    .line 51839022
    :cond_1
    if-eqz p1, :cond_2

    .line 51839023
    .line 51839024
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->l(Landroid/view/View;)Ljava/lang/String;

    .line 51839025
    .line 51839026
    .line 51839027
    move-result-object v0

    .line 51839028
    goto :goto_0

    .line 51839029
    :cond_2
    move-object v0, p0

    .line 51839030
    :goto_0
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51839031
    .line 51839032
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51839033
    .line 51839034
    .line 51839035
    const-string v2, "category"

    .line 51839036
    .line 51839037
    invoke-virtual {v1, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839038
    .line 51839039
    .line 51839040
    const-string p0, "null"

    .line 51839041
    .line 51839042
    if-nez p1, :cond_3

    .line 51839043
    .line 51839044
    move-object v2, p0

    .line 51839045
    goto :goto_1

    .line 51839046
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->toString()Ljava/lang/String;

    .line 51839047
    .line 51839048
    .line 51839049
    move-result-object v2

    .line 51839050
    :goto_1
    const-string/jumbo v3, "view"

    .line 51839051
    .line 51839052
    .line 51839053
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839054
    .line 51839055
    .line 51839056
    if-eqz p1, :cond_7

    .line 51839057
    .line 51839058
    new-instance v2, Ljava/util/ArrayList;

    .line 51839059
    .line 51839060
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51839061
    .line 51839062
    .line 51839063
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51839064
    .line 51839065
    .line 51839066
    move-result-object v3

    .line 51839067
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51839068
    .line 51839069
    .line 51839070
    move-result-object v3

    .line 51839071
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51839072
    .line 51839073
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839074
    .line 51839075
    .line 51839076
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839077
    .line 51839078
    .line 51839079
    const-string v3, "("

    .line 51839080
    .line 51839081
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839082
    .line 51839083
    .line 51839084
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->l(Landroid/view/View;)Ljava/lang/String;

    .line 51839085
    .line 51839086
    .line 51839087
    move-result-object v3

    .line 51839088
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839089
    .line 51839090
    .line 51839091
    const-string v3, ")"

    .line 51839092
    .line 51839093
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839094
    .line 51839095
    .line 51839096
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839097
    .line 51839098
    .line 51839099
    move-result-object v3

    .line 51839100
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51839101
    .line 51839102
    .line 51839103
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51839104
    .line 51839105
    .line 51839106
    move-result-object p1

    .line 51839107
    instance-of v3, p1, Landroid/view/View;

    .line 51839108
    .line 51839109
    if-eqz v3, :cond_4

    .line 51839110
    .line 51839111
    check-cast p1, Landroid/view/View;

    .line 51839112
    .line 51839113
    goto :goto_2

    .line 51839114
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51839115
    .line 51839116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839117
    .line 51839118
    .line 51839119
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51839120
    .line 51839121
    .line 51839122
    move-result v3

    .line 51839123
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, -0x1

    .line 51839124
    .line 51839125
    if-ltz v3, :cond_6

    .line 51839126
    .line 51839127
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51839128
    .line 51839129
    .line 51839130
    move-result-object v4

    .line 51839131
    check-cast v4, Ljava/lang/String;

    .line 51839132
    .line 51839133
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839134
    .line 51839135
    .line 51839136
    if-eqz v3, :cond_5

    .line 51839137
    .line 51839138
    const-string v4, "-"

    .line 51839139
    .line 51839140
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839141
    .line 51839142
    .line 51839143
    goto :goto_3

    .line 51839144
    :cond_6
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839145
    .line 51839146
    .line 51839147
    move-result-object p1

    .line 51839148
    const-string/jumbo v2, "viewPath"

    .line 51839149
    .line 51839150
    .line 51839151
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839152
    .line 51839153
    .line 51839154
    :cond_7
    if-nez p2, :cond_8

    .line 51839155
    .line 51839156
    goto :goto_4

    .line 51839157
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51839158
    .line 51839159
    .line 51839160
    move-result-object p0

    .line 51839161
    :goto_4
    const-string p1, "object"

    .line 51839162
    .line 51839163
    invoke-virtual {v1, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839164
    .line 51839165
    .line 51839166
    sget-object p0, Lcom/kwai/performance/overhead/battery/animation/c;->z:Ljava/util/Map;

    .line 51839167
    .line 51839168
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839169
    .line 51839170
    .line 51839171
    return-void
.end method

.method public static g()Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/c;->t:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const-class v0, Lcom/kwai/performance/overhead/battery/animation/c;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lcom/kwai/performance/overhead/battery/animation/c;->t:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    new-instance v1, Lcom/kwai/performance/overhead/battery/animation/c;

    .line 262156
    .line 262157
    invoke-direct {v1}, Lcom/kwai/performance/overhead/battery/animation/c;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v1, Lcom/kwai/performance/overhead/battery/animation/c;->t:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 262161
    .line 262162
    :cond_0
    monitor-exit v0

    .line 262163
    goto :goto_0

    .line 262164
    :catchall_0
    move-exception v1

    .line 262165
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    throw v1

    .line 262167
    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/performance/overhead/battery/animation/c;->t:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 262168
    .line 262169
    return-object v0
.end method

.method public static l(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 16777216
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    const/4 v1, -0x1

    .line 16777221
    if-eq v0, v1, :cond_0

    .line 16777222
    .line 16777223
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p0

    .line 16777227
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777231
    return-object p0

    .line 16777232
    :catchall_0
    const-string p0, "NOT_FOUND"

    .line 16777233
    .line 16777234
    return-object p0

    .line 16777235
    :cond_0
    const-string p0, "NO_ID"

    .line 16777236
    .line 16777237
    return-object p0
.end method

.method public static m(Landroid/graphics/drawable/Animatable;)V
    .locals 8

    .line 16973824
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->u()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    const/4 v1, 0x0

    .line 16973833
    if-eqz v0, :cond_7

    .line 16973834
    .line 16973835
    instance-of v0, p0, Lcg/a;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_7

    .line 16973838
    .line 16973839
    move-object v0, p0

    .line 16973840
    check-cast v0, Lcg/a;

    .line 16973841
    .line 16973842
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-object v2, v0

    .line 16973850
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    if-nez v2, :cond_0

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_0
    instance-of v3, v2, Landroid/graphics/drawable/Drawable;

    .line 16973858
    .line 16973859
    if-eqz v3, :cond_1

    .line 16973860
    .line 16973861
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    :goto_1
    instance-of v3, v2, Landroid/view/View;

    .line 16973865
    .line 16973866
    if-nez v3, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_2

    .line 16973869
    :cond_2
    check-cast v2, Landroid/view/View;

    .line 16973870
    .line 16973871
    move-object v1, v2

    .line 16973872
    :goto_2
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    const/4 v3, 0x2

    .line 16973877
    invoke-virtual {v2, v1, v3}, Lcom/kwai/performance/overhead/battery/animation/c;->c(Landroid/view/View;I)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    if-eqz v2, :cond_7

    .line 16973882
    .line 16973883
    sget-boolean v2, Lcom/kwai/performance/overhead/battery/animation/e;->e:Z

    .line 16973884
    .line 16973885
    if-nez v2, :cond_3

    .line 16973886
    .line 16973887
    goto/16 :goto_5

    .line 16973888
    .line 16973889
    :cond_3
    const-wide/16 v2, 0x3e8

    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Lcg/a;->m()J

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-wide v4

    .line 16973895
    div-long/2addr v2, v4

    .line 16973896
    invoke-virtual {v0}, Lcg/a;->k()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v4

    .line 16973900
    int-to-long v4, v4

    .line 16973901
    mul-long v2, v2, v4

    .line 16973902
    .line 16973903
    long-to-int v3, v2

    .line 16973904
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v4, "hookAnimatedDrawable() | "

    .line 16973910
    .line 16973911
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v4, " ("

    .line 16973918
    .line 16973919
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    sget-boolean v4, Lcom/kwai/performance/overhead/battery/animation/e;->e:Z

    .line 16973923
    .line 16973924
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v4, ") | frame = "

    .line 16973928
    .line 16973929
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v0}, Lcg/a;->k()I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v4

    .line 16973936
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v4, ", count = "

    .line 16973940
    .line 16973941
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v4, v0, Lcg/a;->b:Lyf/a;

    .line 16973945
    .line 16973946
    const/4 v5, 0x0

    .line 16973947
    if-nez v4, :cond_4

    .line 16973948
    .line 16973949
    const/4 v4, 0x0

    .line 16973950
    goto :goto_3

    .line 16973951
    :cond_4
    invoke-interface {v4}, Lyf/d;->getLoopCount()I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v4

    .line 16973955
    :goto_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v4, ", duration = "

    .line 16973959
    .line 16973960
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v0}, Lcg/a;->m()J

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-wide v6

    .line 16973967
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    const-string v4, ", fps = "

    .line 16973971
    .line 16973972
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v2

    .line 16973982
    const-string v3, "FrescoHelper"

    .line 16973983
    .line 16973984
    invoke-static {v3, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973985
    .line 16973986
    .line 16973987
    :try_start_0
    sget-object v2, Lcom/kwai/performance/overhead/battery/animation/e;->c:Ljava/lang/reflect/Field;

    .line 16973988
    .line 16973989
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v2

    .line 16973993
    check-cast v2, Ljava/lang/Runnable;

    .line 16973994
    .line 16973995
    instance-of v4, v2, Lcom/kwai/performance/overhead/battery/animation/e$a;

    .line 16973996
    .line 16973997
    if-nez v4, :cond_5

    .line 16973998
    .line 16973999
    sget-object v4, Lcom/kwai/performance/overhead/battery/animation/e;->c:Ljava/lang/reflect/Field;

    .line 16974000
    .line 16974001
    new-instance v6, Lcom/kwai/performance/overhead/battery/animation/e$a;

    .line 16974002
    .line 16974003
    invoke-direct {v6, v0, v2}, Lcom/kwai/performance/overhead/battery/animation/e$a;-><init>(Lcg/a;Ljava/lang/Runnable;)V

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v4, v0, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974007
    .line 16974008
    .line 16974009
    goto :goto_4

    .line 16974010
    :catchall_0
    move-exception v2

    .line 16974011
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v2

    .line 16974015
    invoke-static {v3, v2}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974016
    .line 16974017
    .line 16974018
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974021
    .line 16974022
    .line 16974023
    const-string v6, "hookAnimatedDrawable() error by\n"

    .line 16974024
    .line 16974025
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v2

    .line 16974035
    invoke-static {v3, v2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974036
    .line 16974037
    .line 16974038
    sput-boolean v5, Lcom/kwai/performance/overhead/battery/animation/e;->e:Z

    .line 16974039
    .line 16974040
    :cond_5
    :goto_4
    sget-boolean v2, Lm5b/m;->a:Z

    .line 16974041
    .line 16974042
    if-eqz v2, :cond_7

    .line 16974043
    .line 16974044
    :try_start_1
    sget-object v2, Lcom/kwai/performance/overhead/battery/animation/e;->d:Ljava/lang/reflect/Field;

    .line 16974045
    .line 16974046
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v2

    .line 16974050
    check-cast v2, Leg/b;

    .line 16974051
    .line 16974052
    if-nez v2, :cond_6

    .line 16974053
    .line 16974054
    goto :goto_5

    .line 16974055
    :cond_6
    sget-object v4, Lcom/kwai/performance/overhead/battery/animation/e;->d:Ljava/lang/reflect/Field;

    .line 16974056
    .line 16974057
    new-instance v5, Lm5b/k;

    .line 16974058
    .line 16974059
    invoke-direct {v5, v2}, Lm5b/k;-><init>(Leg/b;)V

    .line 16974060
    .line 16974061
    .line 16974062
    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16974063
    .line 16974064
    .line 16974065
    goto :goto_5

    .line 16974066
    :catchall_1
    move-exception v0

    .line 16974067
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v0

    .line 16974071
    invoke-static {v3, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974072
    .line 16974073
    .line 16974074
    :cond_7
    :goto_5
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 16974075
    .line 16974076
    .line 16974077
    const-string v0, "animatable"

    .line 16974078
    .line 16974079
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->S(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V

    .line 16974080
    .line 16974081
    .line 16974082
    sget-boolean v2, Lm5b/m;->c:Z

    .line 16974083
    .line 16974084
    if-eqz v2, :cond_8

    .line 16974085
    .line 16974086
    invoke-static {v0, v1, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->d(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V

    .line 16974087
    .line 16974088
    .line 16974089
    :cond_8
    return-void
.end method

.method public static n(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->u()Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v1

    .line 16777224
    if-eqz v1, :cond_0

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->L(Landroid/animation/Animator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public static o(Landroid/animation/Animator;)V
    .locals 4

    .line 16973824
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->u()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_3

    .line 16973833
    .line 16973834
    instance-of v0, p0, Landroid/animation/ObjectAnimator;

    .line 16973835
    .line 16973836
    if-eqz v0, :cond_3

    .line 16973837
    .line 16973838
    move-object v0, p0

    .line 16973839
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    instance-of v1, v0, Landroid/view/View;

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_3

    .line 16973848
    .line 16973849
    check-cast v0, Landroid/view/View;

    .line 16973850
    .line 16973851
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    iget-object v2, v1, Lcom/kwai/performance/overhead/battery/animation/c;->l:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;

    .line 16973856
    .line 16973857
    if-nez v2, :cond_0

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_0
    invoke-virtual {v1, v2, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->a(Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;Landroid/view/View;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    if-nez v2, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_1
    iget-object v2, v1, Lcom/kwai/performance/overhead/battery/animation/c;->l:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;

    .line 16973868
    .line 16973869
    iget-boolean v2, v2, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->isBlack:Z

    .line 16973870
    .line 16973871
    const/4 v3, 0x1

    .line 16973872
    if-eqz v2, :cond_2

    .line 16973873
    .line 16973874
    const/4 v2, 0x1

    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    const/4 v2, 0x2

    .line 16973877
    :goto_0
    invoke-virtual {v1, v2, v3, p0, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->I(IILandroid/animation/Animator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_3
    const/4 v0, 0x0

    .line 16973882
    :goto_1
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v1, "animator"

    .line 16973886
    .line 16973887
    invoke-static {v1, v0, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->S(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V

    .line 16973888
    .line 16973889
    .line 16973890
    sget-boolean v2, Lm5b/m;->c:Z

    .line 16973891
    .line 16973892
    if-eqz v2, :cond_4

    .line 16973893
    .line 16973894
    invoke-static {v1, v0, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->d(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_4
    return-void
.end method

.method public static p(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 3

    .line 34406400
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 34406401
    .line 34406402
    .line 34406403
    move-result-object v0

    .line 34406404
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->u()Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz v1, :cond_3

    .line 34406409
    .line 34406410
    sget-boolean v1, Lm5b/m;->g:Z

    .line 34406411
    .line 34406412
    if-eqz v1, :cond_3

    .line 34406413
    .line 34406414
    sget-boolean v1, Lm5b/m;->i:Z

    .line 34406415
    .line 34406416
    if-eqz v1, :cond_3

    .line 34406417
    .line 34406418
    iget-object v1, v0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 34406419
    .line 34406420
    if-eqz v1, :cond_3

    .line 34406421
    .line 34406422
    iget-boolean v1, v1, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableCallbackAnimation:Z

    .line 34406423
    .line 34406424
    if-eqz v1, :cond_3

    .line 34406425
    .line 34406426
    const/16 v1, 0x20

    .line 34406427
    .line 34406428
    invoke-virtual {v0, p0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->c(Landroid/view/View;I)Z

    .line 34406429
    .line 34406430
    .line 34406431
    move-result v0

    .line 34406432
    if-eqz v0, :cond_3

    .line 34406433
    .line 34406434
    const/4 v0, 0x0

    .line 34406435
    sget-boolean v1, Lm5b/m;->a:Z

    .line 34406436
    .line 34406437
    if-eqz v1, :cond_0

    .line 34406438
    .line 34406439
    sget v1, Lhjd/b;->a:I

    .line 34406440
    .line 34406441
    if-eqz v1, :cond_0

    .line 34406442
    .line 34406443
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406444
    .line 34406445
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406446
    .line 34406447
    .line 34406448
    const-string v2, "postOnAnimation() | view = "

    .line 34406449
    .line 34406450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406451
    .line 34406452
    .line 34406453
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406454
    .line 34406455
    .line 34406456
    const-string v2, ", action = "

    .line 34406457
    .line 34406458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406459
    .line 34406460
    .line 34406461
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406462
    .line 34406463
    .line 34406464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v1

    .line 34406468
    const-string v2, "AppCompatHelper"

    .line 34406469
    .line 34406470
    invoke-static {v2, v1}, Lh5b/n;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406471
    .line 34406472
    .line 34406473
    :cond_0
    sget-boolean v1, Lm5b/h;->b:Z

    .line 34406474
    .line 34406475
    if-eqz v1, :cond_2

    .line 34406476
    .line 34406477
    sget-boolean v1, Lm5b/m;->g:Z

    .line 34406478
    .line 34406479
    if-eqz v1, :cond_2

    .line 34406480
    .line 34406481
    sget-boolean v1, Lm5b/m;->i:Z

    .line 34406482
    .line 34406483
    if-nez v1, :cond_1

    .line 34406484
    .line 34406485
    goto :goto_0

    .line 34406486
    :cond_1
    sget-object v1, Lm5b/h;->a:Lcom/kwai/performance/overhead/battery/animation/c;

    .line 34406487
    .line 34406488
    new-instance v2, Lm5b/g;

    .line 34406489
    .line 34406490
    invoke-direct {v2, p0, p1}, Lm5b/g;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 34406491
    .line 34406492
    .line 34406493
    invoke-virtual {v1, v2, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->J(Ljava/lang/Runnable;Landroid/view/View;)V

    .line 34406494
    .line 34406495
    .line 34406496
    goto :goto_1

    .line 34406497
    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lk2/i0;->k0(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 34406498
    .line 34406499
    .line 34406500
    goto :goto_1

    .line 34406501
    :cond_3
    const/4 v0, 0x1

    .line 34406502
    :goto_1
    if-eqz v0, :cond_4

    .line 34406503
    .line 34406504
    invoke-static {p0, p1}, Lk2/i0;->k0(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 34406505
    .line 34406506
    .line 34406507
    :cond_4
    const-string v0, "post_animation"

    .line 34406508
    .line 34406509
    invoke-static {v0, p0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->S(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V

    .line 34406510
    .line 34406511
    .line 34406512
    return-void
.end method

.method public static q(Lcom/airbnb/lottie/LottieAnimationViewCopy;)V
    .locals 3

    .line 16777216
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->u()Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v1

    .line 16777224
    if-eqz v1, :cond_0

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->b(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->u()V

    .line 16777230
    .line 16777231
    .line 16777232
    const-string v0, "lottie"

    .line 16777233
    .line 16777234
    const/4 v1, 0x0

    .line 16777235
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->S(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V

    .line 16777236
    .line 16777237
    .line 16777238
    sget-boolean v2, Lm5b/m;->c:Z

    .line 16777239
    .line 16777240
    if-eqz v2, :cond_1

    .line 16777241
    .line 16777242
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->d(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V

    .line 16777243
    .line 16777244
    .line 16777245
    :cond_1
    return-void
.end method

.method public static r(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 3

    .line 16777216
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->u()Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v1

    .line 16777224
    if-eqz v1, :cond_0

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->b(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->u()V

    .line 16777230
    .line 16777231
    .line 16777232
    const-string v0, "lottie"

    .line 16777233
    .line 16777234
    const/4 v1, 0x0

    .line 16777235
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->S(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V

    .line 16777236
    .line 16777237
    .line 16777238
    sget-boolean v2, Lm5b/m;->c:Z

    .line 16777239
    .line 16777240
    if-eqz v2, :cond_1

    .line 16777241
    .line 16777242
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->d(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V

    .line 16777243
    .line 16777244
    .line 16777245
    :cond_1
    return-void
.end method

.method public static s(Landroid/view/View;Landroid/view/animation/Animation;)V
    .locals 2

    .line 33882112
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-string v0, "animation"

    .line 33882116
    .line 33882117
    invoke-static {v0, p0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->S(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V

    .line 33882118
    .line 33882119
    .line 33882120
    sget-boolean v1, Lm5b/m;->c:Z

    .line 33882121
    .line 33882122
    if-eqz v1, :cond_0

    .line 33882123
    .line 33882124
    invoke-static {v0, p0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->d(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V

    .line 33882125
    .line 33882126
    .line 33882127
    :cond_0
    return-void
.end method


# virtual methods
.method public A(Landroid/animation/Animator;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->B(Landroid/animation/Animator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16777218
    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public B(Landroid/animation/Animator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 4

    .line 34013184
    instance-of v0, p1, Landroid/animation/AnimatorSet;

    .line 34013185
    .line 34013186
    if-eqz v0, :cond_0

    .line 34013187
    .line 34013188
    :try_start_0
    move-object v0, p1

    .line 34013189
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 34013190
    .line 34013191
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/d;->f(Landroid/animation/AnimatorSet;)Ljava/util/Set;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 34013198
    .line 34013199
    .line 34013200
    move-result v1

    .line 34013201
    if-nez v1, :cond_0

    .line 34013202
    .line 34013203
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v0

    .line 34013207
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013208
    .line 34013209
    .line 34013210
    move-result v1

    .line 34013211
    if-eqz v1, :cond_0

    .line 34013212
    .line 34013213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v1

    .line 34013217
    check-cast v1, Landroid/animation/Animator;

    .line 34013218
    .line 34013219
    invoke-virtual {p0, v1, p2}, Lcom/kwai/performance/overhead/battery/animation/c;->B(Landroid/animation/Animator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013220
    .line 34013221
    .line 34013222
    goto :goto_0

    .line 34013223
    :catchall_0
    move-exception v0

    .line 34013224
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v0

    .line 34013228
    const-string v1, "AnimationFpsMgr"

    .line 34013229
    .line 34013230
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013231
    .line 34013232
    .line 34013233
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34013234
    .line 34013235
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013236
    .line 34013237
    .line 34013238
    const-string v3, "AnimatorSet markAsWhite | error by\n"

    .line 34013239
    .line 34013240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013244
    .line 34013245
    .line 34013246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-object v0

    .line 34013250
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013251
    .line 34013252
    .line 34013253
    :cond_0
    const/4 v0, 0x2

    .line 34013254
    const/4 v1, 0x1

    .line 34013255
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/performance/overhead/battery/animation/c;->I(IILandroid/animation/Animator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 34013256
    .line 34013257
    .line 34013258
    return-object p0
.end method

.method public C(Landroid/animation/ValueAnimator;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->D(Landroid/animation/ValueAnimator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16777218
    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public D(Landroid/animation/ValueAnimator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 2

    .line 33882112
    const/4 v0, 0x2

    .line 33882113
    const/4 v1, 0x1

    .line 33882114
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/performance/overhead/battery/animation/c;->I(IILandroid/animation/Animator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 33882115
    .line 33882116
    .line 33882117
    return-object p0
.end method

.method public E(Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 3

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->c:Z

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    return-object p0

    .line 16973829
    :cond_0
    instance-of v0, p1, Le5a/b;

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_1

    .line 16973832
    .line 16973833
    move-object v0, p1

    .line 16973834
    check-cast v0, Le5a/b;

    .line 16973835
    .line 16973836
    invoke-interface {v0}, Le5a/b;->getAnimator()Landroid/animation/ValueAnimator;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    invoke-virtual {p0, v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->D(Landroid/animation/ValueAnimator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973841
    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_1
    instance-of v0, p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_2

    .line 16973847
    .line 16973848
    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 16973849
    .line 16973850
    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->G(Lcom/facebook/drawee/view/SimpleDraweeView;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_2
    instance-of v0, p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_3

    .line 16973857
    .line 16973858
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973859
    .line 16973860
    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->F(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_3
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973865
    .line 16973866
    const/4 v1, 0x1

    .line 16973867
    const/4 v2, 0x2

    .line 16973868
    if-eqz v0, :cond_4

    .line 16973869
    .line 16973870
    const/16 v0, 0x20

    .line 16973871
    .line 16973872
    invoke-virtual {p0, v0, v2, v1, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->H(IIILandroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_4
    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager;

    .line 16973877
    .line 16973878
    if-nez v0, :cond_6

    .line 16973879
    .line 16973880
    instance-of v0, p1, Landroid/widget/ViewFlipper;

    .line 16973881
    .line 16973882
    if-eqz v0, :cond_5

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v1, "markAsWhite() | not support "

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    const-string v0, "AnimationFpsMgr"

    .line 16973903
    .line 16973904
    invoke-static {v0, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_6
    :goto_0
    const/16 v0, 0x40

    .line 16973909
    .line 16973910
    invoke-virtual {p0, v0, v2, v1, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->H(IIILandroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973911
    .line 16973912
    .line 16973913
    :goto_1
    return-object p0
.end method

.method public F(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 3

    .line 16777216
    const/4 v0, 0x4

    .line 16777217
    const/4 v1, 0x2

    .line 16777218
    const/4 v2, 0x1

    .line 16777219
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->H(IIILandroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16777220
    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public G(Lcom/facebook/drawee/view/SimpleDraweeView;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 2

    .line 16777216
    const/4 v0, 0x2

    .line 16777217
    const/4 v1, 0x1

    .line 16777218
    invoke-virtual {p0, v0, v0, v1, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->H(IIILandroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public final H(IIILandroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 11

    .line 68026368
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->c:Z

    .line 68026369
    .line 68026370
    if-nez v0, :cond_0

    .line 68026371
    .line 68026372
    return-object p0

    .line 68026373
    :cond_0
    const/4 v0, 0x0

    .line 68026374
    const/4 v1, 0x2

    .line 68026375
    if-ne p1, v1, :cond_1

    .line 68026376
    .line 68026377
    goto :goto_0

    .line 68026378
    :cond_1
    const/4 v2, 0x4

    .line 68026379
    if-ne p1, v2, :cond_4

    .line 68026380
    .line 68026381
    move-object v2, p4

    .line 68026382
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 68026383
    .line 68026384
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 68026385
    .line 68026386
    .line 68026387
    move-result-object v3

    .line 68026388
    instance-of v4, v3, Lf6/s;

    .line 68026389
    .line 68026390
    if-eqz v4, :cond_2

    .line 68026391
    .line 68026392
    check-cast v3, Lf6/s;

    .line 68026393
    .line 68026394
    iget-object v2, v3, Lf6/s;->d:Lq6/c;

    .line 68026395
    .line 68026396
    goto :goto_2

    .line 68026397
    :cond_2
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lf6/f;

    .line 68026398
    .line 68026399
    .line 68026400
    move-result-object v4

    .line 68026401
    if-nez v4, :cond_3

    .line 68026402
    .line 68026403
    const v3, 0x7f0911bb

    .line 68026404
    .line 68026405
    .line 68026406
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 68026407
    .line 68026408
    .line 68026409
    move-result-object v4

    .line 68026410
    instance-of v4, v4, Lf6/w;

    .line 68026411
    .line 68026412
    if-nez v4, :cond_5

    .line 68026413
    .line 68026414
    new-instance v4, Lm5b/a;

    .line 68026415
    .line 68026416
    move-object v5, v4

    .line 68026417
    move-object v6, p0

    .line 68026418
    move v7, p1

    .line 68026419
    move v8, p2

    .line 68026420
    move v9, p3

    .line 68026421
    move-object v10, p4

    .line 68026422
    invoke-direct/range {v5 .. v10}, Lm5b/a;-><init>(Lcom/kwai/performance/overhead/battery/animation/c;IIILandroid/view/View;)V

    .line 68026423
    .line 68026424
    .line 68026425
    invoke-virtual {v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->e(Lf6/w;)Z

    .line 68026426
    .line 68026427
    .line 68026428
    invoke-virtual {v2, v3, v4}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 68026429
    .line 68026430
    .line 68026431
    goto :goto_1

    .line 68026432
    :cond_3
    sget v2, Lhjd/b;->a:I

    .line 68026433
    .line 68026434
    if-eqz v2, :cond_5

    .line 68026435
    .line 68026436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68026437
    .line 68026438
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026439
    .line 68026440
    .line 68026441
    const-string v4, "optAnimationMark() | lottie drawable is "

    .line 68026442
    .line 68026443
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026444
    .line 68026445
    .line 68026446
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026447
    .line 68026448
    .line 68026449
    goto :goto_1

    .line 68026450
    :cond_4
    const/16 v2, 0x20

    .line 68026451
    .line 68026452
    if-ne p1, v2, :cond_5

    .line 68026453
    .line 68026454
    :goto_0
    move-object v2, p4

    .line 68026455
    goto :goto_2

    .line 68026456
    :cond_5
    :goto_1
    move-object v2, v0

    .line 68026457
    :goto_2
    if-nez v2, :cond_6

    .line 68026458
    .line 68026459
    return-object p0

    .line 68026460
    :cond_6
    const/4 v3, 0x0

    .line 68026461
    const/4 v4, 0x1

    .line 68026462
    if-ne p2, v4, :cond_7

    .line 68026463
    .line 68026464
    const v3, 0x7f0706a8

    .line 68026465
    .line 68026466
    .line 68026467
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->r:Ljava/util/Map;

    .line 68026468
    .line 68026469
    goto :goto_3

    .line 68026470
    :cond_7
    if-ne p2, v1, :cond_8

    .line 68026471
    .line 68026472
    const v3, 0x7f0706a7

    .line 68026473
    .line 68026474
    .line 68026475
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->s:Ljava/util/Map;

    .line 68026476
    .line 68026477
    :cond_8
    :goto_3
    sget-boolean p2, Lm5b/m;->f:Z

    .line 68026478
    .line 68026479
    if-eqz p2, :cond_9

    .line 68026480
    .line 68026481
    invoke-virtual {p4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 68026482
    .line 68026483
    .line 68026484
    move-result-object p2

    .line 68026485
    if-nez p2, :cond_9

    .line 68026486
    .line 68026487
    if-eqz v3, :cond_9

    .line 68026488
    .line 68026489
    invoke-virtual {p4, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68026490
    .line 68026491
    .line 68026492
    :cond_9
    if-eqz v0, :cond_c

    .line 68026493
    .line 68026494
    if-ne p3, v4, :cond_b

    .line 68026495
    .line 68026496
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026497
    .line 68026498
    .line 68026499
    move-result-object p2

    .line 68026500
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68026501
    .line 68026502
    .line 68026503
    move-result p2

    .line 68026504
    if-nez p2, :cond_a

    .line 68026505
    .line 68026506
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026507
    .line 68026508
    .line 68026509
    move-result-object p2

    .line 68026510
    new-instance p3, Ljava/util/HashSet;

    .line 68026511
    .line 68026512
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 68026513
    .line 68026514
    .line 68026515
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026516
    .line 68026517
    .line 68026518
    :cond_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026519
    .line 68026520
    .line 68026521
    move-result-object p1

    .line 68026522
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026523
    .line 68026524
    .line 68026525
    move-result-object p1

    .line 68026526
    check-cast p1, Ljava/util/Set;

    .line 68026527
    .line 68026528
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 68026529
    .line 68026530
    .line 68026531
    move-result p2

    .line 68026532
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026533
    .line 68026534
    .line 68026535
    move-result-object p2

    .line 68026536
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68026537
    .line 68026538
    .line 68026539
    goto :goto_4

    .line 68026540
    :cond_b
    if-ne p3, v1, :cond_c

    .line 68026541
    .line 68026542
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026543
    .line 68026544
    .line 68026545
    move-result-object p2

    .line 68026546
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68026547
    .line 68026548
    .line 68026549
    move-result p2

    .line 68026550
    if-eqz p2, :cond_c

    .line 68026551
    .line 68026552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026553
    .line 68026554
    .line 68026555
    move-result-object p1

    .line 68026556
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026557
    .line 68026558
    .line 68026559
    move-result-object p1

    .line 68026560
    check-cast p1, Ljava/util/Set;

    .line 68026561
    .line 68026562
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 68026563
    .line 68026564
    .line 68026565
    move-result p2

    .line 68026566
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026567
    .line 68026568
    .line 68026569
    move-result-object p2

    .line 68026570
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 68026571
    .line 68026572
    .line 68026573
    :cond_c
    :goto_4
    return-object p0
.end method

.method public I(IILandroid/animation/Animator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 5

    .line 68026368
    sget-boolean v0, Lm5b/m;->a:Z

    .line 68026369
    .line 68026370
    if-eqz v0, :cond_0

    .line 68026371
    .line 68026372
    sget v0, Lhjd/b;->a:I

    .line 68026373
    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68026377
    .line 68026378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026379
    .line 68026380
    .line 68026381
    const-string v1, "optAnimator() | rule =  + "

    .line 68026382
    .line 68026383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026384
    .line 68026385
    .line 68026386
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026387
    .line 68026388
    .line 68026389
    const-string v1, ", opt = "

    .line 68026390
    .line 68026391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026392
    .line 68026393
    .line 68026394
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026395
    .line 68026396
    .line 68026397
    const-string v1, ", view = "

    .line 68026398
    .line 68026399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026400
    .line 68026401
    .line 68026402
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026403
    .line 68026404
    .line 68026405
    const-string v1, ", animator = "

    .line 68026406
    .line 68026407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026408
    .line 68026409
    .line 68026410
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026411
    .line 68026412
    .line 68026413
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->c:Z

    .line 68026414
    .line 68026415
    if-nez v0, :cond_1

    .line 68026416
    .line 68026417
    return-object p0

    .line 68026418
    :cond_1
    if-nez p3, :cond_2

    .line 68026419
    .line 68026420
    return-object p0

    .line 68026421
    :cond_2
    const/4 v0, 0x0

    .line 68026422
    const/4 v1, 0x0

    .line 68026423
    const/4 v2, 0x2

    .line 68026424
    const/4 v3, 0x1

    .line 68026425
    if-ne p1, v3, :cond_3

    .line 68026426
    .line 68026427
    const v0, 0x7f0706a8

    .line 68026428
    .line 68026429
    .line 68026430
    sget-object v1, Lcom/kwai/performance/overhead/battery/animation/d;->i:Ljava/util/Map;

    .line 68026431
    .line 68026432
    goto :goto_0

    .line 68026433
    :cond_3
    if-ne p1, v2, :cond_4

    .line 68026434
    .line 68026435
    const v0, 0x7f0706a7

    .line 68026436
    .line 68026437
    .line 68026438
    sget-object v1, Lcom/kwai/performance/overhead/battery/animation/d;->h:Ljava/util/Map;

    .line 68026439
    .line 68026440
    :cond_4
    :goto_0
    sget-boolean p1, Lm5b/m;->f:Z

    .line 68026441
    .line 68026442
    if-eqz p1, :cond_6

    .line 68026443
    .line 68026444
    if-nez p4, :cond_5

    .line 68026445
    .line 68026446
    instance-of p1, p3, Landroid/animation/ObjectAnimator;

    .line 68026447
    .line 68026448
    if-eqz p1, :cond_5

    .line 68026449
    .line 68026450
    move-object p1, p3

    .line 68026451
    check-cast p1, Landroid/animation/ObjectAnimator;

    .line 68026452
    .line 68026453
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    .line 68026454
    .line 68026455
    .line 68026456
    move-result-object p1

    .line 68026457
    instance-of v4, p1, Landroid/view/View;

    .line 68026458
    .line 68026459
    if-eqz v4, :cond_5

    .line 68026460
    .line 68026461
    move-object p4, p1

    .line 68026462
    check-cast p4, Landroid/view/View;

    .line 68026463
    .line 68026464
    :cond_5
    if-eqz p4, :cond_6

    .line 68026465
    .line 68026466
    invoke-virtual {p4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 68026467
    .line 68026468
    .line 68026469
    move-result-object p1

    .line 68026470
    if-nez p1, :cond_6

    .line 68026471
    .line 68026472
    if-eqz v0, :cond_6

    .line 68026473
    .line 68026474
    invoke-virtual {p4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68026475
    .line 68026476
    .line 68026477
    :cond_6
    if-eqz v1, :cond_8

    .line 68026478
    .line 68026479
    if-ne p2, v3, :cond_7

    .line 68026480
    .line 68026481
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 68026482
    .line 68026483
    .line 68026484
    move-result p1

    .line 68026485
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026486
    .line 68026487
    .line 68026488
    move-result-object p1

    .line 68026489
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68026490
    .line 68026491
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026492
    .line 68026493
    .line 68026494
    goto :goto_1

    .line 68026495
    :cond_7
    if-ne p2, v2, :cond_8

    .line 68026496
    .line 68026497
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 68026498
    .line 68026499
    .line 68026500
    move-result p1

    .line 68026501
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026502
    .line 68026503
    .line 68026504
    move-result-object p1

    .line 68026505
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026506
    .line 68026507
    .line 68026508
    :cond_8
    :goto_1
    return-object p0
.end method

.method public J(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 1

    .line 33882112
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->u()Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    if-eqz v0, :cond_1

    .line 33882117
    .line 33882118
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 33882119
    .line 33882120
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableInvalidateAnimation:Z

    .line 33882121
    .line 33882122
    if-nez v0, :cond_0

    .line 33882123
    .line 33882124
    goto :goto_0

    .line 33882125
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/battery/animation/c;->K(Ljava/lang/Runnable;Landroid/view/View;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void

    .line 33882129
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 33882130
    .line 33882131
    .line 33882132
    return-void
.end method

.method public K(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 1

    .line 33882112
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->u()Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    if-eqz v0, :cond_2

    .line 33882117
    .line 33882118
    sget-boolean v0, Lm5b/m;->g:Z

    .line 33882119
    .line 33882120
    if-eqz v0, :cond_2

    .line 33882121
    .line 33882122
    sget-boolean v0, Lm5b/m;->i:Z

    .line 33882123
    .line 33882124
    if-nez v0, :cond_0

    .line 33882125
    .line 33882126
    goto :goto_0

    .line 33882127
    :cond_0
    if-eqz p2, :cond_1

    .line 33882128
    .line 33882129
    const/16 v0, 0x40

    .line 33882130
    .line 33882131
    invoke-virtual {p0, p2, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->c(Landroid/view/View;I)Z

    .line 33882132
    .line 33882133
    .line 33882134
    move-result p2

    .line 33882135
    if-nez p2, :cond_1

    .line 33882136
    .line 33882137
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 33882138
    .line 33882139
    .line 33882140
    return-void

    .line 33882141
    :cond_1
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/animation/c;->q:Ljava/util/List;

    .line 33882142
    .line 33882143
    monitor-enter p2

    .line 33882144
    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->q:Ljava/util/List;

    .line 33882145
    .line 33882146
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882147
    .line 33882148
    .line 33882149
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882150
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/animation/c;->a:Landroid/view/Choreographer;

    .line 33882151
    .line 33882152
    sget-object p2, Lcom/kwai/performance/overhead/battery/animation/a;->b:Lcom/kwai/performance/overhead/battery/animation/a;

    .line 33882153
    .line 33882154
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 33882155
    .line 33882156
    .line 33882157
    return-void

    .line 33882158
    :catchall_0
    move-exception p1

    .line 33882159
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33882160
    throw p1

    .line 33882161
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 33882162
    .line 33882163
    .line 33882164
    return-void
.end method

.method public L(Landroid/animation/Animator;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 4

    .line 16973824
    instance-of v0, p1, Landroid/animation/AnimatorSet;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    :try_start_0
    move-object v0, p1

    .line 16973829
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 16973830
    .line 16973831
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/d;->f(Landroid/animation/AnimatorSet;)Ljava/util/Set;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-nez v1, :cond_0

    .line 16973842
    .line 16973843
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_0

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    check-cast v1, Landroid/animation/Animator;

    .line 16973858
    .line 16973859
    invoke-virtual {p0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->L(Landroid/animation/Animator;)Lcom/kwai/performance/overhead/battery/animation/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :catchall_0
    move-exception v0

    .line 16973864
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    const-string v1, "AnimationFpsMgr"

    .line 16973869
    .line 16973870
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v3, "AnimatorSet markAsWhite | error by\n"

    .line 16973879
    .line 16973880
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_0
    const/4 v0, 0x1

    .line 16973894
    const/4 v1, 0x2

    .line 16973895
    const/4 v2, 0x0

    .line 16973896
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/kwai/performance/overhead/battery/animation/c;->I(IILandroid/animation/Animator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973897
    .line 16973898
    .line 16973899
    return-object p0
.end method

.method public M(Landroid/animation/ValueAnimator;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 3

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    const/4 v1, 0x2

    .line 16777218
    const/4 v2, 0x0

    .line 16777219
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/kwai/performance/overhead/battery/animation/c;->I(IILandroid/animation/Animator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16777220
    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public N(Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 3

    .line 16777216
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16777217
    .line 16777218
    const/4 v1, 0x2

    .line 16777219
    const/4 v2, 0x1

    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    const/16 v0, 0x20

    .line 16777223
    .line 16777224
    invoke-virtual {p0, v0, v2, v1, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->H(IIILandroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16777225
    .line 16777226
    .line 16777227
    goto :goto_0

    .line 16777228
    :cond_0
    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager;

    .line 16777229
    .line 16777230
    if-nez v0, :cond_1

    .line 16777231
    .line 16777232
    instance-of v0, p1, Landroid/widget/ViewFlipper;

    .line 16777233
    .line 16777234
    if-eqz v0, :cond_2

    .line 16777235
    .line 16777236
    :cond_1
    const/16 v0, 0x40

    .line 16777237
    .line 16777238
    invoke-virtual {p0, v0, v2, v1, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->H(IIILandroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16777239
    .line 16777240
    .line 16777241
    :cond_2
    :goto_0
    return-object p0
.end method

.method public O(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 3

    .line 16777216
    const/4 v0, 0x4

    .line 16777217
    const/4 v1, 0x1

    .line 16777218
    const/4 v2, 0x2

    .line 16777219
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->H(IIILandroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16777220
    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public P(Lcom/facebook/drawee/view/SimpleDraweeView;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 2

    .line 16777216
    const/4 v0, 0x2

    .line 16777217
    const/4 v1, 0x1

    .line 16777218
    invoke-virtual {p0, v0, v1, v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->H(IIILandroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public Q(Landroid/animation/Animator;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 4

    .line 16973824
    instance-of v0, p1, Landroid/animation/AnimatorSet;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    :try_start_0
    move-object v0, p1

    .line 16973829
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 16973830
    .line 16973831
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/d;->f(Landroid/animation/AnimatorSet;)Ljava/util/Set;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-nez v1, :cond_0

    .line 16973842
    .line 16973843
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_0

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    check-cast v1, Landroid/animation/Animator;

    .line 16973858
    .line 16973859
    invoke-virtual {p0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->Q(Landroid/animation/Animator;)Lcom/kwai/performance/overhead/battery/animation/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :catchall_0
    move-exception v0

    .line 16973864
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    const-string v1, "AnimationFpsMgr"

    .line 16973869
    .line 16973870
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v3, "AnimatorSet markAsWhite | error by\n"

    .line 16973879
    .line 16973880
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_0
    const/4 v0, 0x0

    .line 16973894
    const/4 v1, 0x2

    .line 16973895
    invoke-virtual {p0, v1, v1, p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->I(IILandroid/animation/Animator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973896
    .line 16973897
    .line 16973898
    return-object p0
.end method

.method public R(Landroid/animation/ValueAnimator;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 2

    .line 16777216
    const/4 v0, 0x2

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    invoke-virtual {p0, v0, v0, p1, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->I(IILandroid/animation/Animator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public final V(Ljava/lang/String;Z)V
    .locals 2

    .line 34013184
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->c:Z

    .line 34013185
    .line 34013186
    if-nez v0, :cond_0

    .line 34013187
    .line 34013188
    if-nez p2, :cond_0

    .line 34013189
    .line 34013190
    return-void

    .line 34013191
    :cond_0
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/animation/c;->h:Ljava/util/Set;

    .line 34013192
    .line 34013193
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 34013194
    .line 34013195
    .line 34013196
    move-result p2

    .line 34013197
    if-nez p2, :cond_1

    .line 34013198
    .line 34013199
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string/jumbo v0, "updateCurrentActivityFlag() | bizSet is not empty, value = "

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->h:Ljava/util/Set;

    .line 34013211
    .line 34013212
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p2

    .line 34013219
    const-string v0, "AnimationFpsMgr"

    .line 34013220
    .line 34013221
    invoke-static {v0, p2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013222
    .line 34013223
    .line 34013224
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/animation/c;->h:Ljava/util/Set;

    .line 34013225
    .line 34013226
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 34013227
    .line 34013228
    .line 34013229
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->t(Ljava/lang/String;)Z

    .line 34013230
    .line 34013231
    .line 34013232
    move-result p2

    .line 34013233
    const/4 v0, 0x0

    .line 34013234
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 34013235
    .line 34013236
    iget-object v1, v1, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->actRules:Ljava/util/Map;

    .line 34013237
    .line 34013238
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 34013239
    .line 34013240
    .line 34013241
    move-result v1

    .line 34013242
    if-nez v1, :cond_2

    .line 34013243
    .line 34013244
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 34013245
    .line 34013246
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->actRules:Ljava/util/Map;

    .line 34013247
    .line 34013248
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-object p1

    .line 34013252
    move-object v0, p1

    .line 34013253
    check-cast v0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;

    .line 34013254
    .line 34013255
    :cond_2
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->m:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;

    .line 34013256
    .line 34013257
    const-string p1, "activity"

    .line 34013258
    .line 34013259
    invoke-virtual {p0, v0, p2, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->W(Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;ZLjava/lang/String;)V

    .line 34013260
    .line 34013261
    .line 34013262
    return-void
.end method

.method public final W(Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;ZLjava/lang/String;)V
    .locals 10

    .line 52035584
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/animation/c;->l:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;

    .line 52035585
    .line 52035586
    const/4 v0, 0x0

    .line 52035587
    const/4 v1, 0x1

    .line 52035588
    if-eqz p1, :cond_0

    .line 52035589
    .line 52035590
    const/4 v2, 0x1

    .line 52035591
    goto :goto_0

    .line 52035592
    :cond_0
    const/4 v2, 0x0

    .line 52035593
    :goto_0
    iput-boolean v2, p0, Lcom/kwai/performance/overhead/battery/animation/c;->n:Z

    .line 52035594
    .line 52035595
    const-string v2, "AnimationFpsMgr"

    .line 52035596
    .line 52035597
    const-string v3, ")"

    .line 52035598
    .line 52035599
    const-string v4, "("

    .line 52035600
    .line 52035601
    const-string v5, " \uff5c "

    .line 52035602
    .line 52035603
    const-string v6, "/"

    .line 52035604
    .line 52035605
    const-string v7, ","

    .line 52035606
    .line 52035607
    const-string v8, ") | "

    .line 52035608
    .line 52035609
    if-eqz p2, :cond_5

    .line 52035610
    .line 52035611
    if-eqz p1, :cond_1

    .line 52035612
    .line 52035613
    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->alignVideo:Ljava/lang/Boolean;

    .line 52035614
    .line 52035615
    if-eqz p1, :cond_1

    .line 52035616
    .line 52035617
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035618
    .line 52035619
    .line 52035620
    move-result p1

    .line 52035621
    goto :goto_1

    .line 52035622
    :cond_1
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 52035623
    .line 52035624
    iget-boolean p1, p1, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableAlignVideo:Z

    .line 52035625
    .line 52035626
    :goto_1
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 52035627
    .line 52035628
    iget v9, p2, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->skipFrame:I

    .line 52035629
    .line 52035630
    if-eqz v9, :cond_2

    .line 52035631
    .line 52035632
    sput-boolean p1, Lm5b/m;->l:Z

    .line 52035633
    .line 52035634
    sput-boolean v1, Lm5b/m;->i:Z

    .line 52035635
    .line 52035636
    sput v0, Lm5b/m;->m:I

    .line 52035637
    .line 52035638
    sput v9, Lm5b/m;->n:I

    .line 52035639
    .line 52035640
    goto :goto_2

    .line 52035641
    :cond_2
    iget v9, p2, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->frameDelay:I

    .line 52035642
    .line 52035643
    if-eqz v9, :cond_3

    .line 52035644
    .line 52035645
    sput-boolean p1, Lm5b/m;->l:Z

    .line 52035646
    .line 52035647
    sput-boolean v1, Lm5b/m;->i:Z

    .line 52035648
    .line 52035649
    sput v9, Lm5b/m;->m:I

    .line 52035650
    .line 52035651
    sput v0, Lm5b/m;->n:I

    .line 52035652
    .line 52035653
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/animation/c;->l:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;

    .line 52035654
    .line 52035655
    if-eqz p1, :cond_4

    .line 52035656
    .line 52035657
    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->enableKrnAnimator:Ljava/lang/Boolean;

    .line 52035658
    .line 52035659
    if-eqz p1, :cond_4

    .line 52035660
    .line 52035661
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035662
    .line 52035663
    .line 52035664
    move-result p1

    .line 52035665
    goto :goto_3

    .line 52035666
    :cond_4
    iget-boolean p1, p2, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableKrnAnimator:Z

    .line 52035667
    .line 52035668
    :goto_3
    sput-boolean p1, Lm5b/n;->a:Z

    .line 52035669
    .line 52035670
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52035671
    .line 52035672
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035673
    .line 52035674
    .line 52035675
    const-string p2, "enableInCurrentPage("

    .line 52035676
    .line 52035677
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035678
    .line 52035679
    .line 52035680
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035681
    .line 52035682
    .line 52035683
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035684
    .line 52035685
    .line 52035686
    sget-boolean p2, Lm5b/m;->i:Z

    .line 52035687
    .line 52035688
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035689
    .line 52035690
    .line 52035691
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035692
    .line 52035693
    .line 52035694
    sget-boolean p2, Lm5b/m;->l:Z

    .line 52035695
    .line 52035696
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035697
    .line 52035698
    .line 52035699
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035700
    .line 52035701
    .line 52035702
    sget p2, Lm5b/m;->m:I

    .line 52035703
    .line 52035704
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035705
    .line 52035706
    .line 52035707
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035708
    .line 52035709
    .line 52035710
    sget p2, Lm5b/m;->n:I

    .line 52035711
    .line 52035712
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035713
    .line 52035714
    .line 52035715
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035716
    .line 52035717
    .line 52035718
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 52035719
    .line 52035720
    iget p2, p2, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->skipFrame:I

    .line 52035721
    .line 52035722
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035723
    .line 52035724
    .line 52035725
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035726
    .line 52035727
    .line 52035728
    iget-boolean p2, p0, Lcom/kwai/performance/overhead/battery/animation/c;->n:Z

    .line 52035729
    .line 52035730
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035731
    .line 52035732
    .line 52035733
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035734
    .line 52035735
    .line 52035736
    sget-boolean p2, Lm5b/n;->a:Z

    .line 52035737
    .line 52035738
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035739
    .line 52035740
    .line 52035741
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035742
    .line 52035743
    .line 52035744
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/animation/c;->f:Landroid/app/Activity;

    .line 52035745
    .line 52035746
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035747
    .line 52035748
    .line 52035749
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035750
    .line 52035751
    .line 52035752
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/animation/c;->g:Ljava/lang/String;

    .line 52035753
    .line 52035754
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035755
    .line 52035756
    .line 52035757
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035758
    .line 52035759
    .line 52035760
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035761
    .line 52035762
    .line 52035763
    move-result-object p1

    .line 52035764
    invoke-static {v2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035765
    .line 52035766
    .line 52035767
    goto :goto_4

    .line 52035768
    :cond_5
    sput-boolean v0, Lm5b/m;->l:Z

    .line 52035769
    .line 52035770
    sput-boolean v0, Lm5b/m;->i:Z

    .line 52035771
    .line 52035772
    sput v0, Lm5b/m;->m:I

    .line 52035773
    .line 52035774
    sput v0, Lm5b/m;->n:I

    .line 52035775
    .line 52035776
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52035777
    .line 52035778
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035779
    .line 52035780
    .line 52035781
    const-string p2, "disableInCurrentPage("

    .line 52035782
    .line 52035783
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035784
    .line 52035785
    .line 52035786
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035787
    .line 52035788
    .line 52035789
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035790
    .line 52035791
    .line 52035792
    sget-boolean p2, Lm5b/m;->i:Z

    .line 52035793
    .line 52035794
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035795
    .line 52035796
    .line 52035797
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035798
    .line 52035799
    .line 52035800
    sget-boolean p2, Lm5b/m;->l:Z

    .line 52035801
    .line 52035802
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035803
    .line 52035804
    .line 52035805
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035806
    .line 52035807
    .line 52035808
    sget p2, Lm5b/m;->m:I

    .line 52035809
    .line 52035810
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035811
    .line 52035812
    .line 52035813
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035814
    .line 52035815
    .line 52035816
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 52035817
    .line 52035818
    iget p2, p2, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->skipFrame:I

    .line 52035819
    .line 52035820
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035821
    .line 52035822
    .line 52035823
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035824
    .line 52035825
    .line 52035826
    sget p2, Lm5b/m;->n:I

    .line 52035827
    .line 52035828
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035829
    .line 52035830
    .line 52035831
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035832
    .line 52035833
    .line 52035834
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 52035835
    .line 52035836
    iget p2, p2, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->skipFrame:I

    .line 52035837
    .line 52035838
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035839
    .line 52035840
    .line 52035841
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035842
    .line 52035843
    .line 52035844
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/animation/c;->f:Landroid/app/Activity;

    .line 52035845
    .line 52035846
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035847
    .line 52035848
    .line 52035849
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035850
    .line 52035851
    .line 52035852
    iget-object p2, p0, Lcom/kwai/performance/overhead/battery/animation/c;->g:Ljava/lang/String;

    .line 52035853
    .line 52035854
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035855
    .line 52035856
    .line 52035857
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035858
    .line 52035859
    .line 52035860
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035861
    .line 52035862
    .line 52035863
    move-result-object p1

    .line 52035864
    invoke-static {v2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52035865
    .line 52035866
    .line 52035867
    :goto_4
    iget-boolean p1, p0, Lcom/kwai/performance/overhead/battery/animation/c;->n:Z

    .line 52035868
    .line 52035869
    if-eqz p1, :cond_7

    .line 52035870
    .line 52035871
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/animation/c;->l:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;

    .line 52035872
    .line 52035873
    if-eqz p1, :cond_7

    .line 52035874
    .line 52035875
    iget-boolean p2, p1, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->isBlack:Z

    .line 52035876
    .line 52035877
    if-eqz p2, :cond_6

    .line 52035878
    .line 52035879
    goto :goto_5

    .line 52035880
    :cond_6
    const/4 v1, 0x2

    .line 52035881
    :goto_5
    sput v1, Lcom/kwai/performance/overhead/battery/animation/d;->g:I

    .line 52035882
    .line 52035883
    iget-boolean p1, p1, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->defaultEnable:Z

    .line 52035884
    .line 52035885
    if-nez p1, :cond_8

    .line 52035886
    .line 52035887
    sput-boolean v0, Lm5b/m;->i:Z

    .line 52035888
    .line 52035889
    goto :goto_6

    .line 52035890
    :cond_7
    const/4 p1, 0x3

    .line 52035891
    sput p1, Lcom/kwai/performance/overhead/battery/animation/d;->g:I

    .line 52035892
    .line 52035893
    :cond_8
    :goto_6
    return-void
.end method

.method public final a(Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;Landroid/view/View;)Z
    .locals 4

    .line 33882112
    const/4 v0, 0x0

    .line 33882113
    if-nez p1, :cond_0

    .line 33882114
    .line 33882115
    return v0

    .line 33882116
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v1

    .line 33882120
    const-string v2, "DISABLE"

    .line 33882121
    .line 33882122
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33882123
    .line 33882124
    .line 33882125
    move-result v1

    .line 33882126
    const/4 v3, 0x1

    .line 33882127
    if-nez v1, :cond_1

    .line 33882128
    .line 33882129
    sget v1, Lcom/kwai/performance/overhead/battery/animation/c;->w:I

    .line 33882130
    .line 33882131
    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v1

    .line 33882135
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v1

    .line 33882139
    if-eqz v1, :cond_2

    .line 33882140
    .line 33882141
    :cond_1
    iget-boolean v1, p1, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->isBlack:Z

    .line 33882142
    .line 33882143
    if-eqz v1, :cond_4

    .line 33882144
    .line 33882145
    const/4 v0, 0x1

    .line 33882146
    :cond_2
    if-nez v0, :cond_3

    .line 33882147
    .line 33882148
    iget-object v1, p1, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->viewId:Ljava/util/Set;

    .line 33882149
    .line 33882150
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 33882151
    .line 33882152
    .line 33882153
    move-result v1

    .line 33882154
    if-eqz v1, :cond_3

    .line 33882155
    .line 33882156
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->l(Landroid/view/View;)Ljava/lang/String;

    .line 33882157
    .line 33882158
    .line 33882159
    move-result-object p2

    .line 33882160
    if-eqz p2, :cond_3

    .line 33882161
    .line 33882162
    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->viewId:Ljava/util/Set;

    .line 33882163
    .line 33882164
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33882165
    .line 33882166
    .line 33882167
    move-result p1

    .line 33882168
    if-eqz p1, :cond_3

    .line 33882169
    .line 33882170
    goto :goto_0

    .line 33882171
    :cond_3
    move v3, v0

    .line 33882172
    :goto_0
    return v3

    .line 33882173
    :cond_4
    return v0
.end method

.method public final b(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->l:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->a(Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;Landroid/view/View;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v1

    .line 16777222
    if-nez v1, :cond_0

    .line 16777223
    .line 16777224
    return-void

    .line 16777225
    :cond_0
    iget-boolean v0, v0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->isBlack:Z

    .line 16777226
    .line 16777227
    const/4 v1, 0x1

    .line 16777228
    if-eqz v0, :cond_1

    .line 16777229
    .line 16777230
    const/4 v0, 0x1

    .line 16777231
    goto :goto_0

    .line 16777232
    :cond_1
    const/4 v0, 0x2

    .line 16777233
    :goto_0
    const/4 v2, 0x4

    .line 16777234
    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->H(IIILandroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final c(Landroid/view/View;I)Z
    .locals 5

    .line 34013184
    sget-boolean v0, Lm5b/m;->g:Z

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    if-nez v0, :cond_0

    .line 34013188
    .line 34013189
    return v1

    .line 34013190
    :cond_0
    sget-boolean v0, Lm5b/m;->i:Z

    .line 34013191
    .line 34013192
    if-nez v0, :cond_1

    .line 34013193
    .line 34013194
    return v1

    .line 34013195
    :cond_1
    if-nez p1, :cond_2

    .line 34013196
    .line 34013197
    return v1

    .line 34013198
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->l:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;

    .line 34013199
    .line 34013200
    const/4 v2, 0x1

    .line 34013201
    if-nez v0, :cond_3

    .line 34013202
    .line 34013203
    return v2

    .line 34013204
    :cond_3
    const/16 v3, 0x20

    .line 34013205
    .line 34013206
    if-ne p2, v3, :cond_4

    .line 34013207
    .line 34013208
    iget-boolean v3, v0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->enableCallbackAnimation:Z

    .line 34013209
    .line 34013210
    if-nez v3, :cond_4

    .line 34013211
    .line 34013212
    return v1

    .line 34013213
    :cond_4
    iget-boolean v3, v0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->isBlack:Z

    .line 34013214
    .line 34013215
    if-eqz v3, :cond_5

    .line 34013216
    .line 34013217
    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/animation/c;->r:Ljava/util/Map;

    .line 34013218
    .line 34013219
    goto :goto_0

    .line 34013220
    :cond_5
    iget-object v4, p0, Lcom/kwai/performance/overhead/battery/animation/c;->s:Ljava/util/Map;

    .line 34013221
    .line 34013222
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object p2

    .line 34013226
    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object p2

    .line 34013230
    check-cast p2, Ljava/util/Set;

    .line 34013231
    .line 34013232
    if-eqz p2, :cond_7

    .line 34013233
    .line 34013234
    if-eqz v3, :cond_6

    .line 34013235
    .line 34013236
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34013237
    .line 34013238
    .line 34013239
    move-result v3

    .line 34013240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object v3

    .line 34013244
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34013245
    .line 34013246
    .line 34013247
    move-result p2

    .line 34013248
    if-eqz p2, :cond_7

    .line 34013249
    .line 34013250
    return v1

    .line 34013251
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34013252
    .line 34013253
    .line 34013254
    move-result v3

    .line 34013255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013256
    .line 34013257
    .line 34013258
    move-result-object v3

    .line 34013259
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34013260
    .line 34013261
    .line 34013262
    move-result p2

    .line 34013263
    if-nez p2, :cond_7

    .line 34013264
    .line 34013265
    return v1

    .line 34013266
    :cond_7
    invoke-virtual {p0, v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->a(Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;Landroid/view/View;)Z

    .line 34013267
    .line 34013268
    .line 34013269
    move-result p1

    .line 34013270
    if-eqz p1, :cond_8

    .line 34013271
    .line 34013272
    iget-boolean p1, v0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->isBlack:Z

    .line 34013273
    .line 34013274
    xor-int/2addr p1, v2

    .line 34013275
    return p1

    .line 34013276
    :cond_8
    iget-boolean p1, v0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;->isBlack:Z

    .line 34013277
    .line 34013278
    return p1
.end method

.method public e(Ljava/lang/String;)Z
    .locals 6

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-nez p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/animation/c;->h:Ljava/util/Set;

    .line 16973829
    .line 16973830
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    iget-object v2, p0, Lcom/kwai/performance/overhead/battery/animation/c;->h:Ljava/util/Set;

    .line 16973835
    .line 16973836
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v2

    .line 16973840
    sget v3, Lhjd/b;->a:I

    .line 16973841
    .line 16973842
    const-string v4, "AnimationFpsMgr"

    .line 16973843
    .line 16973844
    if-eqz v3, :cond_1

    .line 16973845
    .line 16973846
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v5, "disableInActivity() | flag = "

    .line 16973852
    .line 16973853
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    sget-boolean v5, Lm5b/m;->i:Z

    .line 16973857
    .line 16973858
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v5, ", biz = "

    .line 16973862
    .line 16973863
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    const-string p1, ", size = "

    .line 16973870
    .line 16973871
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string p1, ", ret = "

    .line 16973878
    .line 16973879
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-static {v4, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 16973893
    .line 16973894
    if-eqz p1, :cond_2

    .line 16973895
    .line 16973896
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v1, "disableInActivity() | bizSet = "

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/animation/c;->h:Ljava/util/Set;

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    invoke-static {v4, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_2
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/animation/c;->h:Ljava/util/Set;

    .line 16973919
    .line 16973920
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    if-eqz p1, :cond_3

    .line 16973925
    .line 16973926
    sput-boolean v0, Lm5b/m;->i:Z

    .line 16973927
    .line 16973928
    const/4 p1, 0x1

    .line 16973929
    return p1

    .line 16973930
    :cond_3
    return v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    return-void

    .line 16973827
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->h:Ljava/util/Set;

    .line 16973828
    .line 16973829
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/animation/c;->h:Ljava/util/Set;

    .line 16973834
    .line 16973835
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    sget v2, Lhjd/b;->a:I

    .line 16973840
    .line 16973841
    const-string v3, "AnimationFpsMgr"

    .line 16973842
    .line 16973843
    if-eqz v2, :cond_1

    .line 16973844
    .line 16973845
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v4, "enableInActivity() | flag = "

    .line 16973851
    .line 16973852
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    sget-boolean v4, Lm5b/m;->i:Z

    .line 16973856
    .line 16973857
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v4, ", biz = "

    .line 16973861
    .line 16973862
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string p1, ", size = "

    .line 16973869
    .line 16973870
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    const-string p1, ", ret = "

    .line 16973877
    .line 16973878
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-static {v3, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 16973892
    .line 16973893
    if-eqz p1, :cond_2

    .line 16973894
    .line 16973895
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v0, "enableInActivity() | bizSet = "

    .line 16973901
    .line 16973902
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->h:Ljava/util/Set;

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    invoke-static {v3, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_2
    const/4 p1, 0x1

    .line 16973918
    sput-boolean p1, Lm5b/m;->i:Z

    .line 16973919
    .line 16973920
    return-void
.end method

.method public h()Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public i()I
    .locals 5

    .line 262144
    sget v0, Lm5b/m;->m:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return v0

    .line 262149
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->j()I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    const/4 v1, -0x1

    .line 262154
    if-eq v0, v1, :cond_1

    .line 262155
    .line 262156
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 262157
    .line 262158
    .line 262159
    .line 262160
    .line 262161
    int-to-double v3, v0

    .line 262162
    div-double/2addr v1, v3

    .line 262163
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    double-to-int v0, v0

    .line 262168
    sget v1, Lm5b/m;->n:I

    .line 262169
    .line 262170
    mul-int v0, v0, v1

    .line 262171
    .line 262172
    return v0

    .line 262173
    :cond_1
    sget v0, Lm5b/m;->n:I

    .line 262174
    .line 262175
    const/4 v1, 0x1

    .line 262176
    if-ne v0, v1, :cond_2

    .line 262177
    .line 262178
    const/16 v0, 0x10

    .line 262179
    .line 262180
    return v0

    .line 262181
    :cond_2
    const/4 v1, 0x2

    .line 262182
    if-ne v0, v1, :cond_3

    .line 262183
    .line 262184
    const/16 v0, 0x20

    .line 262185
    .line 262186
    return v0

    .line 262187
    :cond_3
    const/4 v1, 0x3

    .line 262188
    if-ne v0, v1, :cond_4

    .line 262189
    .line 262190
    const/16 v0, 0x30

    .line 262191
    .line 262192
    return v0

    .line 262193
    :cond_4
    const/4 v0, 0x0

    .line 262194
    return v0
.end method

.method public j()I
    .locals 8

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->c:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->i:I

    .line 262149
    .line 262150
    return v0

    .line 262151
    :cond_0
    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 262152
    .line 262153
    iget-boolean v1, v1, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->disableScreenFpsCache:Z

    .line 262154
    .line 262155
    if-nez v0, :cond_1

    .line 262156
    .line 262157
    iget v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->i:I

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v2

    .line 262164
    iget-wide v4, p0, Lcom/kwai/performance/overhead/battery/animation/c;->j:J

    .line 262165
    .line 262166
    sub-long v4, v2, v4

    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 262169
    .line 262170
    iget-wide v6, v0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->screenFpsUpdateInterval:J

    .line 262171
    .line 262172
    cmp-long v0, v4, v6

    .line 262173
    .line 262174
    if-gez v0, :cond_2

    .line 262175
    .line 262176
    if-nez v1, :cond_2

    .line 262177
    .line 262178
    iget v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->i:I

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->f:Landroid/app/Activity;

    .line 262182
    .line 262183
    if-eqz v0, :cond_3

    .line 262184
    .line 262185
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-nez v0, :cond_3

    .line 262190
    .line 262191
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->f:Landroid/app/Activity;

    .line 262192
    .line 262193
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    float-to-int v0, v0

    .line 262206
    iput v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->i:I

    .line 262207
    .line 262208
    iput-wide v2, p0, Lcom/kwai/performance/overhead/battery/animation/c;->j:J

    .line 262209
    .line 262210
    :cond_3
    iget v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->i:I

    .line 262211
    .line 262212
    :goto_0
    return v0
.end method

.method public k()I
    .locals 7

    .line 262144
    sget v0, Lm5b/m;->n:I

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return v0

    .line 262149
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->j()I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    const/4 v1, -0x1

    .line 262154
    if-eq v0, v1, :cond_1

    .line 262155
    .line 262156
    sget v1, Lm5b/m;->m:I

    .line 262157
    .line 262158
    int-to-double v1, v1

    .line 262159
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 262160
    .line 262161
    .line 262162
    .line 262163
    .line 262164
    int-to-double v5, v0

    .line 262165
    div-double/2addr v3, v5

    .line 262166
    div-double/2addr v1, v3

    .line 262167
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v0

    .line 262171
    long-to-int v1, v0

    .line 262172
    return v1

    .line 262173
    :cond_1
    sget v0, Lm5b/m;->m:I

    .line 262174
    .line 262175
    const/16 v1, 0x10

    .line 262176
    .line 262177
    const/16 v2, 0x20

    .line 262178
    .line 262179
    if-lt v0, v1, :cond_2

    .line 262180
    .line 262181
    if-ge v0, v2, :cond_2

    .line 262182
    .line 262183
    const/4 v0, 0x1

    .line 262184
    return v0

    .line 262185
    :cond_2
    const/16 v1, 0x30

    .line 262186
    .line 262187
    if-lt v0, v2, :cond_3

    .line 262188
    .line 262189
    if-ge v0, v1, :cond_3

    .line 262190
    .line 262191
    const/4 v0, 0x2

    .line 262192
    return v0

    .line 262193
    :cond_3
    if-lt v0, v1, :cond_4

    .line 262194
    .line 262195
    const/16 v1, 0x40

    .line 262196
    .line 262197
    if-gt v0, v1, :cond_4

    .line 262198
    .line 262199
    const/4 v0, 0x3

    .line 262200
    return v0

    .line 262201
    :cond_4
    const/4 v0, 0x0

    .line 262202
    return v0
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 16973825
    .line 16973826
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->actWhiteList:Ljava/util/List;

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-nez v0, :cond_0

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->actWhiteList:Ljava/util/List;

    .line 16973840
    .line 16973841
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->actBlackList:Ljava/util/List;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-nez v0, :cond_1

    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->k:Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;

    .line 16973859
    .line 16973860
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->actBlackList:Ljava/util/List;

    .line 16973861
    .line 16973862
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    xor-int/2addr v1, p1

    .line 16973867
    :cond_1
    :goto_0
    return v1
.end method

.method public u()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public v(Landroid/animation/Animator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 4

    .line 34013184
    instance-of v0, p1, Landroid/animation/AnimatorSet;

    .line 34013185
    .line 34013186
    if-eqz v0, :cond_0

    .line 34013187
    .line 34013188
    :try_start_0
    move-object v0, p1

    .line 34013189
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 34013190
    .line 34013191
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/d;->f(Landroid/animation/AnimatorSet;)Ljava/util/Set;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 34013198
    .line 34013199
    .line 34013200
    move-result v1

    .line 34013201
    if-nez v1, :cond_0

    .line 34013202
    .line 34013203
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v0

    .line 34013207
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013208
    .line 34013209
    .line 34013210
    move-result v1

    .line 34013211
    if-eqz v1, :cond_0

    .line 34013212
    .line 34013213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v1

    .line 34013217
    check-cast v1, Landroid/animation/Animator;

    .line 34013218
    .line 34013219
    invoke-virtual {p0, v1, p2}, Lcom/kwai/performance/overhead/battery/animation/c;->v(Landroid/animation/Animator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013220
    .line 34013221
    .line 34013222
    goto :goto_0

    .line 34013223
    :catchall_0
    move-exception v0

    .line 34013224
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v0

    .line 34013228
    const-string v1, "AnimationFpsMgr"

    .line 34013229
    .line 34013230
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013231
    .line 34013232
    .line 34013233
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34013234
    .line 34013235
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013236
    .line 34013237
    .line 34013238
    const-string v3, "AnimatorSet markAsWhite | error by\n"

    .line 34013239
    .line 34013240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013244
    .line 34013245
    .line 34013246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-object v0

    .line 34013250
    invoke-static {v1, v0}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013251
    .line 34013252
    .line 34013253
    :cond_0
    const/4 v0, 0x1

    .line 34013254
    invoke-virtual {p0, v0, v0, p1, p2}, Lcom/kwai/performance/overhead/battery/animation/c;->I(IILandroid/animation/Animator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 34013255
    .line 34013256
    .line 34013257
    return-object p0
.end method

.method public w(Landroid/animation/ValueAnimator;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->x(Landroid/animation/ValueAnimator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16777218
    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public x(Landroid/animation/ValueAnimator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 1

    .line 33619968
    const/4 v0, 0x1

    .line 33619969
    invoke-virtual {p0, v0, v0, p1, p2}, Lcom/kwai/performance/overhead/battery/animation/c;->I(IILandroid/animation/Animator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 33619970
    .line 33619971
    .line 33619972
    return-object p0
.end method

.method public y(Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 2

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/c;->c:Z

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    return-object p0

    .line 16973829
    :cond_0
    instance-of v0, p1, Le5a/b;

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_1

    .line 16973832
    .line 16973833
    move-object v0, p1

    .line 16973834
    check-cast v0, Le5a/b;

    .line 16973835
    .line 16973836
    invoke-interface {v0}, Le5a/b;->getAnimator()Landroid/animation/ValueAnimator;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    invoke-virtual {p0, v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->x(Landroid/animation/ValueAnimator;Landroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973841
    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_1
    instance-of v0, p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 16973845
    .line 16973846
    const/4 v1, 0x1

    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 16973850
    .line 16973851
    const/4 v0, 0x2

    .line 16973852
    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->H(IIILandroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_2
    instance-of v0, p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_3

    .line 16973859
    .line 16973860
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973861
    .line 16973862
    invoke-virtual {p0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->z(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_3
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_4

    .line 16973869
    .line 16973870
    const/16 v0, 0x20

    .line 16973871
    .line 16973872
    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->H(IIILandroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_4
    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager;

    .line 16973877
    .line 16973878
    if-nez v0, :cond_6

    .line 16973879
    .line 16973880
    instance-of v0, p1, Landroid/widget/ViewFlipper;

    .line 16973881
    .line 16973882
    if-eqz v0, :cond_5

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v1, "markAsBlack() | not support "

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    const-string v0, "AnimationFpsMgr"

    .line 16973903
    .line 16973904
    invoke-static {v0, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_6
    :goto_0
    const/16 v0, 0x40

    .line 16973909
    .line 16973910
    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->H(IIILandroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16973911
    .line 16973912
    .line 16973913
    :goto_1
    return-object p0
.end method

.method public z(Lcom/airbnb/lottie/LottieAnimationView;)Lcom/kwai/performance/overhead/battery/animation/c;
    .locals 2

    .line 16777216
    const/4 v0, 0x4

    .line 16777217
    const/4 v1, 0x1

    .line 16777218
    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->H(IIILandroid/view/View;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 16777219
    .line 16777220
    .line 16777221
    return-object p0
.end method
