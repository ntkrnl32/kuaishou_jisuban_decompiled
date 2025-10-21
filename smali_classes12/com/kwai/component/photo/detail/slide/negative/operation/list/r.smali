.class public Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/entity/QPreInfo;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;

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
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048596
    .line 1048597
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048606
    .line 1048607
    const-class v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;->w:Lio/reactivex/subjects/PublishSubject;

    .line 1048616
    .line 1048617
    const-string v0, "FEEDBACK_PREINFO"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;->x:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 1048626
    .line 1048627
    const-string v0, "FEEDBACK_SCREEN_CLEAN"

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Leqc/f;

    .line 1048634
    .line 1048635
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;->y:Leqc/f;

    .line 1048636
    .line 1048637
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;

    .line 17104897
    .line 17104898
    const-string v1, "1"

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
    const v0, 0x7f091955

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;->t:Landroid/view/View;

    .line 17104915
    .line 17104916
    return-void
.end method

.method public xe()V
    .locals 10

    .line 2555904
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;

    .line 2555905
    .line 2555906
    const-string v1, "3"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v1

    .line 2555912
    if-eqz v1, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2555916
    .line 2555917
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2555918
    .line 2555919
    .line 2555920
    move-result v1

    .line 2555921
    const/16 v2, 0x8

    .line 2555922
    .line 2555923
    const/4 v3, 0x1

    .line 2555924
    const/4 v4, 0x0

    .line 2555925
    if-eqz v1, :cond_d

    .line 2555926
    .line 2555927
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555928
    .line 2555929
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->U1()Z

    .line 2555930
    .line 2555931
    .line 2555932
    move-result v5

    .line 2555933
    if-nez v5, :cond_2

    .line 2555934
    .line 2555935
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->recreationSetting()I

    .line 2555936
    .line 2555937
    .line 2555938
    move-result v5

    .line 2555939
    if-ne v5, v3, :cond_1

    .line 2555940
    .line 2555941
    goto :goto_0

    .line 2555942
    :cond_1
    const/4 v5, 0x0

    .line 2555943
    goto :goto_1

    .line 2555944
    :cond_2
    :goto_0
    const/4 v5, 0x1

    .line 2555945
    :goto_1
    if-eqz v1, :cond_b

    .line 2555946
    .line 2555947
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2555948
    .line 2555949
    .line 2555950
    move-result-object v6

    .line 2555951
    if-eqz v6, :cond_b

    .line 2555952
    .line 2555953
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecreationPhoto()Z

    .line 2555954
    .line 2555955
    .line 2555956
    move-result v6

    .line 2555957
    if-nez v6, :cond_b

    .line 2555958
    .line 2555959
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2555960
    .line 2555961
    .line 2555962
    move-result-object v6

    .line 2555963
    iget v6, v6, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 2555964
    .line 2555965
    if-gez v6, :cond_b

    .line 2555966
    .line 2555967
    if-nez v5, :cond_3

    .line 2555968
    .line 2555969
    goto :goto_6

    .line 2555970
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoAndNotKtv()Z

    .line 2555971
    .line 2555972
    .line 2555973
    move-result v5

    .line 2555974
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 2555975
    .line 2555976
    .line 2555977
    move-result v6

    .line 2555978
    if-nez v6, :cond_5

    .line 2555979
    .line 2555980
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 2555981
    .line 2555982
    .line 2555983
    move-result v6

    .line 2555984
    if-nez v6, :cond_5

    .line 2555985
    .line 2555986
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 2555987
    .line 2555988
    .line 2555989
    move-result v6

    .line 2555990
    if-eqz v6, :cond_4

    .line 2555991
    .line 2555992
    goto :goto_2

    .line 2555993
    :cond_4
    const/4 v6, 0x0

    .line 2555994
    goto :goto_3

    .line 2555995
    :cond_5
    :goto_2
    const/4 v6, 0x1

    .line 2555996
    :goto_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 2555997
    .line 2555998
    .line 2555999
    move-result-object v7

    .line 2556000
    if-nez v7, :cond_9

    .line 2556001
    .line 2556002
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSoundTrack()Lcom/kuaishou/android/model/music/Music;

    .line 2556003
    .line 2556004
    .line 2556005
    move-result-object v7

    .line 2556006
    if-nez v7, :cond_9

    .line 2556007
    .line 2556008
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 2556009
    .line 2556010
    .line 2556011
    move-result-object v7

    .line 2556012
    if-eqz v7, :cond_6

    .line 2556013
    .line 2556014
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasMusicCdn()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2556015
    .line 2556016
    .line 2556017
    move-result-object v1

    .line 2556018
    goto :goto_4

    .line 2556019
    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSinglePicture()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 2556020
    .line 2556021
    .line 2556022
    move-result-object v7

    .line 2556023
    if-eqz v7, :cond_7

    .line 2556024
    .line 2556025
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSinglePictureMusicCdn()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2556026
    .line 2556027
    .line 2556028
    move-result-object v1

    .line 2556029
    goto :goto_4

    .line 2556030
    :cond_7
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtvSong()Z

    .line 2556031
    .line 2556032
    .line 2556033
    move-result v7

    .line 2556034
    if-eqz v7, :cond_8

    .line 2556035
    .line 2556036
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKtvMusicCdn()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 2556037
    .line 2556038
    .line 2556039
    move-result-object v1

    .line 2556040
    goto :goto_4

    .line 2556041
    :cond_8
    const/4 v1, 0x0

    .line 2556042
    :goto_4
    if-eqz v1, :cond_9

    .line 2556043
    .line 2556044
    const/4 v1, 0x1

    .line 2556045
    goto :goto_5

    .line 2556046
    :cond_9
    const/4 v1, 0x0

    .line 2556047
    :goto_5
    if-nez v5, :cond_a

    .line 2556048
    .line 2556049
    if-eqz v6, :cond_b

    .line 2556050
    .line 2556051
    if-nez v1, :cond_b

    .line 2556052
    .line 2556053
    :cond_a
    invoke-static {}, Lpk9/t;->a()Z

    .line 2556054
    .line 2556055
    .line 2556056
    move-result v1

    .line 2556057
    if-eqz v1, :cond_b

    .line 2556058
    .line 2556059
    const/4 v1, 0x1

    .line 2556060
    goto :goto_7

    .line 2556061
    :cond_b
    :goto_6
    const/4 v1, 0x0

    .line 2556062
    :goto_7
    if-nez v1, :cond_c

    .line 2556063
    .line 2556064
    goto :goto_8

    .line 2556065
    :cond_c
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;->t:Landroid/view/View;

    .line 2556066
    .line 2556067
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2556068
    .line 2556069
    .line 2556070
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;->t:Landroid/view/View;

    .line 2556071
    .line 2556072
    new-instance v5, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r$a;

    .line 2556073
    .line 2556074
    invoke-direct {v5, p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r$a;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;)V

    .line 2556075
    .line 2556076
    .line 2556077
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2556078
    .line 2556079
    .line 2556080
    goto :goto_9

    .line 2556081
    :cond_d
    :goto_8
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;->t:Landroid/view/View;

    .line 2556082
    .line 2556083
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2556084
    .line 2556085
    .line 2556086
    :goto_9
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;->t:Landroid/view/View;

    .line 2556087
    .line 2556088
    const-string v5, "4"

    .line 2556089
    .line 2556090
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556091
    .line 2556092
    .line 2556093
    move-result-object v0

    .line 2556094
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2556095
    .line 2556096
    if-eq v0, v5, :cond_e

    .line 2556097
    .line 2556098
    check-cast v0, Ljava/lang/Boolean;

    .line 2556099
    .line 2556100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556101
    .line 2556102
    .line 2556103
    move-result v0

    .line 2556104
    goto :goto_b

    .line 2556105
    :cond_e
    invoke-static {}, Lsvi/a4;->e()Z

    .line 2556106
    .line 2556107
    .line 2556108
    move-result v0

    .line 2556109
    if-eqz v0, :cond_10

    .line 2556110
    .line 2556111
    invoke-static {}, Lsvi/a4;->e()Z

    .line 2556112
    .line 2556113
    .line 2556114
    move-result v0

    .line 2556115
    if-eqz v0, :cond_f

    .line 2556116
    .line 2556117
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2556118
    .line 2556119
    .line 2556120
    move-result-object v0

    .line 2556121
    invoke-static {v0}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 2556122
    .line 2556123
    .line 2556124
    move-result v0

    .line 2556125
    if-nez v0, :cond_f

    .line 2556126
    .line 2556127
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2556128
    .line 2556129
    .line 2556130
    move-result-object v0

    .line 2556131
    invoke-static {v0}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 2556132
    .line 2556133
    .line 2556134
    move-result v0

    .line 2556135
    if-nez v0, :cond_f

    .line 2556136
    .line 2556137
    goto :goto_a

    .line 2556138
    :cond_f
    const/4 v0, 0x0

    .line 2556139
    goto :goto_b

    .line 2556140
    :cond_10
    :goto_a
    const/4 v0, 0x1

    .line 2556141
    :goto_b
    const v5, 0x7f0600a1

    .line 2556142
    .line 2556143
    .line 2556144
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 2556145
    .line 2556146
    .line 2556147
    move-result v5

    .line 2556148
    int-to-float v5, v5

    .line 2556149
    if-eqz v0, :cond_12

    .line 2556150
    .line 2556151
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2556152
    .line 2556153
    .line 2556154
    move-result-object v0

    .line 2556155
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 2556156
    .line 2556157
    .line 2556158
    move-result-object v0

    .line 2556159
    instance-of v1, v0, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    .line 2556160
    .line 2556161
    if-eqz v1, :cond_12

    .line 2556162
    .line 2556163
    check-cast v0, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    .line 2556164
    .line 2556165
    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;->getChildren()[Landroid/graphics/drawable/Drawable;

    .line 2556166
    .line 2556167
    .line 2556168
    move-result-object v0

    .line 2556169
    if-eqz v0, :cond_12

    .line 2556170
    .line 2556171
    const/4 v1, 0x0

    .line 2556172
    :goto_c
    array-length v6, v0

    .line 2556173
    if-ge v1, v6, :cond_12

    .line 2556174
    .line 2556175
    aget-object v6, v0, v1

    .line 2556176
    .line 2556177
    instance-of v6, v6, Landroid/graphics/drawable/GradientDrawable;

    .line 2556178
    .line 2556179
    if-eqz v6, :cond_11

    .line 2556180
    .line 2556181
    aget-object v6, v0, v1

    .line 2556182
    .line 2556183
    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    .line 2556184
    .line 2556185
    new-array v7, v2, [F

    .line 2556186
    .line 2556187
    aput v5, v7, v4

    .line 2556188
    .line 2556189
    aput v5, v7, v3

    .line 2556190
    .line 2556191
    const/4 v8, 0x2

    .line 2556192
    aput v5, v7, v8

    .line 2556193
    .line 2556194
    const/4 v8, 0x3

    .line 2556195
    aput v5, v7, v8

    .line 2556196
    .line 2556197
    const/4 v8, 0x4

    .line 2556198
    const/4 v9, 0x0

    .line 2556199
    aput v9, v7, v8

    .line 2556200
    .line 2556201
    const/4 v8, 0x5

    .line 2556202
    aput v9, v7, v8

    .line 2556203
    .line 2556204
    const/4 v8, 0x6

    .line 2556205
    aput v9, v7, v8

    .line 2556206
    .line 2556207
    const/4 v8, 0x7

    .line 2556208
    aput v9, v7, v8

    .line 2556209
    .line 2556210
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 2556211
    .line 2556212
    .line 2556213
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 2556214
    .line 2556215
    goto :goto_c

    .line 2556216
    :cond_12
    return-void
.end method
