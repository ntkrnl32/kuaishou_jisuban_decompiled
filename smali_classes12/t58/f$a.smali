.class public final Lt58/f$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt58/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lt58/f;


# direct methods
.method public constructor <init>(Lt58/f;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lt58/f$a;->b:Lt58/f;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public U()V
    .locals 8

    .line 2555904
    const-class v0, Lt58/f;

    .line 2555905
    .line 2555906
    const-class v1, Lt58/f$a;

    .line 2555907
    .line 2555908
    const-string v2, "1"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555911
    .line 2555912
    .line 2555913
    move-result v1

    .line 2555914
    if-eqz v1, :cond_0

    .line 2555915
    .line 2555916
    return-void

    .line 2555917
    :cond_0
    iget-object v1, p0, Lt58/f$a;->b:Lt58/f;

    .line 2555918
    .line 2555919
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2555920
    .line 2555921
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555922
    .line 2555923
    .line 2555924
    const-string v3, "becomesAttachedOnPageSelected: "

    .line 2555925
    .line 2555926
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555927
    .line 2555928
    .line 2555929
    iget-object v3, p0, Lt58/f$a;->b:Lt58/f;

    .line 2555930
    .line 2555931
    iget-object v3, v3, Lt58/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555932
    .line 2555933
    const-string v4, "photo"

    .line 2555934
    .line 2555935
    const/4 v5, 0x0

    .line 2555936
    if-nez v3, :cond_1

    .line 2555937
    .line 2555938
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555939
    .line 2555940
    .line 2555941
    move-object v3, v5

    .line 2555942
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 2555943
    .line 2555944
    .line 2555945
    move-result-object v3

    .line 2555946
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555947
    .line 2555948
    .line 2555949
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555950
    .line 2555951
    .line 2555952
    move-result-object v2

    .line 2555953
    invoke-virtual {v1, v2}, Lt58/f;->Je(Ljava/lang/String;)V

    .line 2555954
    .line 2555955
    .line 2555956
    iget-object v1, p0, Lt58/f$a;->b:Lt58/f;

    .line 2555957
    .line 2555958
    iget-object v1, v1, Lt58/f;->v:Lrv7/b;

    .line 2555959
    .line 2555960
    if-nez v1, :cond_2

    .line 2555961
    .line 2555962
    const-string v1, "playModule"

    .line 2555963
    .line 2555964
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555965
    .line 2555966
    .line 2555967
    move-object v1, v5

    .line 2555968
    :cond_2
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 2555969
    .line 2555970
    .line 2555971
    move-result-object v1

    .line 2555972
    iget-object v2, p0, Lt58/f$a;->b:Lt58/f;

    .line 2555973
    .line 2555974
    iget-object v2, v2, Lt58/f;->A:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 2555975
    .line 2555976
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->W(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 2555977
    .line 2555978
    .line 2555979
    iget-object v1, p0, Lt58/f$a;->b:Lt58/f;

    .line 2555980
    .line 2555981
    iget-object v1, v1, Lt58/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2555982
    .line 2555983
    if-nez v1, :cond_3

    .line 2555984
    .line 2555985
    const-string v1, "slidePlayViewModel"

    .line 2555986
    .line 2555987
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555988
    .line 2555989
    .line 2555990
    move-object v1, v5

    .line 2555991
    :cond_3
    iget-object v2, p0, Lt58/f$a;->b:Lt58/f;

    .line 2555992
    .line 2555993
    iget-object v2, v2, Lt58/f;->B:Lt58/f$c;

    .line 2555994
    .line 2555995
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p0(Lcom/kwai/library/slide/base/widget/a$a;)V

    .line 2555996
    .line 2555997
    .line 2555998
    iget-object v1, p0, Lt58/f$a;->b:Lt58/f;

    .line 2555999
    .line 2556000
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556001
    .line 2556002
    .line 2556003
    const-string v2, "8"

    .line 2556004
    .line 2556005
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556006
    .line 2556007
    .line 2556008
    move-result v2

    .line 2556009
    const/4 v3, 0x1

    .line 2556010
    if-eqz v2, :cond_4

    .line 2556011
    .line 2556012
    goto :goto_0

    .line 2556013
    :cond_4
    const-string v2, "triggerWhenCacheOffline"

    .line 2556014
    .line 2556015
    invoke-virtual {v1, v2}, Lt58/f;->Je(Ljava/lang/String;)V

    .line 2556016
    .line 2556017
    .line 2556018
    iget-object v2, v1, Lt58/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556019
    .line 2556020
    if-nez v2, :cond_5

    .line 2556021
    .line 2556022
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556023
    .line 2556024
    .line 2556025
    move-object v2, v5

    .line 2556026
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 2556027
    .line 2556028
    .line 2556029
    move-result v2

    .line 2556030
    if-eqz v2, :cond_8

    .line 2556031
    .line 2556032
    iget-object v2, v1, Lt58/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556033
    .line 2556034
    if-nez v2, :cond_6

    .line 2556035
    .line 2556036
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556037
    .line 2556038
    .line 2556039
    move-object v2, v5

    .line 2556040
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 2556041
    .line 2556042
    .line 2556043
    move-result v2

    .line 2556044
    const/4 v6, 0x3

    .line 2556045
    if-ne v2, v6, :cond_8

    .line 2556046
    .line 2556047
    sget-object v2, Lt58/e;->a:Lt58/e;

    .line 2556048
    .line 2556049
    sget-object v6, Lcom/kwai/edge/reco/musicwheel/TriggerType;->TYPE_CACHE_OFFLINE:Lcom/kwai/edge/reco/musicwheel/TriggerType;

    .line 2556050
    .line 2556051
    sget-object v7, Lcom/kwai/edge/reco/musicwheel/CapsuleType;->TYPE_OFFLINE_MODE:Lcom/kwai/edge/reco/musicwheel/CapsuleType;

    .line 2556052
    .line 2556053
    iget-object v1, v1, Lt58/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556054
    .line 2556055
    if-nez v1, :cond_7

    .line 2556056
    .line 2556057
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556058
    .line 2556059
    .line 2556060
    move-object v1, v5

    .line 2556061
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2556062
    .line 2556063
    .line 2556064
    move-result-object v1

    .line 2556065
    invoke-virtual {v2, v6, v7, v3, v1}, Lt58/e;->a(Lcom/kwai/edge/reco/musicwheel/TriggerType;Lcom/kwai/edge/reco/musicwheel/CapsuleType;ZLjava/lang/String;)V

    .line 2556066
    .line 2556067
    .line 2556068
    :cond_8
    :goto_0
    iget-object v1, p0, Lt58/f$a;->b:Lt58/f;

    .line 2556069
    .line 2556070
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556071
    .line 2556072
    .line 2556073
    const-string v2, "5"

    .line 2556074
    .line 2556075
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556076
    .line 2556077
    .line 2556078
    move-result v0

    .line 2556079
    if-eqz v0, :cond_9

    .line 2556080
    .line 2556081
    goto :goto_3

    .line 2556082
    :cond_9
    sget-object v0, Lt58/e;->a:Lt58/e;

    .line 2556083
    .line 2556084
    iget-object v2, v1, Lt58/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556085
    .line 2556086
    if-nez v2, :cond_a

    .line 2556087
    .line 2556088
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556089
    .line 2556090
    .line 2556091
    move-object v2, v5

    .line 2556092
    :cond_a
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 2556093
    .line 2556094
    .line 2556095
    move-result v2

    .line 2556096
    const/4 v6, 0x0

    .line 2556097
    if-eqz v2, :cond_e

    .line 2556098
    .line 2556099
    iget-object v2, v1, Lt58/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556100
    .line 2556101
    if-nez v2, :cond_b

    .line 2556102
    .line 2556103
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556104
    .line 2556105
    .line 2556106
    move-object v2, v5

    .line 2556107
    :cond_b
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 2556108
    .line 2556109
    .line 2556110
    move-result v2

    .line 2556111
    const/4 v7, 0x4

    .line 2556112
    if-eq v2, v7, :cond_d

    .line 2556113
    .line 2556114
    iget-object v1, v1, Lt58/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556115
    .line 2556116
    if-nez v1, :cond_c

    .line 2556117
    .line 2556118
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2556119
    .line 2556120
    .line 2556121
    goto :goto_1

    .line 2556122
    :cond_c
    move-object v5, v1

    .line 2556123
    :goto_1
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 2556124
    .line 2556125
    .line 2556126
    move-result v1

    .line 2556127
    const/4 v2, 0x5

    .line 2556128
    if-ne v1, v2, :cond_e

    .line 2556129
    .line 2556130
    :cond_d
    const/4 v1, 0x1

    .line 2556131
    goto :goto_2

    .line 2556132
    :cond_e
    const/4 v1, 0x0

    .line 2556133
    :goto_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556134
    .line 2556135
    .line 2556136
    if-eqz v1, :cond_f

    .line 2556137
    .line 2556138
    sput v6, Lt58/e;->b:I

    .line 2556139
    .line 2556140
    goto :goto_3

    .line 2556141
    :cond_f
    sget v0, Lt58/e;->b:I

    .line 2556142
    .line 2556143
    if-ltz v0, :cond_10

    .line 2556144
    .line 2556145
    add-int/2addr v0, v3

    .line 2556146
    sput v0, Lt58/e;->b:I

    .line 2556147
    .line 2556148
    :cond_10
    :goto_3
    return-void
.end method

.method public a0()V
    .locals 3

    .line 1048576
    const-class v0, Lt58/f$a;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lt58/f$a;->b:Lt58/f;

    .line 1048588
    .line 1048589
    const-string v1, "becomesDetachedOnPageSelected"

    .line 1048590
    .line 1048591
    invoke-virtual {v0, v1}, Lt58/f;->Je(Ljava/lang/String;)V

    .line 1048592
    .line 1048593
    .line 1048594
    iget-object v0, p0, Lt58/f$a;->b:Lt58/f;

    .line 1048595
    .line 1048596
    iget-object v0, v0, Lt58/f;->z:Ljava/lang/Runnable;

    .line 1048597
    .line 1048598
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v0, p0, Lt58/f$a;->b:Lt58/f;

    .line 1048602
    .line 1048603
    iget-object v0, v0, Lt58/f;->v:Lrv7/b;

    .line 1048604
    .line 1048605
    const/4 v1, 0x0

    .line 1048606
    if-nez v0, :cond_1

    .line 1048607
    .line 1048608
    const-string v0, "playModule"

    .line 1048609
    .line 1048610
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    move-object v0, v1

    .line 1048614
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    iget-object v2, p0, Lt58/f$a;->b:Lt58/f;

    .line 1048619
    .line 1048620
    iget-object v2, v2, Lt58/f;->A:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 1048621
    .line 1048622
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->N(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 1048623
    .line 1048624
    .line 1048625
    iget-object v0, p0, Lt58/f$a;->b:Lt58/f;

    .line 1048626
    .line 1048627
    iget-object v0, v0, Lt58/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048628
    .line 1048629
    if-nez v0, :cond_2

    .line 1048630
    .line 1048631
    const-string v0, "slidePlayViewModel"

    .line 1048632
    .line 1048633
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048634
    .line 1048635
    .line 1048636
    goto :goto_0

    .line 1048637
    :cond_2
    move-object v1, v0

    .line 1048638
    :goto_0
    iget-object v0, p0, Lt58/f$a;->b:Lt58/f;

    .line 1048639
    .line 1048640
    iget-object v0, v0, Lt58/f;->B:Lt58/f$c;

    .line 1048641
    .line 1048642
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->L1(Lcom/kwai/library/slide/base/widget/a$a;)V

    .line 1048643
    .line 1048644
    .line 1048645
    iget-object v0, p0, Lt58/f$a;->b:Lt58/f;

    .line 1048646
    .line 1048647
    const/4 v1, 0x0

    .line 1048648
    iput-boolean v1, v0, Lt58/f;->x:Z

    .line 1048649
    .line 1048650
    iput-boolean v1, v0, Lt58/f;->y:Z

    .line 1048651
    .line 1048652
    return-void
.end method
