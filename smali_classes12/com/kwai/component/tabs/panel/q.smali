.class public Lcom/kwai/component/tabs/panel/q;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tabs/panel/q$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/tabs/panel/q$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lfek/a;

.field public c:Lfek/b;

.field public d:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/tabs/panel/q;

    .line 131076
    .line 131077
    const-string v1, "1"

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131092
    .line 131093
    new-instance v0, Lfek/a;

    .line 131094
    .line 131095
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/q;->b:Lfek/a;

    .line 131099
    .line 131100
    return-void
.end method

.method public static R0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/tabs/panel/q;
    .locals 3
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/q;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v1, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v1, Lcom/kwai/component/tabs/panel/q;

    .line 17104910
    .line 17104911
    return-object v1

    .line 17104912
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object p0

    .line 17104920
    check-cast p0, Lcom/kwai/component/tabs/panel/q;

    .line 17104921
    .line 17104922
    return-object p0
.end method


# virtual methods
.method public final O0(III)Ljava/lang/String;
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/component/tabs/panel/q;

    .line 51118081
    .line 51118082
    const-string v1, "13"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118100
    .line 51118101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118105
    .line 51118106
    .line 51118107
    const-string p1, "_"

    .line 51118108
    .line 51118109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118110
    .line 51118111
    .line 51118112
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118113
    .line 51118114
    .line 51118115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p1

    .line 51118125
    return-object p1
.end method

.method public final P0(Landroid/content/Context;)V
    .locals 6

    .line 17694720
    const-class v0, Lcom/kwai/component/tabs/panel/q;

    .line 17694721
    .line 17694722
    const-string v1, "11"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v1

    .line 17694728
    if-eqz v1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v1, "12"

    .line 17694732
    .line 17694733
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694734
    .line 17694735
    .line 17694736
    move-result v0

    .line 17694737
    if-eqz v0, :cond_1

    .line 17694738
    .line 17694739
    goto :goto_0

    .line 17694740
    :cond_1
    if-eqz p1, :cond_3

    .line 17694741
    .line 17694742
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object v0

    .line 17694746
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v0

    .line 17694750
    if-eqz v0, :cond_3

    .line 17694751
    .line 17694752
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v0

    .line 17694756
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v0

    .line 17694760
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 17694761
    .line 17694762
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/q;->d:Ljava/lang/Float;

    .line 17694763
    .line 17694764
    if-eqz v1, :cond_2

    .line 17694765
    .line 17694766
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v1

    .line 17694770
    sub-float/2addr v1, v0

    .line 17694771
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v1

    .line 17694775
    float-to-double v1, v1

    .line 17694776
    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 17694777
    .line 17694778
    .line 17694779
    .line 17694780
    .line 17694781
    cmpl-double v5, v1, v3

    .line 17694782
    .line 17694783
    if-lez v5, :cond_2

    .line 17694784
    .line 17694785
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v1

    .line 17694789
    const/4 v2, 0x4

    .line 17694790
    new-array v2, v2, [Ljava/lang/Object;

    .line 17694791
    .line 17694792
    const/4 v3, 0x0

    .line 17694793
    const-string v4, "newScale"

    .line 17694794
    .line 17694795
    aput-object v4, v2, v3

    .line 17694796
    .line 17694797
    const/4 v3, 0x1

    .line 17694798
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object v0

    .line 17694802
    aput-object v0, v2, v3

    .line 17694803
    .line 17694804
    const/4 v0, 0x2

    .line 17694805
    const-string v3, "mLastFontScale"

    .line 17694806
    .line 17694807
    aput-object v3, v2, v0

    .line 17694808
    .line 17694809
    const/4 v0, 0x3

    .line 17694810
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/q;->d:Ljava/lang/Float;

    .line 17694811
    .line 17694812
    aput-object v3, v2, v0

    .line 17694813
    .line 17694814
    const-string v0, "TabsPanelViewPreloaderModel"

    .line 17694815
    .line 17694816
    const-string v3, "fontScale change"

    .line 17694817
    .line 17694818
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694819
    .line 17694820
    .line 17694821
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/q;->destroy()V

    .line 17694822
    .line 17694823
    .line 17694824
    :cond_2
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object p1

    .line 17694828
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17694829
    .line 17694830
    .line 17694831
    move-result-object p1

    .line 17694832
    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 17694833
    .line 17694834
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17694835
    .line 17694836
    .line 17694837
    move-result-object p1

    .line 17694838
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/q;->d:Ljava/lang/Float;

    .line 17694839
    .line 17694840
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/q;->c:Lfek/b;

    .line 17694841
    .line 17694842
    if-eqz p1, :cond_4

    .line 17694843
    .line 17694844
    return-void

    .line 17694845
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17694846
    .line 17694847
    const-class v0, Lp6f/j;

    .line 17694848
    .line 17694849
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17694850
    .line 17694851
    .line 17694852
    move-result-object p1

    .line 17694853
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17694854
    .line 17694855
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17694856
    .line 17694857
    .line 17694858
    move-result-object p1

    .line 17694859
    new-instance v0, Lz08/x1;

    .line 17694860
    .line 17694861
    invoke-direct {v0, p0}, Lz08/x1;-><init>(Lcom/kwai/component/tabs/panel/q;)V

    .line 17694862
    .line 17694863
    .line 17694864
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17694865
    .line 17694866
    .line 17694867
    move-result-object p1

    .line 17694868
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/q;->c:Lfek/b;

    .line 17694869
    .line 17694870
    return-void
.end method

.method public final Q0(Ljava/lang/String;)Lcom/kwai/component/tabs/panel/q$b;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/q;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/component/tabs/panel/q$b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    check-cast v0, Lcom/kwai/component/tabs/panel/q$b;

    .line 17170454
    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170458
    .line 17170459
    monitor-enter v1

    .line 17170460
    :try_start_0
    new-instance v0, Lcom/kwai/component/tabs/panel/q$b;

    .line 17170461
    .line 17170462
    const/4 v2, 0x0

    .line 17170463
    invoke-direct {v0, v2}, Lcom/kwai/component/tabs/panel/q$b;-><init>(Lcom/kwai/component/tabs/panel/q$a;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170467
    .line 17170468
    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    monitor-exit v1

    .line 17170472
    goto :goto_0

    .line 17170473
    :catchall_0
    move-exception p1

    .line 17170474
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170475
    throw p1

    .line 17170476
    :cond_1
    :goto_0
    return-object v0
.end method

.method public S0(Landroidx/fragment/app/FragmentActivity;III)Landroid/view/View;
    .locals 8
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69074944
    const-class v0, Lcom/kwai/component/tabs/panel/q;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v2

    .line 69074956
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v3

    .line 69074960
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69074961
    .line 69074962
    .line 69074963
    move-result-object v4

    .line 69074964
    const-class v6, Lcom/kwai/component/tabs/panel/q;

    .line 69074965
    .line 69074966
    const-string v7, "3"

    .line 69074967
    .line 69074968
    move-object v1, p1

    .line 69074969
    move-object v5, p0

    .line 69074970
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074971
    .line 69074972
    .line 69074973
    move-result-object v0

    .line 69074974
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69074975
    .line 69074976
    if-eq v0, v1, :cond_0

    .line 69074977
    .line 69074978
    check-cast v0, Landroid/view/View;

    .line 69074979
    .line 69074980
    return-object v0

    .line 69074981
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/q;->P0(Landroid/content/Context;)V

    .line 69074982
    .line 69074983
    .line 69074984
    invoke-virtual {p0, p2, p4, p3}, Lcom/kwai/component/tabs/panel/q;->O0(III)Ljava/lang/String;

    .line 69074985
    .line 69074986
    .line 69074987
    move-result-object p3

    .line 69074988
    iget-object p4, p0, Lcom/kwai/component/tabs/panel/q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69074989
    .line 69074990
    invoke-virtual {p4, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69074991
    .line 69074992
    .line 69074993
    move-result-object p3

    .line 69074994
    check-cast p3, Lcom/kwai/component/tabs/panel/q$b;

    .line 69074995
    .line 69074996
    const/4 p4, 0x0

    .line 69074997
    const-string v0, "TabsPanelViewPreloaderModel"

    .line 69074998
    .line 69074999
    if-eqz p3, :cond_1

    .line 69075000
    .line 69075001
    iget-object v1, p3, Lcom/kwai/component/tabs/panel/q$b;->b:Ljava/util/Queue;

    .line 69075002
    .line 69075003
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 69075004
    .line 69075005
    .line 69075006
    move-result v1

    .line 69075007
    if-lez v1, :cond_1

    .line 69075008
    .line 69075009
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 69075010
    .line 69075011
    .line 69075012
    move-result-object v1

    .line 69075013
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69075014
    .line 69075015
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075016
    .line 69075017
    .line 69075018
    const-string v3, "pollPreloadedView success id ="

    .line 69075019
    .line 69075020
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075021
    .line 69075022
    .line 69075023
    invoke-static {p1, p2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->j(Landroid/content/Context;I)Ljava/lang/String;

    .line 69075024
    .line 69075025
    .line 69075026
    move-result-object p1

    .line 69075027
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075028
    .line 69075029
    .line 69075030
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075031
    .line 69075032
    .line 69075033
    move-result-object p1

    .line 69075034
    new-array p2, p4, [Ljava/lang/Object;

    .line 69075035
    .line 69075036
    invoke-virtual {v1, v0, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69075037
    .line 69075038
    .line 69075039
    iget-object p1, p3, Lcom/kwai/component/tabs/panel/q$b;->b:Ljava/util/Queue;

    .line 69075040
    .line 69075041
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 69075042
    .line 69075043
    .line 69075044
    move-result-object p1

    .line 69075045
    check-cast p1, Landroid/view/View;

    .line 69075046
    .line 69075047
    return-object p1

    .line 69075048
    :cond_1
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 69075049
    .line 69075050
    .line 69075051
    move-result-object p3

    .line 69075052
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69075053
    .line 69075054
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075055
    .line 69075056
    .line 69075057
    const-string v2, "pollPreloadedView miss  id ="

    .line 69075058
    .line 69075059
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075060
    .line 69075061
    .line 69075062
    invoke-static {p1, p2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->j(Landroid/content/Context;I)Ljava/lang/String;

    .line 69075063
    .line 69075064
    .line 69075065
    move-result-object p1

    .line 69075066
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075067
    .line 69075068
    .line 69075069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075070
    .line 69075071
    .line 69075072
    move-result-object p1

    .line 69075073
    new-array p2, p4, [Ljava/lang/Object;

    .line 69075074
    .line 69075075
    invoke-virtual {p3, v0, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69075076
    .line 69075077
    .line 69075078
    const/4 p1, 0x0

    .line 69075079
    return-object p1
.end method

.method public T0(Landroid/app/Activity;IIIIZLhek/o;)Z
    .locals 11
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "IIIIZ",
            "Lhek/o<",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    .line 121044992
    move-object v0, p0

    .line 121044993
    move-object v4, p1

    .line 121044994
    move v5, p3

    .line 121044995
    const-class v1, Lcom/kwai/component/tabs/panel/q;

    .line 121044996
    .line 121044997
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121044998
    .line 121044999
    .line 121045000
    move-result v2

    .line 121045001
    const/4 v9, 0x1

    .line 121045002
    const/4 v3, 0x0

    .line 121045003
    if-eqz v2, :cond_0

    .line 121045004
    .line 121045005
    const/4 v2, 0x7

    .line 121045006
    new-array v2, v2, [Ljava/lang/Object;

    .line 121045007
    .line 121045008
    aput-object v4, v2, v3

    .line 121045009
    .line 121045010
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045011
    .line 121045012
    .line 121045013
    move-result-object v6

    .line 121045014
    aput-object v6, v2, v9

    .line 121045015
    .line 121045016
    const/4 v6, 0x2

    .line 121045017
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045018
    .line 121045019
    .line 121045020
    move-result-object v7

    .line 121045021
    aput-object v7, v2, v6

    .line 121045022
    .line 121045023
    const/4 v6, 0x3

    .line 121045024
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045025
    .line 121045026
    .line 121045027
    move-result-object v7

    .line 121045028
    aput-object v7, v2, v6

    .line 121045029
    .line 121045030
    const/4 v6, 0x4

    .line 121045031
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045032
    .line 121045033
    .line 121045034
    move-result-object v7

    .line 121045035
    aput-object v7, v2, v6

    .line 121045036
    .line 121045037
    const/4 v6, 0x5

    .line 121045038
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121045039
    .line 121045040
    .line 121045041
    move-result-object v7

    .line 121045042
    aput-object v7, v2, v6

    .line 121045043
    .line 121045044
    const/4 v6, 0x6

    .line 121045045
    aput-object p7, v2, v6

    .line 121045046
    .line 121045047
    const-string v6, "8"

    .line 121045048
    .line 121045049
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045050
    .line 121045051
    .line 121045052
    move-result-object v1

    .line 121045053
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 121045054
    .line 121045055
    if-eq v1, v2, :cond_0

    .line 121045056
    .line 121045057
    check-cast v1, Ljava/lang/Boolean;

    .line 121045058
    .line 121045059
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121045060
    .line 121045061
    .line 121045062
    move-result v1

    .line 121045063
    return v1

    .line 121045064
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/component/tabs/panel/q;->P0(Landroid/content/Context;)V

    .line 121045065
    .line 121045066
    .line 121045067
    move v2, p2

    .line 121045068
    move v6, p4

    .line 121045069
    invoke-virtual {p0, p3, p4, p2}, Lcom/kwai/component/tabs/panel/q;->O0(III)Ljava/lang/String;

    .line 121045070
    .line 121045071
    .line 121045072
    move-result-object v1

    .line 121045073
    iget-object v7, v0, Lcom/kwai/component/tabs/panel/q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 121045074
    .line 121045075
    invoke-virtual {v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045076
    .line 121045077
    .line 121045078
    move-result-object v7

    .line 121045079
    check-cast v7, Lcom/kwai/component/tabs/panel/q$b;

    .line 121045080
    .line 121045081
    if-eqz v7, :cond_1

    .line 121045082
    .line 121045083
    iget-object v7, v7, Lcom/kwai/component/tabs/panel/q$b;->b:Ljava/util/Queue;

    .line 121045084
    .line 121045085
    invoke-interface {v7}, Ljava/util/Queue;->size()I

    .line 121045086
    .line 121045087
    .line 121045088
    move-result v7

    .line 121045089
    move/from16 v8, p5

    .line 121045090
    .line 121045091
    if-lt v7, v8, :cond_1

    .line 121045092
    .line 121045093
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 121045094
    .line 121045095
    .line 121045096
    move-result-object v2

    .line 121045097
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121045098
    .line 121045099
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 121045100
    .line 121045101
    .line 121045102
    const-string v7, "preloadView failed ,already ok"

    .line 121045103
    .line 121045104
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045105
    .line 121045106
    .line 121045107
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045108
    .line 121045109
    .line 121045110
    const-string v1, "id = "

    .line 121045111
    .line 121045112
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045113
    .line 121045114
    .line 121045115
    invoke-static {p1, p3}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->j(Landroid/content/Context;I)Ljava/lang/String;

    .line 121045116
    .line 121045117
    .line 121045118
    move-result-object v1

    .line 121045119
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045120
    .line 121045121
    .line 121045122
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121045123
    .line 121045124
    .line 121045125
    move-result-object v1

    .line 121045126
    new-array v4, v3, [Ljava/lang/Object;

    .line 121045127
    .line 121045128
    const-string v5, "TabsPanelViewPreloaderModel"

    .line 121045129
    .line 121045130
    invoke-virtual {v2, v5, v1, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121045131
    .line 121045132
    .line 121045133
    return v3

    .line 121045134
    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/component/tabs/panel/q;->Q0(Ljava/lang/String;)Lcom/kwai/component/tabs/panel/q$b;

    .line 121045135
    .line 121045136
    .line 121045137
    move-result-object v7

    .line 121045138
    iput-object v1, v7, Lcom/kwai/component/tabs/panel/q$b;->a:Ljava/lang/String;

    .line 121045139
    .line 121045140
    new-instance v10, Lz08/w1;

    .line 121045141
    .line 121045142
    move-object v1, v10

    .line 121045143
    move v2, p2

    .line 121045144
    move v3, p4

    .line 121045145
    move-object v4, p1

    .line 121045146
    move v5, p3

    .line 121045147
    move-object v6, v7

    .line 121045148
    move-object/from16 v7, p7

    .line 121045149
    .line 121045150
    move/from16 v8, p6

    .line 121045151
    .line 121045152
    invoke-direct/range {v1 .. v8}, Lz08/w1;-><init>(IILandroid/app/Activity;ILcom/kwai/component/tabs/panel/q$b;Lhek/o;Z)V

    .line 121045153
    .line 121045154
    .line 121045155
    invoke-static {v10}, Leek/a;->y(Lhek/a;)Leek/a;

    .line 121045156
    .line 121045157
    .line 121045158
    move-result-object v1

    .line 121045159
    if-eqz p6, :cond_2

    .line 121045160
    .line 121045161
    invoke-virtual {v1}, Leek/a;->E()Lfek/b;

    .line 121045162
    .line 121045163
    .line 121045164
    goto :goto_0

    .line 121045165
    :cond_2
    invoke-static {}, Lf18/f;->u()Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;

    .line 121045166
    .line 121045167
    .line 121045168
    move-result-object v2

    .line 121045169
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->getViewThreadLevel()I

    .line 121045170
    .line 121045171
    .line 121045172
    move-result v2

    .line 121045173
    const/high16 v3, -0x80000000

    .line 121045174
    .line 121045175
    if-eq v2, v3, :cond_3

    .line 121045176
    .line 121045177
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/q;->b:Lfek/a;

    .line 121045178
    .line 121045179
    sget-object v3, Lcom/kwai/component/tabs/panel/async/h;->a:Leek/y;

    .line 121045180
    .line 121045181
    invoke-virtual {v1, v3}, Leek/a;->I(Leek/y;)Leek/a;

    .line 121045182
    .line 121045183
    .line 121045184
    move-result-object v1

    .line 121045185
    sget-object v3, Lio/reactivex/internal/functions/Functions;->c:Lhek/a;

    .line 121045186
    .line 121045187
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 121045188
    .line 121045189
    .line 121045190
    move-result-object v4

    .line 121045191
    invoke-virtual {v1, v3, v4}, Leek/a;->G(Lhek/a;Lhek/g;)Lfek/b;

    .line 121045192
    .line 121045193
    .line 121045194
    move-result-object v1

    .line 121045195
    invoke-virtual {v2, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 121045196
    .line 121045197
    .line 121045198
    goto :goto_0

    .line 121045199
    :cond_3
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/q;->b:Lfek/a;

    .line 121045200
    .line 121045201
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 121045202
    .line 121045203
    invoke-virtual {v1, v3}, Leek/a;->I(Leek/y;)Leek/a;

    .line 121045204
    .line 121045205
    .line 121045206
    move-result-object v1

    .line 121045207
    sget-object v3, Lio/reactivex/internal/functions/Functions;->c:Lhek/a;

    .line 121045208
    .line 121045209
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 121045210
    .line 121045211
    .line 121045212
    move-result-object v4

    .line 121045213
    invoke-virtual {v1, v3, v4}, Leek/a;->G(Lhek/a;Lhek/g;)Lfek/b;

    .line 121045214
    .line 121045215
    .line 121045216
    move-result-object v1

    .line 121045217
    invoke-virtual {v2, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 121045218
    .line 121045219
    .line 121045220
    :goto_0
    return v9
.end method

.method public U0(Landroid/view/ViewGroup;IIII)Landroid/view/View;
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    const-class v0, Lcom/kwai/component/tabs/panel/q;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object v3

    .line 84869139
    aput-object v3, v1, v2

    .line 84869140
    .line 84869141
    const/4 v2, 0x2

    .line 84869142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-object v3

    .line 84869146
    aput-object v3, v1, v2

    .line 84869147
    .line 84869148
    const/4 v2, 0x3

    .line 84869149
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object v3

    .line 84869153
    aput-object v3, v1, v2

    .line 84869154
    .line 84869155
    const/4 v2, 0x4

    .line 84869156
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869157
    .line 84869158
    .line 84869159
    move-result-object v3

    .line 84869160
    aput-object v3, v1, v2

    .line 84869161
    .line 84869162
    const-string v2, "5"

    .line 84869163
    .line 84869164
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869165
    .line 84869166
    .line 84869167
    move-result-object v0

    .line 84869168
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84869169
    .line 84869170
    if-eq v0, v1, :cond_0

    .line 84869171
    .line 84869172
    check-cast v0, Landroid/view/View;

    .line 84869173
    .line 84869174
    return-object v0

    .line 84869175
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 84869176
    .line 84869177
    .line 84869178
    move-result-object v0

    .line 84869179
    invoke-virtual {p0, v0}, Lcom/kwai/component/tabs/panel/q;->P0(Landroid/content/Context;)V

    .line 84869180
    .line 84869181
    .line 84869182
    sget-object v7, Lcom/kwai/component/tabs/panel/p;->b:Lcom/kwai/component/tabs/panel/p;

    .line 84869183
    .line 84869184
    move-object v1, p0

    .line 84869185
    move-object v2, p1

    .line 84869186
    move v3, p2

    .line 84869187
    move v4, p3

    .line 84869188
    move v5, p4

    .line 84869189
    move v6, p5

    .line 84869190
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/component/tabs/panel/q;->V0(Landroid/view/ViewGroup;IIIILhek/o;)Ljava/lang/Object;

    .line 84869191
    .line 84869192
    .line 84869193
    move-result-object p1

    .line 84869194
    check-cast p1, Landroid/view/View;

    .line 84869195
    .line 84869196
    return-object p1
.end method

.method public V0(Landroid/view/ViewGroup;IIIILhek/o;)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/view/ViewGroup;",
            "IIII",
            "Lhek/o<",
            "Landroid/view/View;",
            "TT;>;)TT;"
        }
    .end annotation

    .line 103415808
    const-class v0, Lcom/kwai/component/tabs/panel/q;

    .line 103415809
    .line 103415810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415811
    .line 103415812
    .line 103415813
    move-result v1

    .line 103415814
    const/4 v2, 0x0

    .line 103415815
    if-eqz v1, :cond_0

    .line 103415816
    .line 103415817
    const/4 v1, 0x6

    .line 103415818
    new-array v1, v1, [Ljava/lang/Object;

    .line 103415819
    .line 103415820
    aput-object p1, v1, v2

    .line 103415821
    .line 103415822
    const/4 v3, 0x1

    .line 103415823
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415824
    .line 103415825
    .line 103415826
    move-result-object v4

    .line 103415827
    aput-object v4, v1, v3

    .line 103415828
    .line 103415829
    const/4 v3, 0x2

    .line 103415830
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415831
    .line 103415832
    .line 103415833
    move-result-object v4

    .line 103415834
    aput-object v4, v1, v3

    .line 103415835
    .line 103415836
    const/4 v3, 0x3

    .line 103415837
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415838
    .line 103415839
    .line 103415840
    move-result-object v4

    .line 103415841
    aput-object v4, v1, v3

    .line 103415842
    .line 103415843
    const/4 v3, 0x4

    .line 103415844
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415845
    .line 103415846
    .line 103415847
    move-result-object v4

    .line 103415848
    aput-object v4, v1, v3

    .line 103415849
    .line 103415850
    const/4 v3, 0x5

    .line 103415851
    aput-object p6, v1, v3

    .line 103415852
    .line 103415853
    const-string v3, "6"

    .line 103415854
    .line 103415855
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103415856
    .line 103415857
    .line 103415858
    move-result-object v0

    .line 103415859
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103415860
    .line 103415861
    if-eq v0, v1, :cond_0

    .line 103415862
    .line 103415863
    return-object v0

    .line 103415864
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 103415865
    .line 103415866
    .line 103415867
    move-result-object v0

    .line 103415868
    invoke-virtual {p0, v0}, Lcom/kwai/component/tabs/panel/q;->P0(Landroid/content/Context;)V

    .line 103415869
    .line 103415870
    .line 103415871
    invoke-virtual {p0, p3, p4, p2}, Lcom/kwai/component/tabs/panel/q;->O0(III)Ljava/lang/String;

    .line 103415872
    .line 103415873
    .line 103415874
    move-result-object p2

    .line 103415875
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103415876
    .line 103415877
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103415878
    .line 103415879
    .line 103415880
    move-result-object v0

    .line 103415881
    check-cast v0, Lcom/kwai/component/tabs/panel/q$b;

    .line 103415882
    .line 103415883
    const-string v1, "TabsPanelViewPreloaderModel"

    .line 103415884
    .line 103415885
    const/4 v3, 0x0

    .line 103415886
    if-eqz v0, :cond_1

    .line 103415887
    .line 103415888
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/q$b;->b:Ljava/util/Queue;

    .line 103415889
    .line 103415890
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 103415891
    .line 103415892
    .line 103415893
    move-result v0

    .line 103415894
    if-lt v0, p5, :cond_1

    .line 103415895
    .line 103415896
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 103415897
    .line 103415898
    .line 103415899
    move-result-object p4

    .line 103415900
    new-instance p5, Ljava/lang/StringBuilder;

    .line 103415901
    .line 103415902
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103415903
    .line 103415904
    .line 103415905
    const-string p6, "preloadView failed ,already ok"

    .line 103415906
    .line 103415907
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415908
    .line 103415909
    .line 103415910
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415911
    .line 103415912
    .line 103415913
    const-string p2, "id = "

    .line 103415914
    .line 103415915
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415916
    .line 103415917
    .line 103415918
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 103415919
    .line 103415920
    .line 103415921
    move-result-object p1

    .line 103415922
    invoke-static {p1, p3}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->j(Landroid/content/Context;I)Ljava/lang/String;

    .line 103415923
    .line 103415924
    .line 103415925
    move-result-object p1

    .line 103415926
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103415927
    .line 103415928
    .line 103415929
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103415930
    .line 103415931
    .line 103415932
    move-result-object p1

    .line 103415933
    new-array p2, v2, [Ljava/lang/Object;

    .line 103415934
    .line 103415935
    invoke-virtual {p4, v1, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103415936
    .line 103415937
    .line 103415938
    return-object v3

    .line 103415939
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 103415940
    .line 103415941
    .line 103415942
    move-result-object p5

    .line 103415943
    invoke-static {p5, p3, p1, v2, p4}, Libg/a;->e(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 103415944
    .line 103415945
    .line 103415946
    move-result-object p1

    .line 103415947
    invoke-virtual {p0, p2}, Lcom/kwai/component/tabs/panel/q;->Q0(Ljava/lang/String;)Lcom/kwai/component/tabs/panel/q$b;

    .line 103415948
    .line 103415949
    .line 103415950
    move-result-object p3

    .line 103415951
    const p4, 0x7f092589

    .line 103415952
    .line 103415953
    .line 103415954
    invoke-virtual {p1, p4, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 103415955
    .line 103415956
    .line 103415957
    iput-object p2, p3, Lcom/kwai/component/tabs/panel/q$b;->a:Ljava/lang/String;

    .line 103415958
    .line 103415959
    :try_start_0
    invoke-interface {p6, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103415960
    .line 103415961
    .line 103415962
    move-result-object v3

    .line 103415963
    iget-object p2, p3, Lcom/kwai/component/tabs/panel/q$b;->b:Ljava/util/Queue;

    .line 103415964
    .line 103415965
    invoke-interface {p2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103415966
    .line 103415967
    .line 103415968
    goto :goto_0

    .line 103415969
    :catch_0
    move-exception p1

    .line 103415970
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 103415971
    .line 103415972
    .line 103415973
    move-result-object p2

    .line 103415974
    const-string p3, "preloadViewSync error "

    .line 103415975
    .line 103415976
    invoke-virtual {p2, v1, p3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103415977
    .line 103415978
    .line 103415979
    :goto_0
    return-object v3
.end method

.method public W0(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lcom/kwai/component/tabs/panel/q;

    .line 17629185
    .line 17629186
    const-string v1, "4"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    invoke-virtual {p0, v0}, Lcom/kwai/component/tabs/panel/q;->P0(Landroid/content/Context;)V

    .line 17629200
    .line 17629201
    .line 17629202
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object v0

    .line 17629206
    if-eqz v0, :cond_1

    .line 17629207
    .line 17629208
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v0

    .line 17629212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629213
    .line 17629214
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629215
    .line 17629216
    .line 17629217
    const-string v2, "recycleView failed "

    .line 17629218
    .line 17629219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629220
    .line 17629221
    .line 17629222
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v2

    .line 17629226
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17629227
    .line 17629228
    .line 17629229
    move-result p1

    .line 17629230
    invoke-static {v2, p1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->j(Landroid/content/Context;I)Ljava/lang/String;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object p1

    .line 17629234
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629235
    .line 17629236
    .line 17629237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object p1

    .line 17629241
    const/4 v1, 0x0

    .line 17629242
    new-array v1, v1, [Ljava/lang/Object;

    .line 17629243
    .line 17629244
    const-string v2, "TabsPanelViewPreloaderModel"

    .line 17629245
    .line 17629246
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629247
    .line 17629248
    .line 17629249
    return-void

    .line 17629250
    :cond_1
    const v0, 0x7f092589

    .line 17629251
    .line 17629252
    .line 17629253
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17629254
    .line 17629255
    .line 17629256
    move-result-object v0

    .line 17629257
    check-cast v0, Lcom/kwai/component/tabs/panel/q$b;

    .line 17629258
    .line 17629259
    if-eqz v0, :cond_2

    .line 17629260
    .line 17629261
    iget-object v0, v0, Lcom/kwai/component/tabs/panel/q$b;->b:Ljava/util/Queue;

    .line 17629262
    .line 17629263
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 17629264
    .line 17629265
    .line 17629266
    :cond_2
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/q;

    .line 131073
    .line 131074
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/q;->b:Lfek/a;

    .line 131084
    .line 131085
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131089
    .line 131090
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 131091
    .line 131092
    .line 131093
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/q;->b:Lfek/a;

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 131096
    .line 131097
    .line 131098
    return-void
.end method

.method public onCleared()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/q;

    .line 131073
    .line 131074
    const-string v1, "9"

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
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 131084
    .line 131085
    .line 131086
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/q;->destroy()V

    .line 131087
    .line 131088
    .line 131089
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/q;->c:Lfek/b;

    .line 131090
    .line 131091
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method
