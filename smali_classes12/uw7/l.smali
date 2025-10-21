.class public Luw7/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Luw7/y;

.field public b:Luw7/w;


# direct methods
.method public constructor <init>(Luw7/y;Luw7/w;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Luw7/l;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Luw7/l;->a:Luw7/y;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Luw7/l;->b:Luw7/w;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 9

    .line 2555904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2555905
    .line 2555906
    const-class v1, Luw7/l;

    .line 2555907
    .line 2555908
    const-string v2, "2"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555911
    .line 2555912
    .line 2555913
    move-result-object v2

    .line 2555914
    if-eq v2, v0, :cond_0

    .line 2555915
    .line 2555916
    check-cast v2, Ljava/lang/Boolean;

    .line 2555917
    .line 2555918
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555919
    .line 2555920
    .line 2555921
    move-result v0

    .line 2555922
    return v0

    .line 2555923
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2555924
    .line 2555925
    .line 2555926
    move-result-object v2

    .line 2555927
    const-string v3, "disableBlack3SectionCenterAdapter"

    .line 2555928
    .line 2555929
    const/4 v4, 0x0

    .line 2555930
    invoke-interface {v2, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2555931
    .line 2555932
    .line 2555933
    move-result v2

    .line 2555934
    const/4 v3, 0x1

    .line 2555935
    if-nez v2, :cond_4

    .line 2555936
    .line 2555937
    iget-object v2, p0, Luw7/l;->a:Luw7/y;

    .line 2555938
    .line 2555939
    const-string v5, "4"

    .line 2555940
    .line 2555941
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555942
    .line 2555943
    .line 2555944
    move-result-object v5

    .line 2555945
    if-eq v5, v0, :cond_1

    .line 2555946
    .line 2555947
    check-cast v5, Ljava/lang/Boolean;

    .line 2555948
    .line 2555949
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555950
    .line 2555951
    .line 2555952
    move-result v0

    .line 2555953
    goto :goto_1

    .line 2555954
    :cond_1
    if-eqz v2, :cond_3

    .line 2555955
    .line 2555956
    iget-object v0, v2, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555957
    .line 2555958
    if-eqz v0, :cond_3

    .line 2555959
    .line 2555960
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2555961
    .line 2555962
    if-eqz v0, :cond_3

    .line 2555963
    .line 2555964
    const-class v5, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2555965
    .line 2555966
    invoke-interface {v0, v5}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2555967
    .line 2555968
    .line 2555969
    move-result-object v0

    .line 2555970
    if-nez v0, :cond_2

    .line 2555971
    .line 2555972
    goto :goto_0

    .line 2555973
    :cond_2
    iget-object v0, v2, Luw7/y;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2555974
    .line 2555975
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2555976
    .line 2555977
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2555978
    .line 2555979
    invoke-interface {v0, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2555980
    .line 2555981
    .line 2555982
    move-result-object v0

    .line 2555983
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2555984
    .line 2555985
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFrameStyle:I

    .line 2555986
    .line 2555987
    if-ne v0, v3, :cond_3

    .line 2555988
    .line 2555989
    const/4 v0, 0x1

    .line 2555990
    goto :goto_1

    .line 2555991
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 2555992
    :goto_1
    if-eqz v0, :cond_4

    .line 2555993
    .line 2555994
    return v4

    .line 2555995
    :cond_4
    iget-object v0, p0, Luw7/l;->a:Luw7/y;

    .line 2555996
    .line 2555997
    iget v2, v0, Luw7/y;->k:I

    .line 2555998
    .line 2555999
    iget v5, v0, Luw7/y;->p:I

    .line 2556000
    .line 2556001
    sub-int/2addr v2, v5

    .line 2556002
    const-string v5, "3"

    .line 2556003
    .line 2556004
    invoke-static {v0, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556005
    .line 2556006
    .line 2556007
    move-result v1

    .line 2556008
    if-eqz v1, :cond_5

    .line 2556009
    .line 2556010
    goto :goto_2

    .line 2556011
    :cond_5
    iget-object v1, v0, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2556012
    .line 2556013
    if-eqz v1, :cond_6

    .line 2556014
    .line 2556015
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 2556016
    .line 2556017
    .line 2556018
    move-result-object v1

    .line 2556019
    check-cast v1, Ltf/a;

    .line 2556020
    .line 2556021
    sget-object v5, Lsf/s$b;->i:Lsf/s$b;

    .line 2556022
    .line 2556023
    invoke-virtual {v1, v5}, Ltf/a;->v(Lsf/s$b;)V

    .line 2556024
    .line 2556025
    .line 2556026
    iget-object v0, v0, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2556027
    .line 2556028
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 2556029
    .line 2556030
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2556031
    .line 2556032
    .line 2556033
    :cond_6
    :goto_2
    iget-object v0, p0, Luw7/l;->a:Luw7/y;

    .line 2556034
    .line 2556035
    iget v1, v0, Luw7/y;->b:I

    .line 2556036
    .line 2556037
    mul-int v5, v2, v1

    .line 2556038
    .line 2556039
    iget v6, v0, Luw7/y;->c:I

    .line 2556040
    .line 2556041
    div-int/2addr v5, v6

    .line 2556042
    iget v7, v0, Luw7/y;->j:I

    .line 2556043
    .line 2556044
    const/16 v8, 0x30

    .line 2556045
    .line 2556046
    if-lt v5, v7, :cond_7

    .line 2556047
    .line 2556048
    iget-object v0, v0, Luw7/y;->e:Landroid/view/View;

    .line 2556049
    .line 2556050
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556051
    .line 2556052
    .line 2556053
    move-result-object v0

    .line 2556054
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2556055
    .line 2556056
    iget-object v1, p0, Luw7/l;->a:Luw7/y;

    .line 2556057
    .line 2556058
    iget v6, v1, Luw7/y;->j:I

    .line 2556059
    .line 2556060
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 2556061
    .line 2556062
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2556063
    .line 2556064
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 2556065
    .line 2556066
    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 2556067
    .line 2556068
    iget-object v1, v1, Luw7/y;->e:Landroid/view/View;

    .line 2556069
    .line 2556070
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556071
    .line 2556072
    .line 2556073
    iget-object v0, p0, Luw7/l;->a:Luw7/y;

    .line 2556074
    .line 2556075
    iget-object v0, v0, Luw7/y;->f:Landroid/view/View;

    .line 2556076
    .line 2556077
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556078
    .line 2556079
    .line 2556080
    move-result-object v0

    .line 2556081
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2556082
    .line 2556083
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2556084
    .line 2556085
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2556086
    .line 2556087
    iget-object v1, p0, Luw7/l;->a:Luw7/y;

    .line 2556088
    .line 2556089
    iget v2, v1, Luw7/y;->j:I

    .line 2556090
    .line 2556091
    sub-int/2addr v2, v5

    .line 2556092
    div-int/lit8 v2, v2, 0x2

    .line 2556093
    .line 2556094
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2556095
    .line 2556096
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2556097
    .line 2556098
    iget-object v1, v1, Luw7/y;->f:Landroid/view/View;

    .line 2556099
    .line 2556100
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556101
    .line 2556102
    .line 2556103
    iget-object v0, p0, Luw7/l;->a:Luw7/y;

    .line 2556104
    .line 2556105
    iget-object v1, p0, Luw7/l;->b:Luw7/w;

    .line 2556106
    .line 2556107
    iput-object v1, v0, Luw7/y;->F:Luw7/w;

    .line 2556108
    .line 2556109
    return v3

    .line 2556110
    :cond_7
    mul-int v6, v6, v7

    .line 2556111
    .line 2556112
    div-int/2addr v6, v1

    .line 2556113
    if-lt v6, v2, :cond_8

    .line 2556114
    .line 2556115
    iget-object v0, v0, Luw7/y;->e:Landroid/view/View;

    .line 2556116
    .line 2556117
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556118
    .line 2556119
    .line 2556120
    move-result-object v0

    .line 2556121
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2556122
    .line 2556123
    iget-object v1, p0, Luw7/l;->a:Luw7/y;

    .line 2556124
    .line 2556125
    iget v5, v1, Luw7/y;->j:I

    .line 2556126
    .line 2556127
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 2556128
    .line 2556129
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2556130
    .line 2556131
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 2556132
    .line 2556133
    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 2556134
    .line 2556135
    iget-object v1, v1, Luw7/y;->e:Landroid/view/View;

    .line 2556136
    .line 2556137
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556138
    .line 2556139
    .line 2556140
    iget-object v0, p0, Luw7/l;->a:Luw7/y;

    .line 2556141
    .line 2556142
    iget-object v0, v0, Luw7/y;->f:Landroid/view/View;

    .line 2556143
    .line 2556144
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556145
    .line 2556146
    .line 2556147
    move-result-object v0

    .line 2556148
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2556149
    .line 2556150
    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2556151
    .line 2556152
    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2556153
    .line 2556154
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2556155
    .line 2556156
    sub-int/2addr v2, v6

    .line 2556157
    div-int/lit8 v2, v2, 0x2

    .line 2556158
    .line 2556159
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2556160
    .line 2556161
    iget-object v1, p0, Luw7/l;->a:Luw7/y;

    .line 2556162
    .line 2556163
    iget-object v1, v1, Luw7/y;->f:Landroid/view/View;

    .line 2556164
    .line 2556165
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556166
    .line 2556167
    .line 2556168
    iget-object v0, p0, Luw7/l;->a:Luw7/y;

    .line 2556169
    .line 2556170
    iget-object v1, p0, Luw7/l;->b:Luw7/w;

    .line 2556171
    .line 2556172
    iput-object v1, v0, Luw7/y;->F:Luw7/w;

    .line 2556173
    .line 2556174
    return v3

    .line 2556175
    :cond_8
    return v4
.end method
