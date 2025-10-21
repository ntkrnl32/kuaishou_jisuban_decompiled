.class public final Liz/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/kuaishou/android/model/feed/VideoFeed;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p2, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Liz/x0;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kuaishou/android/model/feed/VideoFeed;)V
    .locals 2

    .line 35782656
    new-instance v0, Liz/x0$k;

    .line 35782657
    .line 35782658
    invoke-direct {v0, p0, p2}, Liz/x0$k;-><init>(Liz/x0;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 35782659
    .line 35782660
    .line 35782661
    const-string v1, "AD"

    .line 35782662
    .line 35782663
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35782664
    .line 35782665
    .line 35782666
    const-class v0, Lcom/kuaishou/android/model/mix/ColumnMeta;

    .line 35782667
    .line 35782668
    new-instance v1, Liz/x0$l;

    .line 35782669
    .line 35782670
    invoke-direct {v1, p0, p2}, Liz/x0$l;-><init>(Liz/x0;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 35782671
    .line 35782672
    .line 35782673
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35782674
    .line 35782675
    .line 35782676
    const-class v0, Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 35782677
    .line 35782678
    new-instance v1, Liz/x0$m;

    .line 35782679
    .line 35782680
    invoke-direct {v1, p0, p2}, Liz/x0$m;-><init>(Liz/x0;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 35782681
    .line 35782682
    .line 35782683
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35782684
    .line 35782685
    .line 35782686
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35782687
    .line 35782688
    new-instance v1, Liz/x0$n;

    .line 35782689
    .line 35782690
    invoke-direct {v1, p0, p2}, Liz/x0$n;-><init>(Liz/x0;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 35782691
    .line 35782692
    .line 35782693
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35782694
    .line 35782695
    .line 35782696
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 35782697
    .line 35782698
    new-instance v1, Liz/x0$o;

    .line 35782699
    .line 35782700
    invoke-direct {v1, p0, p2}, Liz/x0$o;-><init>(Liz/x0;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 35782701
    .line 35782702
    .line 35782703
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35782704
    .line 35782705
    .line 35782706
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 35782707
    .line 35782708
    new-instance v1, Liz/x0$p;

    .line 35782709
    .line 35782710
    invoke-direct {v1, p0, p2}, Liz/x0$p;-><init>(Liz/x0;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 35782711
    .line 35782712
    .line 35782713
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35782714
    .line 35782715
    .line 35782716
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 35782717
    .line 35782718
    new-instance v1, Liz/x0$q;

    .line 35782719
    .line 35782720
    invoke-direct {v1, p0, p2}, Liz/x0$q;-><init>(Liz/x0;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 35782721
    .line 35782722
    .line 35782723
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35782724
    .line 35782725
    .line 35782726
    const-class v0, Lcom/kuaishou/android/model/mix/CoverPicRecommendedCropWindow;

    .line 35782727
    .line 35782728
    new-instance v1, Liz/x0$r;

    .line 35782729
    .line 35782730
    invoke-direct {v1, p0, p2}, Liz/x0$r;-><init>(Liz/x0;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 35782731
    .line 35782732
    .line 35782733
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35782734
    .line 35782735
    .line 35782736
    const-class v0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 35782737
    .line 35782738
    new-instance v1, Liz/x0$s;

    .line 35782739
    .line 35782740
    invoke-direct {v1, p0, p2}, Liz/x0$s;-><init>(Liz/x0;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 35782741
    .line 35782742
    .line 35782743
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35782744
    .line 35782745
    .line 35782746
    const-class v0, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 35782747
    .line 35782748
    new-instance v1, Liz/x0$a;

    .line 35782749
    .line 35782750
    invoke-direct {v1, p0, p2}, Liz/x0$a;-><init>(Liz/x0;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 35782751
    .line 35782752
    .line 35782753
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35782754
    .line 35782755
    .line 35782756
    const-class v0, Lcom/kuaishou/android/model/mix/PadMeta;

    .line 35782757
    .line 35782758
    new-instance v1, Liz/x0$b;

    .line 35782759
    .line 35782760
    invoke-direct {v1, p0, p2}, Liz/x0$b;-><init>(Liz/x0;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 35782761
    .line 35782762
    .line 35782763
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35782764
    .line 35782765
    .line 35782766
    const-class v0, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 35782767
    .line 35782768
    new-instance v1, Liz/x0$c;

    .line 35782769
    .line 35782770
    invoke-direct {v1, p0, p2}, Liz/x0$c;-><init>(Liz/x0;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 35782771
    .line 35782772
    .line 35782773
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35782774
    .line 35782775
    .line 35782776
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35782777
    .line 35782778
    new-instance v1, Liz/x0$d;

    .line 35782779
    .line 35782780
    invoke-direct {v1, p0, p2}, Liz/x0$d;-><init>(Liz/x0;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 35782781
    .line 35782782
    .line 35782783
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35782784
    .line 35782785
    .line 35782786
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/VideoFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35782787
    .line 35782788
    if-eqz v0, :cond_0

    .line 35782789
    .line 35782790
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 35782791
    .line 35782792
    .line 35782793
    move-result-object v0

    .line 35782794
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/VideoFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35782795
    .line 35782796
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 35782797
    .line 35782798
    .line 35782799
    move-result-object v0

    .line 35782800
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/VideoFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35782801
    .line 35782802
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 35782803
    .line 35782804
    .line 35782805
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 35782806
    .line 35782807
    new-instance v1, Liz/x0$e;

    .line 35782808
    .line 35782809
    invoke-direct {v1, p0, p2}, Liz/x0$e;-><init>(Liz/x0;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 35782810
    .line 35782811
    .line 35782812
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35782813
    .line 35782814
    .line 35782815
    const-class v0, Lcom/kuaishou/android/model/mix/TubeMeta;

    .line 35782816
    .line 35782817
    new-instance v1, Liz/x0$f;

    .line 35782818
    .line 35782819
    invoke-direct {v1, p0, p2}, Liz/x0$f;-><init>(Liz/x0;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 35782820
    .line 35782821
    .line 35782822
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35782823
    .line 35782824
    .line 35782825
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 35782826
    .line 35782827
    new-instance v1, Liz/x0$g;

    .line 35782828
    .line 35782829
    invoke-direct {v1, p0, p2}, Liz/x0$g;-><init>(Liz/x0;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 35782830
    .line 35782831
    .line 35782832
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35782833
    .line 35782834
    .line 35782835
    const-class v0, Lcom/kwai/framework/model/user/UserStatusExt;

    .line 35782836
    .line 35782837
    new-instance v1, Liz/x0$h;

    .line 35782838
    .line 35782839
    invoke-direct {v1, p0, p2}, Liz/x0$h;-><init>(Liz/x0;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 35782840
    .line 35782841
    .line 35782842
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35782843
    .line 35782844
    .line 35782845
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/VideoFeed;->mUserStatusExt:Lcom/kwai/framework/model/user/UserStatusExt;

    .line 35782846
    .line 35782847
    if-eqz v0, :cond_1

    .line 35782848
    .line 35782849
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 35782850
    .line 35782851
    .line 35782852
    move-result-object v0

    .line 35782853
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/VideoFeed;->mUserStatusExt:Lcom/kwai/framework/model/user/UserStatusExt;

    .line 35782854
    .line 35782855
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 35782856
    .line 35782857
    .line 35782858
    move-result-object v0

    .line 35782859
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/VideoFeed;->mUserStatusExt:Lcom/kwai/framework/model/user/UserStatusExt;

    .line 35782860
    .line 35782861
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 35782862
    .line 35782863
    .line 35782864
    :cond_1
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 35782865
    .line 35782866
    new-instance v1, Liz/x0$i;

    .line 35782867
    .line 35782868
    invoke-direct {v1, p0, p2}, Liz/x0$i;-><init>(Liz/x0;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 35782869
    .line 35782870
    .line 35782871
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 35782872
    .line 35782873
    .line 35782874
    :try_start_0
    const-class v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 35782875
    .line 35782876
    new-instance v1, Liz/x0$j;

    .line 35782877
    .line 35782878
    invoke-direct {v1, p0, p2}, Liz/x0$j;-><init>(Liz/x0;Lcom/kuaishou/android/model/feed/VideoFeed;)V

    .line 35782879
    .line 35782880
    .line 35782881
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782882
    .line 35782883
    .line 35782884
    :catch_0
    return-void
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
