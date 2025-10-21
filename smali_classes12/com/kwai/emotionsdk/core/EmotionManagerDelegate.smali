.class public final Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw68/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/emotionsdk/core/EmotionManagerDelegate$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate$a;


# instance fields
.field public final a:Ltek/u;

.field public volatile b:Z

.field public volatile c:Z

.field public d:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->e:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    .line 131076
    .line 131077
    const-string v1, "11"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    sget-object v0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate$emotionInitListeners$2;->INSTANCE:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate$emotionInitListeners$2;

    .line 131087
    .line 131088
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    iput-object v0, p0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->a:Ltek/u;

    .line 131093
    .line 131094
    const/4 v0, 0x1

    .line 131095
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->c:Z

    .line 131096
    .line 131097
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 6

    .line 19267584
    const-class v0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    .line 19267585
    .line 19267586
    const-string v1, "2"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v1

    .line 19267592
    if-eqz v1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    monitor-enter p0

    .line 19267596
    :try_start_0
    const-string v1, "6"

    .line 19267597
    .line 19267598
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19267602
    const/4 v1, 0x1

    .line 19267603
    const/4 v2, 0x0

    .line 19267604
    if-eqz v0, :cond_1

    .line 19267605
    .line 19267606
    monitor-exit p0

    .line 19267607
    goto/16 :goto_1

    .line 19267608
    .line 19267609
    :cond_1
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->b:Z

    .line 19267610
    .line 19267611
    if-eqz v0, :cond_2

    .line 19267612
    .line 19267613
    if-nez p1, :cond_2

    .line 19267614
    .line 19267615
    const-string p1, "EmotionManagerDelegate"

    .line 19267616
    .line 19267617
    const-string v0, "initEmotionDataInternal - 1"

    .line 19267618
    .line 19267619
    invoke-static {p1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 19267620
    .line 19267621
    .line 19267622
    monitor-exit p0

    .line 19267623
    goto/16 :goto_1

    .line 19267624
    .line 19267625
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 19267626
    .line 19267627
    .line 19267628
    move-result-object v0

    .line 19267629
    const-string v3, "KwaiEmotionManager.getInstance()"

    .line 19267630
    .line 19267631
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267632
    .line 19267633
    .line 19267634
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 19267635
    .line 19267636
    .line 19267637
    move-result-object v0

    .line 19267638
    if-nez v0, :cond_3

    .line 19267639
    .line 19267640
    const-string p1, "EmotionManagerDelegate"

    .line 19267641
    .line 19267642
    const-string v0, "initEmotionDataInternal - 4"

    .line 19267643
    .line 19267644
    invoke-static {p1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19267645
    .line 19267646
    .line 19267647
    monitor-exit p0

    .line 19267648
    goto/16 :goto_1

    .line 19267649
    .line 19267650
    :cond_3
    :try_start_3
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 19267651
    .line 19267652
    .line 19267653
    move-result-object v0

    .line 19267654
    const-string v3, "KwaiEmotionManager.getInstance()"

    .line 19267655
    .line 19267656
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267657
    .line 19267658
    .line 19267659
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 19267660
    .line 19267661
    .line 19267662
    move-result-object v0

    .line 19267663
    if-eqz v0, :cond_9

    .line 19267664
    .line 19267665
    iget-object v0, v0, Lcom/kwai/emotionsdk/a;->a:Lcom/kwai/emotionsdk/a$d;

    .line 19267666
    .line 19267667
    if-eqz v0, :cond_9

    .line 19267668
    .line 19267669
    invoke-interface {v0}, Lcom/kwai/emotionsdk/a$d;->b()Ljava/lang/String;

    .line 19267670
    .line 19267671
    .line 19267672
    move-result-object v0

    .line 19267673
    if-eqz v0, :cond_9

    .line 19267674
    .line 19267675
    iput-boolean v1, p0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->c:Z

    .line 19267676
    .line 19267677
    if-nez p1, :cond_4

    .line 19267678
    .line 19267679
    iget-object v3, p0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->d:Lfek/b;

    .line 19267680
    .line 19267681
    if-eqz v3, :cond_4

    .line 19267682
    .line 19267683
    invoke-interface {v3}, Lfek/b;->isDisposed()Z

    .line 19267684
    .line 19267685
    .line 19267686
    move-result v3

    .line 19267687
    if-nez v3, :cond_4

    .line 19267688
    .line 19267689
    invoke-static {}, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->c()V

    .line 19267690
    .line 19267691
    .line 19267692
    const-string p1, "EmotionManagerDelegate"

    .line 19267693
    .line 19267694
    const-string v0, "initEmotionDataInternal - 2"

    .line 19267695
    .line 19267696
    invoke-static {p1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 19267697
    .line 19267698
    .line 19267699
    monitor-exit p0

    .line 19267700
    goto :goto_1

    .line 19267701
    :cond_4
    :try_start_4
    sget-object v3, Lj78/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19267702
    .line 19267703
    const-class v3, Lj78/b;

    .line 19267704
    .line 19267705
    const-string v4, "1"

    .line 19267706
    .line 19267707
    invoke-static {v3, v4, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19267708
    .line 19267709
    .line 19267710
    move-result v3

    .line 19267711
    if-eqz v3, :cond_5

    .line 19267712
    .line 19267713
    goto :goto_0

    .line 19267714
    :cond_5
    if-eqz p1, :cond_6

    .line 19267715
    .line 19267716
    const/4 p1, 0x0

    .line 19267717
    sput-boolean p1, Lj78/b;->c:Z

    .line 19267718
    .line 19267719
    :cond_6
    sget-boolean p1, Lj78/b;->c:Z

    .line 19267720
    .line 19267721
    if-eqz p1, :cond_7

    .line 19267722
    .line 19267723
    goto :goto_0

    .line 19267724
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267725
    .line 19267726
    .line 19267727
    move-result-wide v3

    .line 19267728
    sput-wide v3, Lj78/b;->d:J

    .line 19267729
    .line 19267730
    const-string p1, "EmotionMonitorLogger"

    .line 19267731
    .line 19267732
    const-string v3, "emotion_sdk_initial_begin"

    .line 19267733
    .line 19267734
    invoke-static {p1, v3}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267735
    .line 19267736
    .line 19267737
    invoke-static {v3}, Lj78/a;->b(Ljava/lang/String;)V

    .line 19267738
    .line 19267739
    .line 19267740
    :goto_0
    const-string p1, "EmotionManagerDelegate"

    .line 19267741
    .line 19267742
    const-string v3, "initEmotionDataInternal - 3"

    .line 19267743
    .line 19267744
    invoke-static {p1, v3}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267745
    .line 19267746
    .line 19267747
    iget-object p1, p0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->d:Lfek/b;

    .line 19267748
    .line 19267749
    if-eqz p1, :cond_8

    .line 19267750
    .line 19267751
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 19267752
    .line 19267753
    .line 19267754
    :cond_8
    invoke-static {}, Lw68/i;->c()Lio/reactivex/Observable;

    .line 19267755
    .line 19267756
    .line 19267757
    move-result-object p1

    .line 19267758
    sget-object v3, Ln88/t;->b:Leek/y;

    .line 19267759
    .line 19267760
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19267761
    .line 19267762
    .line 19267763
    move-result-object p1

    .line 19267764
    sget-object v4, Lw68/l;->b:Lw68/l;

    .line 19267765
    .line 19267766
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->flatMapSingle(Lhek/o;)Lio/reactivex/Observable;

    .line 19267767
    .line 19267768
    .line 19267769
    move-result-object p1

    .line 19267770
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19267771
    .line 19267772
    .line 19267773
    move-result-object p1

    .line 19267774
    new-instance v4, Lw68/m;

    .line 19267775
    .line 19267776
    invoke-direct {v4, p0, v0}, Lw68/m;-><init>(Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;Ljava/lang/String;)V

    .line 19267777
    .line 19267778
    .line 19267779
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 19267780
    .line 19267781
    .line 19267782
    move-result-object p1

    .line 19267783
    const-wide/16 v4, 0x5

    .line 19267784
    .line 19267785
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 19267786
    .line 19267787
    invoke-virtual {p1, v4, v5, v0}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 19267788
    .line 19267789
    .line 19267790
    move-result-object p1

    .line 19267791
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19267792
    .line 19267793
    .line 19267794
    move-result-object p1

    .line 19267795
    new-instance v0, Lcom/kwai/emotionsdk/core/o;

    .line 19267796
    .line 19267797
    invoke-direct {v0, p0}, Lcom/kwai/emotionsdk/core/o;-><init>(Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;)V

    .line 19267798
    .line 19267799
    .line 19267800
    new-instance v3, Lw68/n;

    .line 19267801
    .line 19267802
    invoke-direct {v3, p0}, Lw68/n;-><init>(Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;)V

    .line 19267803
    .line 19267804
    .line 19267805
    invoke-virtual {p1, v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19267806
    .line 19267807
    .line 19267808
    move-result-object p1

    .line 19267809
    iput-object p1, p0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->d:Lfek/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 19267810
    .line 19267811
    monitor-exit p0

    .line 19267812
    goto :goto_1

    .line 19267813
    :cond_9
    monitor-exit p0

    .line 19267814
    :goto_1
    const-class p1, Le78/a;

    .line 19267815
    .line 19267816
    monitor-enter p1

    .line 19267817
    :try_start_5
    const-string v0, "1"

    .line 19267818
    .line 19267819
    invoke-static {v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267820
    .line 19267821
    .line 19267822
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 19267823
    if-eqz v0, :cond_a

    .line 19267824
    .line 19267825
    monitor-exit p1

    .line 19267826
    goto :goto_2

    .line 19267827
    :cond_a
    :try_start_6
    sget-object v0, Le78/a;->c:Le78/a;

    .line 19267828
    .line 19267829
    invoke-virtual {v0}, Le78/a;->b()V

    .line 19267830
    .line 19267831
    .line 19267832
    invoke-virtual {v0}, Le78/a;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 19267833
    .line 19267834
    .line 19267835
    monitor-exit p1

    .line 19267836
    :goto_2
    sget-object p1, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a:Lu68/l;

    .line 19267837
    .line 19267838
    const-class p1, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;

    .line 19267839
    .line 19267840
    monitor-enter p1

    .line 19267841
    :try_start_7
    const-string v0, "9"

    .line 19267842
    .line 19267843
    invoke-static {v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267844
    .line 19267845
    .line 19267846
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 19267847
    if-eqz v0, :cond_b

    .line 19267848
    .line 19267849
    monitor-exit p1

    .line 19267850
    goto :goto_3

    .line 19267851
    :cond_b
    :try_start_8
    sget-object v0, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->d:Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;

    .line 19267852
    .line 19267853
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->f()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 19267854
    .line 19267855
    .line 19267856
    monitor-exit p1

    .line 19267857
    :goto_3
    sget-object p1, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->a:Lcom/google/gson/Gson;

    .line 19267858
    .line 19267859
    const-class p1, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 19267860
    .line 19267861
    const-string v0, "5"

    .line 19267862
    .line 19267863
    invoke-static {v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267864
    .line 19267865
    .line 19267866
    move-result p1

    .line 19267867
    if-eqz p1, :cond_c

    .line 19267868
    .line 19267869
    goto :goto_4

    .line 19267870
    :cond_c
    sget-object p1, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->i:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 19267871
    .line 19267872
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->e()Z

    .line 19267873
    .line 19267874
    .line 19267875
    move-result v0

    .line 19267876
    if-nez v0, :cond_d

    .line 19267877
    .line 19267878
    goto :goto_4

    .line 19267879
    :cond_d
    sget-boolean v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->h:Z

    .line 19267880
    .line 19267881
    if-eqz v0, :cond_e

    .line 19267882
    .line 19267883
    goto :goto_4

    .line 19267884
    :cond_e
    sput-boolean v1, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->f:Z

    .line 19267885
    .line 19267886
    sput-boolean v1, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->h:Z

    .line 19267887
    .line 19267888
    sget-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->e:Lfek/b;

    .line 19267889
    .line 19267890
    invoke-virtual {p1, v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->c(Lfek/b;)V

    .line 19267891
    .line 19267892
    .line 19267893
    sget-object p1, Ll88/b;->b:Ll88/b;

    .line 19267894
    .line 19267895
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 19267896
    .line 19267897
    .line 19267898
    move-result-object p1

    .line 19267899
    sget-object v0, Ln88/t;->c:Leek/y;

    .line 19267900
    .line 19267901
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19267902
    .line 19267903
    .line 19267904
    move-result-object p1

    .line 19267905
    sget-object v0, Ln88/t;->a:Leek/y;

    .line 19267906
    .line 19267907
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19267908
    .line 19267909
    .line 19267910
    move-result-object p1

    .line 19267911
    sget-object v0, Ll88/c;->b:Ll88/c;

    .line 19267912
    .line 19267913
    sget-object v1, Ll88/d;->b:Ll88/d;

    .line 19267914
    .line 19267915
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19267916
    .line 19267917
    .line 19267918
    move-result-object p1

    .line 19267919
    sput-object p1, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->e:Lfek/b;

    .line 19267920
    .line 19267921
    :goto_4
    return-void

    .line 19267922
    :catchall_0
    move-exception v0

    .line 19267923
    monitor-exit p1

    .line 19267924
    throw v0

    .line 19267925
    :catchall_1
    move-exception v0

    .line 19267926
    monitor-exit p1

    .line 19267927
    throw v0

    .line 19267928
    :catchall_2
    move-exception p1

    .line 19267929
    monitor-exit p0

    .line 19267930
    throw p1
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->b:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->c:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public c(Lw68/s;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "listener"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17104917
    .line 17104918
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

.method public d()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->b:Z

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    iget-object v0, p0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->d:Lfek/b;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-nez v0, :cond_1

    .line 131096
    .line 131097
    const-string v0, "EmotionManagerDelegate"

    .line 131098
    .line 131099
    const-string v1, "improveEmotionDownloadPriority"

    .line 131100
    .line 131101
    invoke-static {v0, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131102
    .line 131103
    .line 131104
    invoke-static {}, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->c()V

    .line 131105
    .line 131106
    .line 131107
    :cond_1
    return-void
.end method

.method public final e()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lw68/s;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 10

    .line 17956864
    const-class v0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    .line 17956865
    .line 17956866
    const-string v1, "7"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v1

    .line 17956872
    if-eqz v1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    instance-of v1, p1, Lcom/kwai/emotionsdk/core/exception/EmotionResourceException;

    .line 17956876
    .line 17956877
    if-eqz v1, :cond_1

    .line 17956878
    .line 17956879
    const-string v2, "EmotionManagerDelegate"

    .line 17956880
    .line 17956881
    const-string v3, "handleDataLoadError delete file"

    .line 17956882
    .line 17956883
    invoke-static {v2, v3}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956884
    .line 17956885
    .line 17956886
    new-instance v2, Ljava/io/File;

    .line 17956887
    .line 17956888
    invoke-static {}, Ln88/l;->b()Ljava/lang/String;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object v3

    .line 17956892
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17956893
    .line 17956894
    .line 17956895
    invoke-static {v2}, Ln88/q;->a(Ljava/io/File;)Z

    .line 17956896
    .line 17956897
    .line 17956898
    :cond_1
    const/4 v2, -0x1

    .line 17956899
    const-string v3, "getEmotionCurVersion"

    .line 17956900
    .line 17956901
    invoke-static {v3, v2}, Lm88/b;->f(Ljava/lang/String;I)V

    .line 17956902
    .line 17956903
    .line 17956904
    invoke-static {}, Lx68/h;->a()Lx68/h;

    .line 17956905
    .line 17956906
    .line 17956907
    move-result-object v2

    .line 17956908
    invoke-virtual {v2, p1}, Lx68/h;->d(Ljava/lang/Throwable;)V

    .line 17956909
    .line 17956910
    .line 17956911
    const-class v2, Lj78/b;

    .line 17956912
    .line 17956913
    const-string v3, "8"

    .line 17956914
    .line 17956915
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956916
    .line 17956917
    .line 17956918
    move-result v0

    .line 17956919
    if-eqz v0, :cond_2

    .line 17956920
    .line 17956921
    goto/16 :goto_2

    .line 17956922
    .line 17956923
    :cond_2
    if-eqz v1, :cond_3

    .line 17956924
    .line 17956925
    const-string v0, "emotion_sdk_initial_failed_resource"

    .line 17956926
    .line 17956927
    goto :goto_0

    .line 17956928
    :cond_3
    instance-of v0, p1, Lcom/kwai/emotionsdk/core/exception/EmotionDataException;

    .line 17956929
    .line 17956930
    if-eqz v0, :cond_4

    .line 17956931
    .line 17956932
    const-string v0, "emotion_sdk_initial_failed_data"

    .line 17956933
    .line 17956934
    goto :goto_0

    .line 17956935
    :cond_4
    const-string v0, "emotion_sdk_initial_failed_other"

    .line 17956936
    .line 17956937
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17956938
    .line 17956939
    .line 17956940
    move-result-object v1

    .line 17956941
    sget-object v4, Lj78/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17956942
    .line 17956943
    const/4 v4, 0x0

    .line 17956944
    invoke-static {v1, v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956945
    .line 17956946
    .line 17956947
    move-result v3

    .line 17956948
    const/4 v5, 0x0

    .line 17956949
    const/4 v6, 0x1

    .line 17956950
    const-string v7, "errorMsg"

    .line 17956951
    .line 17956952
    if-eqz v3, :cond_5

    .line 17956953
    .line 17956954
    goto :goto_1

    .line 17956955
    :cond_5
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956956
    .line 17956957
    .line 17956958
    const-string v3, "errorTag"

    .line 17956959
    .line 17956960
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956961
    .line 17956962
    .line 17956963
    sget-boolean v3, Lj78/b;->c:Z

    .line 17956964
    .line 17956965
    if-eqz v3, :cond_6

    .line 17956966
    .line 17956967
    goto :goto_1

    .line 17956968
    :cond_6
    const-string v3, "emotion_sdk_initial_failed"

    .line 17956969
    .line 17956970
    invoke-static {v3}, Lj78/a;->b(Ljava/lang/String;)V

    .line 17956971
    .line 17956972
    .line 17956973
    new-array v3, v6, [Lkotlin/Pair;

    .line 17956974
    .line 17956975
    invoke-static {v7, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17956976
    .line 17956977
    .line 17956978
    move-result-object v8

    .line 17956979
    aput-object v8, v3, v5

    .line 17956980
    .line 17956981
    invoke-static {v3}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 17956982
    .line 17956983
    .line 17956984
    move-result-object v3

    .line 17956985
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17956986
    .line 17956987
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956988
    .line 17956989
    .line 17956990
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956991
    .line 17956992
    .line 17956993
    const/16 v9, 0x5f

    .line 17956994
    .line 17956995
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17956996
    .line 17956997
    .line 17956998
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956999
    .line 17957000
    .line 17957001
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957002
    .line 17957003
    .line 17957004
    move-result-object v1

    .line 17957005
    const-string v8, "EmotionMonitorLogger"

    .line 17957006
    .line 17957007
    invoke-static {v8, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17957008
    .line 17957009
    .line 17957010
    invoke-static {v0, v3}, Lj78/a;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 17957011
    .line 17957012
    .line 17957013
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17957014
    .line 17957015
    .line 17957016
    move-result-object p1

    .line 17957017
    const-string v0, "20"

    .line 17957018
    .line 17957019
    invoke-static {p1, v4, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17957020
    .line 17957021
    .line 17957022
    move-result v0

    .line 17957023
    if-eqz v0, :cond_7

    .line 17957024
    .line 17957025
    goto :goto_2

    .line 17957026
    :cond_7
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17957027
    .line 17957028
    .line 17957029
    new-array v0, v6, [Lkotlin/Pair;

    .line 17957030
    .line 17957031
    const-string v1, "error_msg"

    .line 17957032
    .line 17957033
    invoke-static {v1, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17957034
    .line 17957035
    .line 17957036
    move-result-object p1

    .line 17957037
    aput-object p1, v0, v5

    .line 17957038
    .line 17957039
    invoke-static {v0}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 17957040
    .line 17957041
    .line 17957042
    move-result-object p1

    .line 17957043
    const-string v0, "emotion_sdk_init_error_exception"

    .line 17957044
    .line 17957045
    invoke-static {v0, p1}, Lj78/a;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 17957046
    .line 17957047
    .line 17957048
    :goto_2
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public logout()V
    .locals 5

    .line 2555904
    const-class v0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    .line 2555905
    .line 2555906
    const-string v1, "3"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    const/4 v0, 0x0

    .line 2555916
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->b:Z

    .line 2555917
    .line 2555918
    iget-object v1, p0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->d:Lfek/b;

    .line 2555919
    .line 2555920
    if-eqz v1, :cond_1

    .line 2555921
    .line 2555922
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 2555923
    .line 2555924
    .line 2555925
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 2555926
    .line 2555927
    .line 2555928
    move-result-object v1

    .line 2555929
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/core/n;->k()V

    .line 2555930
    .line 2555931
    .line 2555932
    invoke-static {}, Lg78/a;->e()Lg78/a;

    .line 2555933
    .line 2555934
    .line 2555935
    move-result-object v1

    .line 2555936
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555937
    .line 2555938
    .line 2555939
    const-class v2, Lg78/a;

    .line 2555940
    .line 2555941
    const-string v3, "3"

    .line 2555942
    .line 2555943
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555944
    .line 2555945
    .line 2555946
    move-result v2

    .line 2555947
    if-eqz v2, :cond_2

    .line 2555948
    .line 2555949
    goto :goto_0

    .line 2555950
    :cond_2
    iget-object v2, v1, Lg78/a;->a:Ljava/util/Map;

    .line 2555951
    .line 2555952
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 2555953
    .line 2555954
    .line 2555955
    iget-object v2, v1, Lg78/a;->b:Ljava/util/Map;

    .line 2555956
    .line 2555957
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 2555958
    .line 2555959
    .line 2555960
    iget-object v1, v1, Lg78/a;->c:Ljava/util/Map;

    .line 2555961
    .line 2555962
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 2555963
    .line 2555964
    .line 2555965
    :goto_0
    invoke-static {}, Lf78/g;->g()Lf78/g;

    .line 2555966
    .line 2555967
    .line 2555968
    move-result-object v1

    .line 2555969
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555970
    .line 2555971
    .line 2555972
    const-class v2, Lf78/g;

    .line 2555973
    .line 2555974
    const-string v3, "3"

    .line 2555975
    .line 2555976
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555977
    .line 2555978
    .line 2555979
    move-result v2

    .line 2555980
    if-eqz v2, :cond_3

    .line 2555981
    .line 2555982
    goto :goto_1

    .line 2555983
    :cond_3
    iget-object v2, v1, Lf78/g;->a:Ljava/util/Map;

    .line 2555984
    .line 2555985
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 2555986
    .line 2555987
    .line 2555988
    iget-object v2, v1, Lf78/g;->b:Ljava/util/Map;

    .line 2555989
    .line 2555990
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 2555991
    .line 2555992
    .line 2555993
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2555994
    .line 2555995
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2555996
    .line 2555997
    .line 2555998
    iput-object v2, v1, Lf78/g;->c:Ljava/util/Map;

    .line 2555999
    .line 2556000
    new-instance v2, Ljava/util/HashSet;

    .line 2556001
    .line 2556002
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 2556003
    .line 2556004
    .line 2556005
    iput-object v2, v1, Lf78/g;->d:Ljava/util/Set;

    .line 2556006
    .line 2556007
    :goto_1
    invoke-static {}, Lb78/a;->b()Lb78/a;

    .line 2556008
    .line 2556009
    .line 2556010
    move-result-object v1

    .line 2556011
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556012
    .line 2556013
    .line 2556014
    const-class v2, Lb78/a;

    .line 2556015
    .line 2556016
    monitor-enter v2

    .line 2556017
    const/4 v3, 0x0

    .line 2556018
    :try_start_0
    iput-object v3, v1, Lb78/a;->a:Lc78/b;

    .line 2556019
    .line 2556020
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2556021
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 2556022
    .line 2556023
    .line 2556024
    move-result-object v1

    .line 2556025
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556026
    .line 2556027
    .line 2556028
    const-class v2, Lx68/b;

    .line 2556029
    .line 2556030
    const-string v4, "16"

    .line 2556031
    .line 2556032
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556033
    .line 2556034
    .line 2556035
    move-result v2

    .line 2556036
    if-eqz v2, :cond_4

    .line 2556037
    .line 2556038
    goto :goto_2

    .line 2556039
    :cond_4
    iget-object v2, v1, Lx68/b;->b:Ljava/util/Map;

    .line 2556040
    .line 2556041
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 2556042
    .line 2556043
    .line 2556044
    iget-object v2, v1, Lx68/b;->c:Ljava/util/Map;

    .line 2556045
    .line 2556046
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 2556047
    .line 2556048
    .line 2556049
    new-instance v2, Ljava/util/ArrayList;

    .line 2556050
    .line 2556051
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2556052
    .line 2556053
    .line 2556054
    iput-object v2, v1, Lx68/b;->d:Ljava/util/List;

    .line 2556055
    .line 2556056
    iput-object v3, v1, Lx68/b;->a:Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 2556057
    .line 2556058
    :goto_2
    invoke-static {}, Lh88/l;->b()Lh88/l;

    .line 2556059
    .line 2556060
    .line 2556061
    move-result-object v1

    .line 2556062
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556063
    .line 2556064
    .line 2556065
    const-class v2, Lh88/l;

    .line 2556066
    .line 2556067
    const-string v4, "8"

    .line 2556068
    .line 2556069
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556070
    .line 2556071
    .line 2556072
    move-result v2

    .line 2556073
    if-eqz v2, :cond_5

    .line 2556074
    .line 2556075
    goto :goto_3

    .line 2556076
    :cond_5
    iget-object v1, v1, Lh88/l;->j:Ljava/util/LinkedHashMap;

    .line 2556077
    .line 2556078
    if-eqz v1, :cond_6

    .line 2556079
    .line 2556080
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 2556081
    .line 2556082
    .line 2556083
    :cond_6
    :goto_3
    invoke-static {}, Le78/a;->d()V

    .line 2556084
    .line 2556085
    .line 2556086
    invoke-static {}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->g()V

    .line 2556087
    .line 2556088
    .line 2556089
    invoke-static {}, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->c()V

    .line 2556090
    .line 2556091
    .line 2556092
    sget-object v1, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->a:Lcom/google/gson/Gson;

    .line 2556093
    .line 2556094
    const-class v1, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 2556095
    .line 2556096
    const-string v2, "6"

    .line 2556097
    .line 2556098
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556099
    .line 2556100
    .line 2556101
    move-result v1

    .line 2556102
    if-eqz v1, :cond_7

    .line 2556103
    .line 2556104
    goto :goto_4

    .line 2556105
    :cond_7
    sget-object v1, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->i:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 2556106
    .line 2556107
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->e()Z

    .line 2556108
    .line 2556109
    .line 2556110
    move-result v2

    .line 2556111
    if-nez v2, :cond_8

    .line 2556112
    .line 2556113
    goto :goto_4

    .line 2556114
    :cond_8
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->d()Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$LruCache;

    .line 2556115
    .line 2556116
    .line 2556117
    move-result-object v2

    .line 2556118
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 2556119
    .line 2556120
    .line 2556121
    sput-boolean v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->f:Z

    .line 2556122
    .line 2556123
    sput-boolean v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->h:Z

    .line 2556124
    .line 2556125
    sput-boolean v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->g:Z

    .line 2556126
    .line 2556127
    sget-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->e:Lfek/b;

    .line 2556128
    .line 2556129
    invoke-virtual {v1, v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->c(Lfek/b;)V

    .line 2556130
    .line 2556131
    .line 2556132
    sget-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->d:Lfek/b;

    .line 2556133
    .line 2556134
    invoke-virtual {v1, v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->c(Lfek/b;)V

    .line 2556135
    .line 2556136
    .line 2556137
    :goto_4
    return-void

    .line 2556138
    :catchall_0
    move-exception v0

    .line 2556139
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2556140
    throw v0
.end method
