.class public final Lgm/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk8/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgm/h0$a;
    }
.end annotation


# static fields
.field public static final a:Lgm/h0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgm/h0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgm/h0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgm/h0;->a:Lgm/h0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 8

    .line 37879808
    const-class v0, Lgm/h0;

    .line 37879809
    .line 37879810
    const-string v1, "3"

    .line 37879811
    .line 37879812
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    if-eqz v0, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879820
    .line 37879821
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879822
    .line 37879823
    .line 37879824
    const-string v1, "onPhotoPageSelected,feed="

    .line 37879825
    .line 37879826
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879827
    .line 37879828
    .line 37879829
    invoke-static {p2}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object v1

    .line 37879833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879834
    .line 37879835
    .line 37879836
    const-string v1, ",enableDetailLiveShowPendant="

    .line 37879837
    .line 37879838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879839
    .line 37879840
    .line 37879841
    invoke-static {p2}, Li21/o;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 37879842
    .line 37879843
    .line 37879844
    move-result v1

    .line 37879845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37879846
    .line 37879847
    .line 37879848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879849
    .line 37879850
    .line 37879851
    move-result-object v0

    .line 37879852
    const-string v1, "LiveDetailTaskManagerImpl"

    .line 37879853
    .line 37879854
    invoke-static {v1, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879855
    .line 37879856
    .line 37879857
    if-eqz p1, :cond_f

    .line 37879858
    .line 37879859
    if-nez p2, :cond_1

    .line 37879860
    .line 37879861
    goto/16 :goto_5

    .line 37879862
    .line 37879863
    :cond_1
    sget-object v0, Lz11/e;->a:Lz11/e;

    .line 37879864
    .line 37879865
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879866
    .line 37879867
    .line 37879868
    const-class v1, Lz11/e;

    .line 37879869
    .line 37879870
    const-string v2, "6"

    .line 37879871
    .line 37879872
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879873
    .line 37879874
    .line 37879875
    move-result v1

    .line 37879876
    if-eqz v1, :cond_2

    .line 37879877
    .line 37879878
    goto/16 :goto_3

    .line 37879879
    .line 37879880
    :cond_2
    invoke-virtual {v0}, Lz11/e;->a()V

    .line 37879881
    .line 37879882
    .line 37879883
    invoke-static {p2}, Li21/o;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 37879884
    .line 37879885
    .line 37879886
    move-result v0

    .line 37879887
    const-string v1, "PendantLiveBubbleHelper"

    .line 37879888
    .line 37879889
    if-nez v0, :cond_3

    .line 37879890
    .line 37879891
    const-string v0, "tryShowFirstDetailLivePendantDrawer return by enableDetailLiveShowPendant false"

    .line 37879892
    .line 37879893
    invoke-static {v1, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879894
    .line 37879895
    .line 37879896
    goto/16 :goto_3

    .line 37879897
    .line 37879898
    :cond_3
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-object v0

    .line 37879902
    const-string v2, "ENCOURAGE_TK_PAGE"

    .line 37879903
    .line 37879904
    invoke-interface {v0, p1, v2}, Lck8/f;->i(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 37879905
    .line 37879906
    .line 37879907
    move-result-object v0

    .line 37879908
    const/4 v2, 0x0

    .line 37879909
    if-eqz v0, :cond_5

    .line 37879910
    .line 37879911
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 37879912
    .line 37879913
    .line 37879914
    move-result v0

    .line 37879915
    if-eqz v0, :cond_4

    .line 37879916
    .line 37879917
    goto :goto_0

    .line 37879918
    :cond_4
    const/4 v0, 0x0

    .line 37879919
    goto :goto_1

    .line 37879920
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 37879921
    :goto_1
    if-nez v0, :cond_6

    .line 37879922
    .line 37879923
    const-string v0, "tryShowFirstDetailLivePendantDrawer return by tkFloat not showed"

    .line 37879924
    .line 37879925
    invoke-static {v1, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879926
    .line 37879927
    .line 37879928
    goto/16 :goto_3

    .line 37879929
    .line 37879930
    :cond_6
    sget-object v0, Lz11/e;->g:Ljava/util/Set;

    .line 37879931
    .line 37879932
    invoke-static {p2}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 37879933
    .line 37879934
    .line 37879935
    move-result-object v3

    .line 37879936
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37879937
    .line 37879938
    .line 37879939
    move-result v0

    .line 37879940
    if-eqz v0, :cond_7

    .line 37879941
    .line 37879942
    const-string v0, "tryShowFirstLivePendantDrawer return by same feed"

    .line 37879943
    .line 37879944
    invoke-static {v1, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879945
    .line 37879946
    .line 37879947
    goto/16 :goto_3

    .line 37879948
    .line 37879949
    :cond_7
    sget-object v0, Lz11/e;->e:Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;

    .line 37879950
    .line 37879951
    if-nez v0, :cond_8

    .line 37879952
    .line 37879953
    const-string v0, "tryShowFirstDetailLivePendantDrawer return by pendantLiveDetailBubbleConfig is null"

    .line 37879954
    .line 37879955
    invoke-static {v1, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879956
    .line 37879957
    .line 37879958
    goto/16 :goto_3

    .line 37879959
    .line 37879960
    :cond_8
    sget-object v3, Lz11/e;->f:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 37879961
    .line 37879962
    if-nez v3, :cond_9

    .line 37879963
    .line 37879964
    const-string v0, "tryShowFirstDetailLivePendantDrawer return by pendantLiveDetailDrawerConfig is null"

    .line 37879965
    .line 37879966
    invoke-static {v1, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879967
    .line 37879968
    .line 37879969
    goto :goto_3

    .line 37879970
    :cond_9
    sget-object v4, Lg11/a;->b:Landroid/content/SharedPreferences;

    .line 37879971
    .line 37879972
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37879973
    .line 37879974
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879975
    .line 37879976
    .line 37879977
    const-string v6, "user"

    .line 37879978
    .line 37879979
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37879980
    .line 37879981
    .line 37879982
    move-result-object v7

    .line 37879983
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879984
    .line 37879985
    .line 37879986
    const-string v7, "liveDetailPendantClicked"

    .line 37879987
    .line 37879988
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879989
    .line 37879990
    .line 37879991
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879992
    .line 37879993
    .line 37879994
    move-result-object v5

    .line 37879995
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37879996
    .line 37879997
    .line 37879998
    move-result v5

    .line 37879999
    if-eqz v5, :cond_a

    .line 37880000
    .line 37880001
    const-string v0, "tryShowFirstDetailLivePendantDrawer return by pendant has clicked"

    .line 37880002
    .line 37880003
    invoke-static {v1, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37880004
    .line 37880005
    .line 37880006
    goto :goto_3

    .line 37880007
    :cond_a
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 37880008
    .line 37880009
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 37880010
    .line 37880011
    .line 37880012
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37880013
    .line 37880014
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37880015
    .line 37880016
    .line 37880017
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37880018
    .line 37880019
    .line 37880020
    move-result-object v6

    .line 37880021
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880022
    .line 37880023
    .line 37880024
    const-string v6, "liveDetailBubbleShowCount"

    .line 37880025
    .line 37880026
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880027
    .line 37880028
    .line 37880029
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880030
    .line 37880031
    .line 37880032
    move-result-object v6

    .line 37880033
    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 37880034
    .line 37880035
    .line 37880036
    move-result v2

    .line 37880037
    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 37880038
    .line 37880039
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;->getLimitCount()I

    .line 37880040
    .line 37880041
    .line 37880042
    move-result v4

    .line 37880043
    if-lt v2, v4, :cond_b

    .line 37880044
    .line 37880045
    const-string v0, "tryShowFirstDetailLivePendantDrawer return by has show limit"

    .line 37880046
    .line 37880047
    invoke-static {v1, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37880048
    .line 37880049
    .line 37880050
    goto :goto_3

    .line 37880051
    :cond_b
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;->getDelayMillis()I

    .line 37880052
    .line 37880053
    .line 37880054
    move-result v1

    .line 37880055
    if-lez v1, :cond_c

    .line 37880056
    .line 37880057
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;->getDelayMillis()I

    .line 37880058
    .line 37880059
    .line 37880060
    move-result v1

    .line 37880061
    goto :goto_2

    .line 37880062
    :cond_c
    const/16 v1, 0x1388

    .line 37880063
    .line 37880064
    :goto_2
    new-instance v2, Lz11/c;

    .line 37880065
    .line 37880066
    invoke-direct {v2, v0, v3, p2, v5}, Lz11/c;-><init>(Lcom/kuaishou/growth/pendant/model/PendantLiveDetailBubbleConfig;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;Lcom/kwai/framework/model/feed/BaseFeed;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 37880067
    .line 37880068
    .line 37880069
    int-to-long v0, v1

    .line 37880070
    const-string v3, "tryShowFirstDetailLivePendantDrawer"

    .line 37880071
    .line 37880072
    invoke-static {v2, v3, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 37880073
    .line 37880074
    .line 37880075
    :goto_3
    sget-object v0, Lz11/f;->a:Lz11/f;

    .line 37880076
    .line 37880077
    invoke-virtual {v0}, Lz11/f;->a()F

    .line 37880078
    .line 37880079
    .line 37880080
    move-result v1

    .line 37880081
    const/4 v2, 0x0

    .line 37880082
    cmpl-float v1, v1, v2

    .line 37880083
    .line 37880084
    if-lez v1, :cond_d

    .line 37880085
    .line 37880086
    invoke-virtual {v0}, Lz11/f;->a()F

    .line 37880087
    .line 37880088
    .line 37880089
    move-result v0

    .line 37880090
    goto :goto_4

    .line 37880091
    :cond_d
    const/high16 v0, 0x42700000    # 60.0f

    .line 37880092
    .line 37880093
    :goto_4
    sget-object v1, Lb21/o;->a:Lb21/o;

    .line 37880094
    .line 37880095
    invoke-static {p2}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 37880096
    .line 37880097
    .line 37880098
    move-result-object v2

    .line 37880099
    invoke-virtual {v1, p1, v2, v0}, Lb21/o;->j(Landroid/app/Activity;Ljava/lang/String;F)V

    .line 37880100
    .line 37880101
    .line 37880102
    invoke-static {p2}, Li21/o;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 37880103
    .line 37880104
    .line 37880105
    move-result p2

    .line 37880106
    if-eqz p2, :cond_e

    .line 37880107
    .line 37880108
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 37880109
    .line 37880110
    .line 37880111
    move-result-object p2

    .line 37880112
    sget-object v0, Lyj8/f$x;->b:Lyj8/f$x;

    .line 37880113
    .line 37880114
    invoke-interface {p2, p1, v0}, Lbk8/f;->jB0(Landroid/app/Activity;Lyj8/f;)V

    .line 37880115
    .line 37880116
    .line 37880117
    goto :goto_5

    .line 37880118
    :cond_e
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 37880119
    .line 37880120
    .line 37880121
    move-result-object p2

    .line 37880122
    sget-object v0, Lyj8/f$x;->b:Lyj8/f$x;

    .line 37880123
    .line 37880124
    invoke-interface {p2, p1, v0}, Lbk8/f;->SB(Landroid/app/Activity;Lyj8/f;)V

    .line 37880125
    .line 37880126
    .line 37880127
    :cond_f
    :goto_5
    return-void
.end method

.method public synthetic b(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfk8/j;->a(Lfk8/k;Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 38207488
    const-class v0, Lgm/h0;

    .line 38207489
    .line 38207490
    const-string v1, "2"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38207500
    .line 38207501
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207502
    .line 38207503
    .line 38207504
    const-string v1, "onPhotoPause,feed="

    .line 38207505
    .line 38207506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207507
    .line 38207508
    .line 38207509
    invoke-static {p2}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object p2

    .line 38207513
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207514
    .line 38207515
    .line 38207516
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object p2

    .line 38207520
    const-string v0, "LiveDetailTaskManagerImpl"

    .line 38207521
    .line 38207522
    invoke-static {v0, p2}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207523
    .line 38207524
    .line 38207525
    if-eqz p1, :cond_1

    .line 38207526
    .line 38207527
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 38207528
    .line 38207529
    .line 38207530
    move-result-object p2

    .line 38207531
    sget-object v0, Lyj8/f$x;->b:Lyj8/f$x;

    .line 38207532
    .line 38207533
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 38207534
    .line 38207535
    .line 38207536
    move-result-object v0

    .line 38207537
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 38207538
    .line 38207539
    invoke-interface {p2, p1, v1, v0}, Lck8/e;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 38207540
    .line 38207541
    .line 38207542
    :cond_1
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 6

    .line 55771136
    const-class v4, Lgm/h0;

    .line 55771137
    .line 55771138
    const-string v5, "1"

    .line 55771139
    .line 55771140
    move-object v0, p1

    .line 55771141
    move-object v1, p2

    .line 55771142
    move-object v2, p3

    .line 55771143
    move-object v3, p0

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771152
    .line 55771153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771154
    .line 55771155
    .line 55771156
    const-string v1, "onPhotoPlay,feed="

    .line 55771157
    .line 55771158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771159
    .line 55771160
    .line 55771161
    invoke-static {p2}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object v1

    .line 55771165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771166
    .line 55771167
    .line 55771168
    const-string v1, ",page2="

    .line 55771169
    .line 55771170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771171
    .line 55771172
    .line 55771173
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771174
    .line 55771175
    .line 55771176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771177
    .line 55771178
    .line 55771179
    move-result-object p3

    .line 55771180
    const-string v0, "LiveDetailTaskManagerImpl"

    .line 55771181
    .line 55771182
    invoke-static {v0, p3}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55771183
    .line 55771184
    .line 55771185
    invoke-static {p2}, Li21/o;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 55771186
    .line 55771187
    .line 55771188
    move-result p2

    .line 55771189
    if-eqz p2, :cond_1

    .line 55771190
    .line 55771191
    if-eqz p1, :cond_1

    .line 55771192
    .line 55771193
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 55771194
    .line 55771195
    .line 55771196
    move-result-object p2

    .line 55771197
    sget-object p3, Lyj8/f$x;->b:Lyj8/f$x;

    .line 55771198
    .line 55771199
    invoke-virtual {p3}, Lyj8/f;->a()Ljava/lang/String;

    .line 55771200
    .line 55771201
    .line 55771202
    move-result-object p3

    .line 55771203
    const-string v0, "ENCOURAGE_TK_PAGE"

    .line 55771204
    .line 55771205
    invoke-interface {p2, p1, v0, p3}, Lck8/e;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 55771206
    .line 55771207
    .line 55771208
    :cond_1
    return-void
.end method
