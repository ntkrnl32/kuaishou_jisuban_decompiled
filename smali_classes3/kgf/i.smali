.class public final Lkgf/i;
.super Lqob/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkgf/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqob/b<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lkgf/i$a;


# instance fields
.field public final d:Lfek/a;

.field public e:Z

.field public f:Lau7/c;

.field public final g:Lzt7/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkgf/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkgf/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkgf/i;->h:Lkgf/i$a;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    .line 17563648
    const-class v0, Lkgf/i;

    .line 17563649
    .line 17563650
    invoke-direct {p0, p1, p2}, Lqob/b;-><init>(J)V

    .line 17563651
    .line 17563652
    .line 17563653
    const-string v1, "1"

    .line 17563654
    .line 17563655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result p1

    .line 17563659
    if-eqz p1, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    new-instance p1, Lfek/a;

    .line 17563663
    .line 17563664
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 17563665
    .line 17563666
    .line 17563667
    iput-object p1, p0, Lkgf/i;->d:Lfek/a;

    .line 17563668
    .line 17563669
    new-instance p2, Lkgf/i$b;

    .line 17563670
    .line 17563671
    invoke-direct {p2, p0}, Lkgf/i$b;-><init>(Lkgf/i;)V

    .line 17563672
    .line 17563673
    .line 17563674
    iput-object p2, p0, Lkgf/i;->g:Lzt7/g;

    .line 17563675
    .line 17563676
    const-string v1, "2"

    .line 17563677
    .line 17563678
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v1

    .line 17563682
    if-eqz v1, :cond_1

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563686
    .line 17563687
    const-class v2, Ld6f/p;

    .line 17563688
    .line 17563689
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v1

    .line 17563693
    new-instance v2, Lkgf/j;

    .line 17563694
    .line 17563695
    invoke-direct {v2, p0}, Lkgf/j;-><init>(Lkgf/i;)V

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v3

    .line 17563702
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v1

    .line 17563706
    invoke-virtual {p1, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    :goto_0
    const-string v1, "4"

    .line 17563710
    .line 17563711
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v1

    .line 17563715
    if-eqz v1, :cond_2

    .line 17563716
    .line 17563717
    goto :goto_1

    .line 17563718
    :cond_2
    iget-object v1, p0, Lkgf/i;->f:Lau7/c;

    .line 17563719
    .line 17563720
    if-nez v1, :cond_3

    .line 17563721
    .line 17563722
    const/4 v1, 0x0

    .line 17563723
    const/16 v2, 0x9

    .line 17563724
    .line 17563725
    const-string v3, "FollowSlideCacheController"

    .line 17563726
    .line 17563727
    invoke-static {v1, v2, v3, p2}, Lau7/c$a;->a(ZILjava/lang/String;Lzt7/g;)Lau7/c;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object p2

    .line 17563731
    iput-object p2, p0, Lkgf/i;->f:Lau7/c;

    .line 17563732
    .line 17563733
    :cond_3
    :goto_1
    const-string p2, "3"

    .line 17563734
    .line 17563735
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result p2

    .line 17563739
    if-eqz p2, :cond_4

    .line 17563740
    .line 17563741
    goto :goto_2

    .line 17563742
    :cond_4
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563743
    .line 17563744
    const-class v0, Lp6f/x;

    .line 17563745
    .line 17563746
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object p2

    .line 17563750
    new-instance v0, Lkgf/k;

    .line 17563751
    .line 17563752
    invoke-direct {v0, p0}, Lkgf/k;-><init>(Lkgf/i;)V

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p2

    .line 17563759
    invoke-virtual {p1, p2}, Lfek/a;->c(Lfek/b;)Z

    .line 17563760
    .line 17563761
    .line 17563762
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;Lqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 35061760
    const-class v0, Lkgf/i;

    .line 35061761
    .line 35061762
    const-string v1, "5"

    .line 35061763
    .line 35061764
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061765
    .line 35061766
    .line 35061767
    move-result v1

    .line 35061768
    if-eqz v1, :cond_0

    .line 35061769
    .line 35061770
    return-void

    .line 35061771
    :cond_0
    const-string v1, "result"

    .line 35061772
    .line 35061773
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061774
    .line 35061775
    .line 35061776
    const-string v1, "callback"

    .line 35061777
    .line 35061778
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061779
    .line 35061780
    .line 35061781
    invoke-super {p0, p1, p2}, Lqob/b;->a(Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;Lqfk/p;)V

    .line 35061782
    .line 35061783
    .line 35061784
    const-string p1, "6"

    .line 35061785
    .line 35061786
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35061787
    .line 35061788
    .line 35061789
    move-result p1

    .line 35061790
    if-eqz p1, :cond_1

    .line 35061791
    .line 35061792
    goto :goto_2

    .line 35061793
    :cond_1
    invoke-virtual {p0}, Lqob/b;->h()Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 35061794
    .line 35061795
    .line 35061796
    move-result-object p1

    .line 35061797
    if-eqz p1, :cond_6

    .line 35061798
    .line 35061799
    invoke-virtual {p1}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 35061800
    .line 35061801
    .line 35061802
    move-result-object p1

    .line 35061803
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35061804
    .line 35061805
    if-eqz p1, :cond_6

    .line 35061806
    .line 35061807
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 35061808
    .line 35061809
    if-eqz p1, :cond_6

    .line 35061810
    .line 35061811
    new-instance p2, Ljava/util/ArrayList;

    .line 35061812
    .line 35061813
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35061814
    .line 35061815
    .line 35061816
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35061817
    .line 35061818
    .line 35061819
    move-result-object p1

    .line 35061820
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35061821
    .line 35061822
    .line 35061823
    move-result v0

    .line 35061824
    if-eqz v0, :cond_3

    .line 35061825
    .line 35061826
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35061827
    .line 35061828
    .line 35061829
    move-result-object v0

    .line 35061830
    move-object v1, v0

    .line 35061831
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061832
    .line 35061833
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 35061834
    .line 35061835
    .line 35061836
    move-result v1

    .line 35061837
    if-eqz v1, :cond_2

    .line 35061838
    .line 35061839
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35061840
    .line 35061841
    .line 35061842
    goto :goto_0

    .line 35061843
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 35061844
    .line 35061845
    const/16 v0, 0xa

    .line 35061846
    .line 35061847
    invoke-static {p2, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 35061848
    .line 35061849
    .line 35061850
    move-result v0

    .line 35061851
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 35061852
    .line 35061853
    .line 35061854
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35061855
    .line 35061856
    .line 35061857
    move-result-object p2

    .line 35061858
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35061859
    .line 35061860
    .line 35061861
    move-result v0

    .line 35061862
    if-eqz v0, :cond_4

    .line 35061863
    .line 35061864
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35061865
    .line 35061866
    .line 35061867
    move-result-object v0

    .line 35061868
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35061869
    .line 35061870
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35061871
    .line 35061872
    .line 35061873
    move-result-object v0

    .line 35061874
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35061875
    .line 35061876
    .line 35061877
    goto :goto_1

    .line 35061878
    :cond_4
    iget-object p2, p0, Lkgf/i;->f:Lau7/c;

    .line 35061879
    .line 35061880
    if-eqz p2, :cond_5

    .line 35061881
    .line 35061882
    invoke-interface {p2, p1}, Lau7/c;->c(Ljava/util/List;)V

    .line 35061883
    .line 35061884
    .line 35061885
    :cond_5
    iget-object p1, p0, Lkgf/i;->f:Lau7/c;

    .line 35061886
    .line 35061887
    if-eqz p1, :cond_6

    .line 35061888
    .line 35061889
    const/4 p2, 0x1

    .line 35061890
    invoke-interface {p1, p2}, Lau7/c;->a(Z)V

    .line 35061891
    .line 35061892
    .line 35061893
    :cond_6
    :goto_2
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Lkgf/i;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lqob/b;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lkgf/i;->d:Lfek/a;

    .line 15
    .line 16
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkgf/i;->f:Lau7/c;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lau7/c;->release()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public d(Lqfk/l;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 35586048
    const-class v0, Lkgf/i;

    .line 35586049
    .line 35586050
    const-string v1, "9"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v1

    .line 35586056
    if-eqz v1, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v1, "successCallback"

    .line 35586060
    .line 35586061
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v1, "failureCallback"

    .line 35586065
    .line 35586066
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586067
    .line 35586068
    .line 35586069
    invoke-virtual {p0}, Lqob/b;->h()Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 35586070
    .line 35586071
    .line 35586072
    move-result-object v1

    .line 35586073
    const/4 v2, 0x0

    .line 35586074
    if-eqz v1, :cond_5

    .line 35586075
    .line 35586076
    const-string v3, "7"

    .line 35586077
    .line 35586078
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586079
    .line 35586080
    .line 35586081
    move-result v0

    .line 35586082
    if-eqz v0, :cond_1

    .line 35586083
    .line 35586084
    goto :goto_2

    .line 35586085
    :cond_1
    invoke-virtual {p0}, Lqob/b;->h()Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 35586086
    .line 35586087
    .line 35586088
    move-result-object v0

    .line 35586089
    const/4 v3, 0x1

    .line 35586090
    if-eqz v0, :cond_2

    .line 35586091
    .line 35586092
    iget-boolean v0, p0, Lkgf/i;->e:Z

    .line 35586093
    .line 35586094
    if-eqz v0, :cond_2

    .line 35586095
    .line 35586096
    const/4 v0, 0x1

    .line 35586097
    goto :goto_0

    .line 35586098
    :cond_2
    const/4 v0, 0x0

    .line 35586099
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586100
    .line 35586101
    .line 35586102
    move-result-object v0

    .line 35586103
    invoke-virtual {v1}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getExtra()Ljava/util/HashMap;

    .line 35586104
    .line 35586105
    .line 35586106
    move-result-object v4

    .line 35586107
    const-string v5, "need_refresh"

    .line 35586108
    .line 35586109
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586110
    .line 35586111
    .line 35586112
    invoke-virtual {v1}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getResult()Ljava/lang/Object;

    .line 35586113
    .line 35586114
    .line 35586115
    move-result-object v0

    .line 35586116
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 35586117
    .line 35586118
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 35586119
    .line 35586120
    .line 35586121
    move-result-object v4

    .line 35586122
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 35586123
    .line 35586124
    .line 35586125
    move-result v4

    .line 35586126
    if-nez v4, :cond_4

    .line 35586127
    .line 35586128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35586129
    .line 35586130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586131
    .line 35586132
    .line 35586133
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 35586134
    .line 35586135
    .line 35586136
    move-result-object v0

    .line 35586137
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35586138
    .line 35586139
    .line 35586140
    move-result-object v0

    .line 35586141
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35586142
    .line 35586143
    .line 35586144
    move-result v5

    .line 35586145
    if-eqz v5, :cond_3

    .line 35586146
    .line 35586147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586148
    .line 35586149
    .line 35586150
    move-result-object v5

    .line 35586151
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586152
    .line 35586153
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35586154
    .line 35586155
    .line 35586156
    move-result-object v5

    .line 35586157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586158
    .line 35586159
    .line 35586160
    const-string v5, ","

    .line 35586161
    .line 35586162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586163
    .line 35586164
    .line 35586165
    goto :goto_1

    .line 35586166
    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 35586167
    .line 35586168
    .line 35586169
    move-result v0

    .line 35586170
    sub-int/2addr v0, v3

    .line 35586171
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 35586172
    .line 35586173
    .line 35586174
    invoke-virtual {v1}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getExtra()Ljava/util/HashMap;

    .line 35586175
    .line 35586176
    .line 35586177
    move-result-object v0

    .line 35586178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586179
    .line 35586180
    .line 35586181
    move-result-object v3

    .line 35586182
    const-string v4, "sb.toString()"

    .line 35586183
    .line 35586184
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586185
    .line 35586186
    .line 35586187
    const-string v4, "preload_photo_ids"

    .line 35586188
    .line 35586189
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586190
    .line 35586191
    .line 35586192
    :cond_4
    :goto_2
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586193
    .line 35586194
    .line 35586195
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35586196
    .line 35586197
    goto :goto_3

    .line 35586198
    :cond_5
    move-object p1, v2

    .line 35586199
    :goto_3
    if-nez p1, :cond_6

    .line 35586200
    .line 35586201
    invoke-interface {p2, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586202
    .line 35586203
    .line 35586204
    :cond_6
    return-void
.end method

.method public e()Z
    .locals 5

    .line 131072
    const-class v0, Lkgf/i;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-super {p0}, Lqob/b;->e()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 131096
    .line 131097
    const-string v2, "FollowSlideCacheController"

    .line 131098
    .line 131099
    invoke-interface {v1, v2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v1

    .line 131103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131104
    .line 131105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131106
    .line 131107
    .line 131108
    const-string v3, "hasValidCache="

    .line 131109
    .line 131110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131111
    .line 131112
    .line 131113
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131114
    .line 131115
    .line 131116
    const-string v3, ", curTime="

    .line 131117
    .line 131118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131119
    .line 131120
    .line 131121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131122
    .line 131123
    .line 131124
    move-result-wide v3

    .line 131125
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131126
    .line 131127
    .line 131128
    const-string v3, ", cacheTime="

    .line 131129
    .line 131130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131131
    .line 131132
    .line 131133
    invoke-virtual {p0}, Lqob/b;->g()J

    .line 131134
    .line 131135
    .line 131136
    move-result-wide v3

    .line 131137
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131138
    .line 131139
    .line 131140
    const-string v3, ", expiredTime="

    .line 131141
    .line 131142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131143
    .line 131144
    .line 131145
    invoke-virtual {p0}, Lqob/b;->f()J

    .line 131146
    .line 131147
    .line 131148
    move-result-wide v3

    .line 131149
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131150
    .line 131151
    .line 131152
    const-string v3, ", \u662f\u5426\u6709\u7f13\u5b58="

    .line 131153
    .line 131154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131155
    .line 131156
    .line 131157
    invoke-virtual {p0}, Lqob/b;->h()Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 131158
    .line 131159
    .line 131160
    move-result-object v3

    .line 131161
    if-eqz v3, :cond_1

    .line 131162
    .line 131163
    const/4 v3, 0x1

    .line 131164
    goto :goto_0

    .line 131165
    :cond_1
    const/4 v3, 0x0

    .line 131166
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131167
    .line 131168
    .line 131169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131170
    .line 131171
    .line 131172
    move-result-object v2

    .line 131173
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 131174
    .line 131175
    .line 131176
    const v1, 0x6c1cadec

    .line 131177
    .line 131178
    .line 131179
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131180
    .line 131181
    .line 131182
    move-result-object v1

    .line 131183
    check-cast v1, Lkgf/e;

    .line 131184
    .line 131185
    const-string v2, "ACTION_DATA_EXPIRED"

    .line 131186
    .line 131187
    if-nez v0, :cond_2

    .line 131188
    .line 131189
    invoke-virtual {v1, v2}, Lkgf/e;->e(Ljava/lang/String;)V

    .line 131190
    .line 131191
    .line 131192
    goto :goto_1

    .line 131193
    :cond_2
    invoke-virtual {v1, v2}, Lkgf/e;->f(Ljava/lang/String;)V

    .line 131194
    .line 131195
    .line 131196
    :goto_1
    return v0
.end method
