.class public final synthetic Ltr8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr8/d;->b:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 19267584
    iget-object v6, p0, Ltr8/d;->b:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 19267585
    .line 19267586
    check-cast p1, Ljava/lang/String;

    .line 19267587
    .line 19267588
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 19267589
    .line 19267590
    const-class v0, Ltr8/h;

    .line 19267591
    .line 19267592
    const/4 v1, 0x0

    .line 19267593
    const-string v2, "4"

    .line 19267594
    .line 19267595
    invoke-static {p1, v6, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267596
    .line 19267597
    .line 19267598
    move-result-object v0

    .line 19267599
    if-eq v0, v7, :cond_0

    .line 19267600
    .line 19267601
    check-cast v0, Lio/reactivex/Observable;

    .line 19267602
    .line 19267603
    goto/16 :goto_0

    .line 19267604
    .line 19267605
    :cond_0
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 19267606
    .line 19267607
    .line 19267608
    move-result-object v0

    .line 19267609
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267610
    .line 19267611
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267612
    .line 19267613
    .line 19267614
    const-string v2, "cacheRewardResource: prepareFile: "

    .line 19267615
    .line 19267616
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267617
    .line 19267618
    .line 19267619
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267620
    .line 19267621
    .line 19267622
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267623
    .line 19267624
    .line 19267625
    move-result-object v1

    .line 19267626
    const/4 v2, 0x0

    .line 19267627
    new-array v3, v2, [Ljava/lang/Object;

    .line 19267628
    .line 19267629
    const-string v4, "RewardCacheResourceUtil2"

    .line 19267630
    .line 19267631
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267632
    .line 19267633
    .line 19267634
    sget-object v0, Ljr8/a;->a:Landroid/content/SharedPreferences;

    .line 19267635
    .line 19267636
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19267637
    .line 19267638
    .line 19267639
    move-result-object v0

    .line 19267640
    const-string v1, "savedRewardAnimationUrl2"

    .line 19267641
    .line 19267642
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19267643
    .line 19267644
    .line 19267645
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19267646
    .line 19267647
    .line 19267648
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 19267649
    .line 19267650
    .line 19267651
    move-result-object v0

    .line 19267652
    const v1, -0x59aa2887

    .line 19267653
    .line 19267654
    .line 19267655
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267656
    .line 19267657
    .line 19267658
    move-result-object v1

    .line 19267659
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 19267660
    .line 19267661
    const-string v3, "reward_resource2"

    .line 19267662
    .line 19267663
    invoke-virtual {v1, v3}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 19267664
    .line 19267665
    .line 19267666
    move-result-object v1

    .line 19267667
    new-instance v8, Ljava/io/File;

    .line 19267668
    .line 19267669
    invoke-direct {v8, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19267670
    .line 19267671
    .line 19267672
    sget-object v0, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 19267673
    .line 19267674
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 19267675
    .line 19267676
    .line 19267677
    move-result v0

    .line 19267678
    if-eqz v0, :cond_1

    .line 19267679
    .line 19267680
    invoke-static {}, Ljr8/a;->c()Z

    .line 19267681
    .line 19267682
    .line 19267683
    move-result v0

    .line 19267684
    if-eqz v0, :cond_1

    .line 19267685
    .line 19267686
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 19267687
    .line 19267688
    .line 19267689
    move-result-object p1

    .line 19267690
    new-array v0, v2, [Ljava/lang/Object;

    .line 19267691
    .line 19267692
    const-string v1, "cacheRewardResource: prepareFile: \u6587\u4ef6\u5df2\u7ecf\u5b58\u5728"

    .line 19267693
    .line 19267694
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267695
    .line 19267696
    .line 19267697
    invoke-static {v8}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 19267698
    .line 19267699
    .line 19267700
    move-result-object v0

    .line 19267701
    goto :goto_0

    .line 19267702
    :cond_1
    invoke-static {v2}, Ljr8/a;->i(Z)V

    .line 19267703
    .line 19267704
    .line 19267705
    invoke-static {v1}, Ll5k/b;->m(Ljava/io/File;)V

    .line 19267706
    .line 19267707
    .line 19267708
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 19267709
    .line 19267710
    .line 19267711
    move-result-object v0

    .line 19267712
    new-array v1, v2, [Ljava/lang/Object;

    .line 19267713
    .line 19267714
    const-string v2, "cacheRewardResource: prepareFile: \u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u9700\u8981\u91cd\u65b0\u4e0b\u8f7d"

    .line 19267715
    .line 19267716
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267717
    .line 19267718
    .line 19267719
    const-class v4, Ltr8/h;

    .line 19267720
    .line 19267721
    const/4 v3, 0x0

    .line 19267722
    const-string v5, "5"

    .line 19267723
    .line 19267724
    move-object v0, p1

    .line 19267725
    move-object v1, v8

    .line 19267726
    move-object v2, v6

    .line 19267727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267728
    .line 19267729
    .line 19267730
    move-result-object v0

    .line 19267731
    if-eq v0, v7, :cond_2

    .line 19267732
    .line 19267733
    check-cast v0, Lio/reactivex/Observable;

    .line 19267734
    .line 19267735
    goto :goto_0

    .line 19267736
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267737
    .line 19267738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267739
    .line 19267740
    .line 19267741
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19267742
    .line 19267743
    .line 19267744
    move-result-object v1

    .line 19267745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267746
    .line 19267747
    .line 19267748
    const-string v1, ".temp"

    .line 19267749
    .line 19267750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267751
    .line 19267752
    .line 19267753
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267754
    .line 19267755
    .line 19267756
    move-result-object v0

    .line 19267757
    new-instance v1, Ltr8/a;

    .line 19267758
    .line 19267759
    invoke-direct {v1, p1, v8, v0, v6}, Ltr8/a;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)V

    .line 19267760
    .line 19267761
    .line 19267762
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 19267763
    .line 19267764
    .line 19267765
    move-result-object p1

    .line 19267766
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 19267767
    .line 19267768
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19267769
    .line 19267770
    .line 19267771
    move-result-object p1

    .line 19267772
    new-instance v0, Ltr8/e;

    .line 19267773
    .line 19267774
    invoke-direct {v0, v8}, Ltr8/e;-><init>(Ljava/io/File;)V

    .line 19267775
    .line 19267776
    .line 19267777
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19267778
    .line 19267779
    .line 19267780
    move-result-object v0

    .line 19267781
    :goto_0
    return-object v0
.end method
