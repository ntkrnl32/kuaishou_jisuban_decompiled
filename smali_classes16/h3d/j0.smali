.class public final Lh3d/j0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lh3d/j0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh3d/j0;

    invoke-direct {v0}, Lh3d/j0;-><init>()V

    sput-object v0, Lh3d/j0;->a:Lh3d/j0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33751040
    const-class v0, Lh3d/j0;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 33751053
    .line 33751054
    if-eqz v0, :cond_1

    .line 33751055
    .line 33751056
    move-object v2, p1

    .line 33751057
    check-cast v2, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 33751058
    .line 33751059
    :cond_1
    if-nez v2, :cond_2

    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_2
    invoke-virtual {v2, p0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->setItemClickType(I)V

    .line 33751063
    .line 33751064
    .line 33751065
    :goto_0
    return-void
.end method

.method public static final b(ILcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lh3d/j0;

    .line 34603011
    .line 34603012
    const-string v2, "2"

    .line 34603013
    .line 34603014
    const/4 v3, 0x0

    .line 34603015
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v2

    .line 34603019
    if-eq v2, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 34603022
    .line 34603023
    return-object v2

    .line 34603024
    :cond_0
    sget-object v2, Lh3d/j0;->a:Lh3d/j0;

    .line 34603025
    .line 34603026
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603027
    .line 34603028
    .line 34603029
    const-string v4, "3"

    .line 34603030
    .line 34603031
    invoke-static {v1, v4, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object v2

    .line 34603035
    if-eq v2, v0, :cond_1

    .line 34603036
    .line 34603037
    check-cast v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 34603038
    .line 34603039
    goto :goto_1

    .line 34603040
    :cond_1
    if-eqz p1, :cond_4

    .line 34603041
    .line 34603042
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v2

    .line 34603046
    if-eqz v2, :cond_4

    .line 34603047
    .line 34603048
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mItemClickItemList:Ljava/util/List;

    .line 34603049
    .line 34603050
    if-eqz v2, :cond_4

    .line 34603051
    .line 34603052
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v2

    .line 34603056
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v4

    .line 34603060
    if-eqz v4, :cond_4

    .line 34603061
    .line 34603062
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v4

    .line 34603066
    check-cast v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickItem;

    .line 34603067
    .line 34603068
    iget-object v5, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickItem;->mItemClickTypeList:Ljava/util/List;

    .line 34603069
    .line 34603070
    if-eqz v5, :cond_3

    .line 34603071
    .line 34603072
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v6

    .line 34603076
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v5

    .line 34603080
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v5

    .line 34603084
    goto :goto_0

    .line 34603085
    :cond_3
    move-object v5, v3

    .line 34603086
    :goto_0
    invoke-static {v5}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v5

    .line 34603090
    if-eqz v5, :cond_2

    .line 34603091
    .line 34603092
    iget-object v2, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickItem;->mItemClickUrl:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 34603093
    .line 34603094
    goto :goto_1

    .line 34603095
    :cond_4
    move-object v2, v3

    .line 34603096
    :goto_1
    if-nez v2, :cond_a

    .line 34603097
    .line 34603098
    sget-object v2, Lh3d/j0;->a:Lh3d/j0;

    .line 34603099
    .line 34603100
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603101
    .line 34603102
    .line 34603103
    const-string v4, "4"

    .line 34603104
    .line 34603105
    invoke-static {v1, v4, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v1

    .line 34603109
    if-eq v1, v0, :cond_5

    .line 34603110
    .line 34603111
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 34603112
    .line 34603113
    move-object v2, v1

    .line 34603114
    goto :goto_4

    .line 34603115
    :cond_5
    const/4 v0, 0x1

    .line 34603116
    if-eq p0, v0, :cond_8

    .line 34603117
    .line 34603118
    const/16 v0, 0x19

    .line 34603119
    .line 34603120
    if-eq p0, v0, :cond_7

    .line 34603121
    .line 34603122
    packed-switch p0, :pswitch_data_0

    .line 34603123
    .line 34603124
    .line 34603125
    packed-switch p0, :pswitch_data_1

    .line 34603126
    .line 34603127
    .line 34603128
    goto :goto_2

    .line 34603129
    :pswitch_0
    if-eqz p1, :cond_9

    .line 34603130
    .line 34603131
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p0

    .line 34603135
    if-eqz p0, :cond_9

    .line 34603136
    .line 34603137
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mItemClickUrls:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrlGroup;

    .line 34603138
    .line 34603139
    if-eqz p0, :cond_9

    .line 34603140
    .line 34603141
    iget-object p1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrlGroup;->mAvatarOnlyClickUrls:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 34603142
    .line 34603143
    if-nez p1, :cond_6

    .line 34603144
    .line 34603145
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrlGroup;->mUserInfoClickUrls:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 34603146
    .line 34603147
    goto :goto_3

    .line 34603148
    :pswitch_1
    if-eqz p1, :cond_9

    .line 34603149
    .line 34603150
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object p0

    .line 34603154
    if-eqz p0, :cond_9

    .line 34603155
    .line 34603156
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mItemClickUrls:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrlGroup;

    .line 34603157
    .line 34603158
    if-eqz p0, :cond_9

    .line 34603159
    .line 34603160
    iget-object p1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrlGroup;->mLeftSlideClickUrls:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 34603161
    .line 34603162
    if-nez p1, :cond_6

    .line 34603163
    .line 34603164
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrlGroup;->mUserInfoClickUrls:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 34603165
    .line 34603166
    goto :goto_3

    .line 34603167
    :cond_6
    move-object p0, p1

    .line 34603168
    goto :goto_3

    .line 34603169
    :cond_7
    :pswitch_2
    if-eqz p1, :cond_9

    .line 34603170
    .line 34603171
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object p0

    .line 34603175
    if-eqz p0, :cond_9

    .line 34603176
    .line 34603177
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mItemClickUrls:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrlGroup;

    .line 34603178
    .line 34603179
    if-eqz p0, :cond_9

    .line 34603180
    .line 34603181
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrlGroup;->mUserInfoClickUrls:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 34603182
    .line 34603183
    goto :goto_3

    .line 34603184
    :cond_8
    if-eqz p1, :cond_9

    .line 34603185
    .line 34603186
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object p0

    .line 34603190
    if-eqz p0, :cond_9

    .line 34603191
    .line 34603192
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mItemClickUrls:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrlGroup;

    .line 34603193
    .line 34603194
    if-eqz p0, :cond_9

    .line 34603195
    .line 34603196
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrlGroup;->mActionbarClickUrl:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 34603197
    .line 34603198
    goto :goto_3

    .line 34603199
    :cond_9
    :goto_2
    move-object p0, v3

    .line 34603200
    :goto_3
    move-object v2, p0

    .line 34603201
    :cond_a
    :goto_4
    sget-object p0, Lh3d/j0;->a:Lh3d/j0;

    .line 34603202
    .line 34603203
    invoke-virtual {p0, v2}, Lh3d/j0;->f(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;)Z

    .line 34603204
    .line 34603205
    .line 34603206
    move-result p0

    .line 34603207
    if-eqz p0, :cond_b

    .line 34603208
    .line 34603209
    move-object v3, v2

    .line 34603210
    :cond_b
    return-object v3

    .line 34603211
    nop

    .line 34603212
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 34603213
    .line 34603214
    .line 34603215
    .line 34603216
    .line 34603217
    .line 34603218
    .line 34603219
    .line 34603220
    .line 34603221
    .line 34603222
    :pswitch_data_1
    .packed-switch 0x2f
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final c(ILcom/kuaishou/android/model/ads/PhotoAdvertisement;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 38076416
    const-class v0, Lh3d/j0;

    .line 38076417
    .line 38076418
    const-string v1, "9"

    .line 38076419
    .line 38076420
    const/4 v2, 0x0

    .line 38076421
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v0

    .line 38076425
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076426
    .line 38076427
    if-eq v0, v1, :cond_0

    .line 38076428
    .line 38076429
    check-cast v0, Ljava/lang/Number;

    .line 38076430
    .line 38076431
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38076432
    .line 38076433
    .line 38076434
    move-result p0

    .line 38076435
    return p0

    .line 38076436
    :cond_0
    invoke-static {p0, p1}, Lh3d/j0;->d(ILcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;

    .line 38076437
    .line 38076438
    .line 38076439
    move-result-object p0

    .line 38076440
    if-eqz p0, :cond_1

    .line 38076441
    .line 38076442
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;->mConversionAreaType:I

    .line 38076443
    .line 38076444
    goto :goto_0

    .line 38076445
    :cond_1
    const/4 p0, 0x0

    .line 38076446
    :goto_0
    return p0
.end method

.method public static final d(ILcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lh3d/j0;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    if-eqz p1, :cond_5

    .line 34340881
    .line 34340882
    iget-boolean v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsInLiving:Z

    .line 34340883
    .line 34340884
    const/4 v1, 0x1

    .line 34340885
    const/4 v3, 0x0

    .line 34340886
    if-eqz v0, :cond_3

    .line 34340887
    .line 34340888
    sget-object v0, Lh3d/j0;->a:Lh3d/j0;

    .line 34340889
    .line 34340890
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340891
    .line 34340892
    .line 34340893
    const/16 v0, 0xd

    .line 34340894
    .line 34340895
    if-eq p0, v0, :cond_2

    .line 34340896
    .line 34340897
    const/16 v0, 0xc

    .line 34340898
    .line 34340899
    if-ne p0, v0, :cond_1

    .line 34340900
    .line 34340901
    goto :goto_0

    .line 34340902
    :cond_1
    const/4 v0, 0x0

    .line 34340903
    goto :goto_1

    .line 34340904
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34340905
    :goto_1
    if-eqz v0, :cond_3

    .line 34340906
    .line 34340907
    goto :goto_2

    .line 34340908
    :cond_3
    const/4 v1, 0x0

    .line 34340909
    :goto_2
    if-nez v1, :cond_4

    .line 34340910
    .line 34340911
    move-object v0, p1

    .line 34340912
    goto :goto_3

    .line 34340913
    :cond_4
    move-object v0, v2

    .line 34340914
    :goto_3
    if-eqz v0, :cond_5

    .line 34340915
    .line 34340916
    invoke-static {p0, p1}, Lh3d/j0;->b(ILcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p0

    .line 34340920
    if-eqz p0, :cond_5

    .line 34340921
    .line 34340922
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mNormalActionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;

    .line 34340923
    .line 34340924
    move-object v2, p0

    .line 34340925
    :cond_5
    return-object v2
.end method

.method public static final e(ILcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 38076416
    const-class v0, Lh3d/j0;

    .line 38076417
    .line 38076418
    const-string v1, "6"

    .line 38076419
    .line 38076420
    const/4 v2, 0x0

    .line 38076421
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v0

    .line 38076425
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076426
    .line 38076427
    if-eq v0, v1, :cond_0

    .line 38076428
    .line 38076429
    check-cast v0, Ljava/lang/Boolean;

    .line 38076430
    .line 38076431
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076432
    .line 38076433
    .line 38076434
    move-result p0

    .line 38076435
    return p0

    .line 38076436
    :cond_0
    invoke-static {p0, p1}, Lh3d/j0;->d(ILcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;

    .line 38076437
    .line 38076438
    .line 38076439
    move-result-object p0

    .line 38076440
    if-eqz p0, :cond_1

    .line 38076441
    .line 38076442
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;->enableConvert()Z

    .line 38076443
    .line 38076444
    .line 38076445
    move-result p0

    .line 38076446
    goto :goto_0

    .line 38076447
    :cond_1
    const/4 p0, 0x0

    .line 38076448
    :goto_0
    return p0
.end method


# virtual methods
.method public final f(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;)Z
    .locals 2

    .line 16842752
    const-class v0, Lh3d/j0;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    if-eqz p1, :cond_3

    .line 16842772
    .line 16842773
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mAppLink:Ljava/lang/String;

    .line 16842774
    .line 16842775
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v0

    .line 16842779
    if-eqz v0, :cond_2

    .line 16842780
    .line 16842781
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mUrl:Ljava/lang/String;

    .line 16842782
    .line 16842783
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v0

    .line 16842787
    if-eqz v0, :cond_2

    .line 16842788
    .line 16842789
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mJumpLiveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;

    .line 16842790
    .line 16842791
    if-eqz v0, :cond_1

    .line 16842792
    .line 16842793
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$JumpLiveInfo;->mLiveStreamIds:Ljava/lang/String;

    .line 16842794
    .line 16842795
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16842796
    .line 16842797
    .line 16842798
    move-result v0

    .line 16842799
    if-eqz v0, :cond_2

    .line 16842800
    .line 16842801
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrl;->mNormalActionInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickActionInfo;

    .line 16842802
    .line 16842803
    if-eqz p1, :cond_3

    .line 16842804
    .line 16842805
    :cond_2
    const/4 p1, 0x1

    .line 16842806
    goto :goto_0

    .line 16842807
    :cond_3
    const/4 p1, 0x0

    .line 16842808
    :goto_0
    return p1
.end method
