.class public final Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public RequestImagePreloadCount:I
    .annotation runtime Lxs/c;
        value = "RequestPreloadCount"
    .end annotation
.end field

.field public SlideCoverPreloadCount:I
    .annotation runtime Lxs/c;
        value = "SlidePreloadCount"
    .end annotation
.end field

.field public TTIcacheImagePreloadCount:I
    .annotation runtime Lxs/c;
        value = "TTIPreloadCount"
    .end annotation
.end field

.field public enableRequestImagePreload:Z
    .annotation runtime Lxs/c;
        value = "RequestPreload"
    .end annotation
.end field

.field public enableSlideCoverPreload:Z
    .annotation runtime Lxs/c;
        value = "SlidePreload"
    .end annotation
.end field

.field public enableTTIcacheImagePreload:Z
    .annotation runtime Lxs/c;
        value = "TTIPreload"
    .end annotation
.end field

.field public isAllTabs:Z
    .annotation runtime Lxs/c;
        value = "isAllTabs"
    .end annotation
.end field

.field public slidePreloadByDisk:Z
    .annotation runtime Lxs/c;
        value = "SlidePreloadByDisk"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;-><init>(ZZZIIIZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZIIIZZ)V
    .locals 3

    .line 137560064
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137560065
    .line 137560066
    .line 137560067
    const-class v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;

    .line 137560068
    .line 137560069
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137560070
    .line 137560071
    .line 137560072
    move-result v0

    .line 137560073
    if-eqz v0, :cond_0

    .line 137560074
    .line 137560075
    const/16 v0, 0x8

    .line 137560076
    .line 137560077
    new-array v0, v0, [Ljava/lang/Object;

    .line 137560078
    .line 137560079
    const/4 v1, 0x0

    .line 137560080
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137560081
    .line 137560082
    .line 137560083
    move-result-object v2

    .line 137560084
    aput-object v2, v0, v1

    .line 137560085
    .line 137560086
    const/4 v1, 0x1

    .line 137560087
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137560088
    .line 137560089
    .line 137560090
    move-result-object v2

    .line 137560091
    aput-object v2, v0, v1

    .line 137560092
    .line 137560093
    const/4 v1, 0x2

    .line 137560094
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137560095
    .line 137560096
    .line 137560097
    move-result-object v2

    .line 137560098
    aput-object v2, v0, v1

    .line 137560099
    .line 137560100
    const/4 v1, 0x3

    .line 137560101
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137560102
    .line 137560103
    .line 137560104
    move-result-object v2

    .line 137560105
    aput-object v2, v0, v1

    .line 137560106
    .line 137560107
    const/4 v1, 0x4

    .line 137560108
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137560109
    .line 137560110
    .line 137560111
    move-result-object v2

    .line 137560112
    aput-object v2, v0, v1

    .line 137560113
    .line 137560114
    const/4 v1, 0x5

    .line 137560115
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137560116
    .line 137560117
    .line 137560118
    move-result-object v2

    .line 137560119
    aput-object v2, v0, v1

    .line 137560120
    .line 137560121
    const/4 v1, 0x6

    .line 137560122
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137560123
    .line 137560124
    .line 137560125
    move-result-object v2

    .line 137560126
    aput-object v2, v0, v1

    .line 137560127
    .line 137560128
    const/4 v1, 0x7

    .line 137560129
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137560130
    .line 137560131
    .line 137560132
    move-result-object v2

    .line 137560133
    aput-object v2, v0, v1

    .line 137560134
    .line 137560135
    const-class v1, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;

    .line 137560136
    .line 137560137
    const-string v2, "1"

    .line 137560138
    .line 137560139
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137560140
    .line 137560141
    .line 137560142
    move-result v0

    .line 137560143
    if-eqz v0, :cond_0

    .line 137560144
    .line 137560145
    return-void

    .line 137560146
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->enableTTIcacheImagePreload:Z

    .line 137560147
    .line 137560148
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->enableRequestImagePreload:Z

    .line 137560149
    .line 137560150
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->enableSlideCoverPreload:Z

    .line 137560151
    .line 137560152
    iput p4, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->TTIcacheImagePreloadCount:I

    .line 137560153
    .line 137560154
    iput p5, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->RequestImagePreloadCount:I

    .line 137560155
    .line 137560156
    iput p6, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->SlideCoverPreloadCount:I

    .line 137560157
    .line 137560158
    iput-boolean p7, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->isAllTabs:Z

    .line 137560159
    .line 137560160
    iput-boolean p8, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->slidePreloadByDisk:Z

    .line 137560161
    .line 137560162
    return-void
.end method

.method public synthetic constructor <init>(ZZZIIIZZILrfk/u;)V
    .locals 9

    .line 170917888
    move/from16 v0, p9

    .line 170917889
    .line 170917890
    and-int/lit8 v1, v0, 0x1

    .line 170917891
    .line 170917892
    const/4 v2, 0x0

    .line 170917893
    if-eqz v1, :cond_0

    .line 170917894
    .line 170917895
    const/4 v1, 0x0

    .line 170917896
    goto :goto_0

    .line 170917897
    :cond_0
    move v1, p1

    .line 170917898
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 170917899
    .line 170917900
    if-eqz v3, :cond_1

    .line 170917901
    .line 170917902
    const/4 v3, 0x0

    .line 170917903
    goto :goto_1

    .line 170917904
    :cond_1
    move v3, p2

    .line 170917905
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 170917906
    .line 170917907
    if-eqz v4, :cond_2

    .line 170917908
    .line 170917909
    const/4 v4, 0x0

    .line 170917910
    goto :goto_2

    .line 170917911
    :cond_2
    move v4, p3

    .line 170917912
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 170917913
    .line 170917914
    if-eqz v5, :cond_3

    .line 170917915
    .line 170917916
    const/4 v5, 0x0

    .line 170917917
    goto :goto_3

    .line 170917918
    :cond_3
    move v5, p4

    .line 170917919
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 170917920
    .line 170917921
    if-eqz v6, :cond_4

    .line 170917922
    .line 170917923
    const/4 v6, 0x0

    .line 170917924
    goto :goto_4

    .line 170917925
    :cond_4
    move v6, p5

    .line 170917926
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 170917927
    .line 170917928
    if-eqz v7, :cond_5

    .line 170917929
    .line 170917930
    const/4 v7, 0x0

    .line 170917931
    goto :goto_5

    .line 170917932
    :cond_5
    move v7, p6

    .line 170917933
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 170917934
    .line 170917935
    if-eqz v8, :cond_6

    .line 170917936
    .line 170917937
    const/4 v8, 0x0

    .line 170917938
    goto :goto_6

    .line 170917939
    :cond_6
    move/from16 v8, p7

    .line 170917940
    .line 170917941
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 170917942
    .line 170917943
    if-eqz v0, :cond_7

    .line 170917944
    .line 170917945
    goto :goto_7

    .line 170917946
    :cond_7
    move/from16 v2, p8

    .line 170917947
    .line 170917948
    :goto_7
    move-object p1, p0

    .line 170917949
    move p2, v1

    .line 170917950
    move p3, v3

    .line 170917951
    move p4, v4

    .line 170917952
    move p5, v5

    .line 170917953
    move p6, v6

    .line 170917954
    move/from16 p7, v7

    .line 170917955
    .line 170917956
    move/from16 p8, v8

    .line 170917957
    .line 170917958
    move/from16 p9, v2

    .line 170917959
    .line 170917960
    invoke-direct/range {p1 .. p9}, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;-><init>(ZZZIIIZZ)V

    .line 170917961
    .line 170917962
    .line 170917963
    return-void
.end method


# virtual methods
.method public final getEnableRequestImagePreload()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->enableRequestImagePreload:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableSlideCoverPreload()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->enableSlideCoverPreload:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getEnableTTIcacheImagePreload()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->enableTTIcacheImagePreload:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRequestImagePreloadCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->RequestImagePreloadCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSlideCoverPreloadCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->SlideCoverPreloadCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSlidePreloadByDisk()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->slidePreloadByDisk:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTTIcacheImagePreloadCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->TTIcacheImagePreloadCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final isAllTabs()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->isAllTabs:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setAllTabs(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->isAllTabs:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setEnableRequestImagePreload(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->enableRequestImagePreload:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setEnableSlideCoverPreload(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->enableSlideCoverPreload:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setEnableTTIcacheImagePreload(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->enableTTIcacheImagePreload:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setRequestImagePreloadCount(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->RequestImagePreloadCount:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setSlideCoverPreloadCount(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->SlideCoverPreloadCount:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setSlidePreloadByDisk(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->slidePreloadByDisk:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setTTIcacheImagePreloadCount(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/common/model/ProfileImagePrefetchConfig;->TTIcacheImagePreloadCount:I

    .line 16908289
    .line 16908290
    return-void
.end method
