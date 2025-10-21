.class public final Lcom/kuaishou/android/live/model/LiveInteractInfo$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/live/model/LiveInteractInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kuaishou/android/live/model/i;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kuaishou/android/live/model/i;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 157679616
    const-class v0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;

    .line 157679617
    .line 157679618
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157679619
    .line 157679620
    .line 157679621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157679622
    .line 157679623
    .line 157679624
    move-result v1

    .line 157679625
    const/4 v2, 0x4

    .line 157679626
    if-eqz v1, :cond_0

    .line 157679627
    .line 157679628
    const/16 v1, 0x9

    .line 157679629
    .line 157679630
    new-array v1, v1, [Ljava/lang/Object;

    .line 157679631
    .line 157679632
    const/4 v3, 0x0

    .line 157679633
    aput-object p1, v1, v3

    .line 157679634
    .line 157679635
    const/4 v3, 0x1

    .line 157679636
    aput-object p2, v1, v3

    .line 157679637
    .line 157679638
    const/4 v3, 0x2

    .line 157679639
    aput-object p3, v1, v3

    .line 157679640
    .line 157679641
    const/4 v3, 0x3

    .line 157679642
    aput-object p4, v1, v3

    .line 157679643
    .line 157679644
    aput-object p5, v1, v2

    .line 157679645
    .line 157679646
    const/4 v3, 0x5

    .line 157679647
    aput-object p6, v1, v3

    .line 157679648
    .line 157679649
    const/4 v3, 0x6

    .line 157679650
    aput-object p7, v1, v3

    .line 157679651
    .line 157679652
    const/4 v3, 0x7

    .line 157679653
    aput-object p8, v1, v3

    .line 157679654
    .line 157679655
    const/16 v3, 0x8

    .line 157679656
    .line 157679657
    aput-object p9, v1, v3

    .line 157679658
    .line 157679659
    const-string v3, "1"

    .line 157679660
    .line 157679661
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157679662
    .line 157679663
    .line 157679664
    move-result v0

    .line 157679665
    if-eqz v0, :cond_0

    .line 157679666
    .line 157679667
    return-void

    .line 157679668
    :cond_0
    if-eqz p1, :cond_1

    .line 157679669
    .line 157679670
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 157679671
    .line 157679672
    .line 157679673
    move-result-wide v0

    .line 157679674
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 157679675
    .line 157679676
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157679677
    .line 157679678
    .line 157679679
    move-result-object v0

    .line 157679680
    invoke-direct {v3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 157679681
    .line 157679682
    .line 157679683
    goto :goto_0

    .line 157679684
    :cond_1
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 157679685
    .line 157679686
    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 157679687
    .line 157679688
    .line 157679689
    :goto_0
    iput-object v3, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 157679690
    .line 157679691
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 157679692
    .line 157679693
    if-eqz p2, :cond_2

    .line 157679694
    .line 157679695
    invoke-direct {v0, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 157679696
    .line 157679697
    .line 157679698
    goto :goto_1

    .line 157679699
    :cond_2
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 157679700
    .line 157679701
    .line 157679702
    :goto_1
    iput-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->b:Landroidx/lifecycle/MutableLiveData;

    .line 157679703
    .line 157679704
    const/4 v0, 0x0

    .line 157679705
    if-eqz p1, :cond_4

    .line 157679706
    .line 157679707
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 157679708
    .line 157679709
    .line 157679710
    move-result-wide v3

    .line 157679711
    if-eqz p2, :cond_3

    .line 157679712
    .line 157679713
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 157679714
    .line 157679715
    new-instance v1, Lcom/kuaishou/android/live/model/i;

    .line 157679716
    .line 157679717
    invoke-direct {v1, v3, v4, p2, v2}, Lcom/kuaishou/android/live/model/i;-><init>(JLjava/lang/String;I)V

    .line 157679718
    .line 157679719
    .line 157679720
    invoke-direct {p1, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 157679721
    .line 157679722
    .line 157679723
    goto :goto_2

    .line 157679724
    :cond_3
    move-object p1, v0

    .line 157679725
    :goto_2
    if-nez p1, :cond_5

    .line 157679726
    .line 157679727
    :cond_4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 157679728
    .line 157679729
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 157679730
    .line 157679731
    .line 157679732
    :cond_5
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->c:Landroidx/lifecycle/MutableLiveData;

    .line 157679733
    .line 157679734
    if-eqz p5, :cond_6

    .line 157679735
    .line 157679736
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 157679737
    .line 157679738
    .line 157679739
    move-result-wide p1

    .line 157679740
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 157679741
    .line 157679742
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157679743
    .line 157679744
    .line 157679745
    move-result-object p1

    .line 157679746
    invoke-direct {v1, p1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 157679747
    .line 157679748
    .line 157679749
    goto :goto_3

    .line 157679750
    :cond_6
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 157679751
    .line 157679752
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 157679753
    .line 157679754
    .line 157679755
    :goto_3
    iput-object v1, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->d:Landroidx/lifecycle/MutableLiveData;

    .line 157679756
    .line 157679757
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 157679758
    .line 157679759
    if-eqz p6, :cond_7

    .line 157679760
    .line 157679761
    invoke-direct {p1, p6}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 157679762
    .line 157679763
    .line 157679764
    goto :goto_4

    .line 157679765
    :cond_7
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 157679766
    .line 157679767
    .line 157679768
    :goto_4
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->e:Landroidx/lifecycle/MutableLiveData;

    .line 157679769
    .line 157679770
    if-eqz p5, :cond_9

    .line 157679771
    .line 157679772
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 157679773
    .line 157679774
    .line 157679775
    move-result-wide p1

    .line 157679776
    if-eqz p6, :cond_8

    .line 157679777
    .line 157679778
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 157679779
    .line 157679780
    new-instance p5, Lcom/kuaishou/android/live/model/i;

    .line 157679781
    .line 157679782
    invoke-direct {p5, p1, p2, p6, v2}, Lcom/kuaishou/android/live/model/i;-><init>(JLjava/lang/String;I)V

    .line 157679783
    .line 157679784
    .line 157679785
    invoke-direct {v0, p5}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 157679786
    .line 157679787
    .line 157679788
    :cond_8
    if-nez v0, :cond_a

    .line 157679789
    .line 157679790
    :cond_9
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 157679791
    .line 157679792
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 157679793
    .line 157679794
    .line 157679795
    :cond_a
    iput-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->f:Landroidx/lifecycle/MutableLiveData;

    .line 157679796
    .line 157679797
    if-eqz p3, :cond_b

    .line 157679798
    .line 157679799
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 157679800
    .line 157679801
    .line 157679802
    move-result-wide p1

    .line 157679803
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    .line 157679804
    .line 157679805
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157679806
    .line 157679807
    .line 157679808
    move-result-object p1

    .line 157679809
    invoke-direct {p3, p1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 157679810
    .line 157679811
    .line 157679812
    goto :goto_5

    .line 157679813
    :cond_b
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    .line 157679814
    .line 157679815
    invoke-direct {p3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 157679816
    .line 157679817
    .line 157679818
    :goto_5
    iput-object p3, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->g:Landroidx/lifecycle/MutableLiveData;

    .line 157679819
    .line 157679820
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 157679821
    .line 157679822
    if-eqz p4, :cond_c

    .line 157679823
    .line 157679824
    invoke-direct {p1, p4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 157679825
    .line 157679826
    .line 157679827
    goto :goto_6

    .line 157679828
    :cond_c
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 157679829
    .line 157679830
    .line 157679831
    :goto_6
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 157679832
    .line 157679833
    if-eqz p7, :cond_d

    .line 157679834
    .line 157679835
    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    .line 157679836
    .line 157679837
    .line 157679838
    move-result-wide p1

    .line 157679839
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    .line 157679840
    .line 157679841
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157679842
    .line 157679843
    .line 157679844
    move-result-object p1

    .line 157679845
    invoke-direct {p3, p1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 157679846
    .line 157679847
    .line 157679848
    goto :goto_7

    .line 157679849
    :cond_d
    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    .line 157679850
    .line 157679851
    invoke-direct {p3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 157679852
    .line 157679853
    .line 157679854
    :goto_7
    iput-object p3, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->i:Landroidx/lifecycle/MutableLiveData;

    .line 157679855
    .line 157679856
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 157679857
    .line 157679858
    if-eqz p8, :cond_e

    .line 157679859
    .line 157679860
    invoke-direct {p1, p8}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 157679861
    .line 157679862
    .line 157679863
    goto :goto_8

    .line 157679864
    :cond_e
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 157679865
    .line 157679866
    .line 157679867
    :goto_8
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->j:Landroidx/lifecycle/MutableLiveData;

    .line 157679868
    .line 157679869
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 157679870
    .line 157679871
    if-eqz p9, :cond_f

    .line 157679872
    .line 157679873
    invoke-direct {p1, p9}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 157679874
    .line 157679875
    .line 157679876
    goto :goto_9

    .line 157679877
    :cond_f
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 157679878
    .line 157679879
    .line 157679880
    :goto_9
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->k:Landroidx/lifecycle/MutableLiveData;

    .line 157679881
    .line 157679882
    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->d:Landroidx/lifecycle/MutableLiveData;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->e:Landroidx/lifecycle/MutableLiveData;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final c()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kuaishou/android/live/model/i;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->f:Landroidx/lifecycle/MutableLiveData;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final d()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->b:Landroidx/lifecycle/MutableLiveData;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final e()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kuaishou/android/live/model/i;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->c:Landroidx/lifecycle/MutableLiveData;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->j:Landroidx/lifecycle/MutableLiveData;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final g()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->h:Landroidx/lifecycle/MutableLiveData;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final h()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->a:Landroidx/lifecycle/MutableLiveData;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final i()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->i:Landroidx/lifecycle/MutableLiveData;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final j()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->g:Landroidx/lifecycle/MutableLiveData;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final k()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/LiveInteractInfo$b;->k:Landroidx/lifecycle/MutableLiveData;

    .line 262145
    .line 262146
    return-object v0
.end method
