.class public final Luw7/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Luw7/y;

.field public final b:Luw7/w;

.field public final c:Z


# direct methods
.method public constructor <init>(Luw7/y;Luw7/w;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "mTextureViewSizeAdapterParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Luw7/h;-><init>(Luw7/y;Luw7/w;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Luw7/y;Luw7/w;Z)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const-string v0, "mTextureViewSizeAdapterParam"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "mAdapter"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Luw7/h;->a:Luw7/y;

    .line 51052558
    .line 51052559
    iput-object p2, p0, Luw7/h;->b:Luw7/w;

    .line 51052560
    .line 51052561
    iput-boolean p3, p0, Luw7/h;->c:Z

    .line 51052562
    .line 51052563
    return-void
.end method

.method public synthetic constructor <init>(Luw7/y;Luw7/w;ZILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p4, p4, 0x4

    .line 84869121
    .line 84869122
    if-eqz p4, :cond_0

    .line 84869123
    .line 84869124
    const/4 p3, 0x0

    .line 84869125
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Luw7/h;-><init>(Luw7/y;Luw7/w;Z)V

    .line 84869126
    .line 84869127
    .line 84869128
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    .line 2555904
    const-class v0, Luw7/h;

    .line 2555905
    .line 2555906
    const-string v1, "1"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    move-result-object v1

    .line 2555912
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2555913
    .line 2555914
    if-eq v1, v2, :cond_0

    .line 2555915
    .line 2555916
    check-cast v1, Ljava/lang/Boolean;

    .line 2555917
    .line 2555918
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555919
    .line 2555920
    .line 2555921
    move-result v0

    .line 2555922
    return v0

    .line 2555923
    :cond_0
    const-string v1, "3"

    .line 2555924
    .line 2555925
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555926
    .line 2555927
    .line 2555928
    move-result v0

    .line 2555929
    if-eqz v0, :cond_1

    .line 2555930
    .line 2555931
    goto :goto_0

    .line 2555932
    :cond_1
    iget-object v0, p0, Luw7/h;->a:Luw7/y;

    .line 2555933
    .line 2555934
    iget-object v0, v0, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2555935
    .line 2555936
    if-eqz v0, :cond_2

    .line 2555937
    .line 2555938
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 2555939
    .line 2555940
    .line 2555941
    move-result-object v0

    .line 2555942
    check-cast v0, Ltf/a;

    .line 2555943
    .line 2555944
    sget-object v1, Lsf/s$b;->e:Lsf/s$b;

    .line 2555945
    .line 2555946
    invoke-virtual {v0, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 2555947
    .line 2555948
    .line 2555949
    iget-object v0, p0, Luw7/h;->a:Luw7/y;

    .line 2555950
    .line 2555951
    iget-object v0, v0, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2555952
    .line 2555953
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 2555954
    .line 2555955
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2555956
    .line 2555957
    .line 2555958
    :cond_2
    :goto_0
    iget-boolean v0, p0, Luw7/h;->c:Z

    .line 2555959
    .line 2555960
    if-eqz v0, :cond_3

    .line 2555961
    .line 2555962
    iget-object v1, p0, Luw7/h;->a:Luw7/y;

    .line 2555963
    .line 2555964
    iget v1, v1, Luw7/y;->m:I

    .line 2555965
    .line 2555966
    goto :goto_1

    .line 2555967
    :cond_3
    iget-object v1, p0, Luw7/h;->a:Luw7/y;

    .line 2555968
    .line 2555969
    iget v1, v1, Luw7/y;->j:I

    .line 2555970
    .line 2555971
    :goto_1
    if-eqz v0, :cond_4

    .line 2555972
    .line 2555973
    iget-object v0, p0, Luw7/h;->a:Luw7/y;

    .line 2555974
    .line 2555975
    iget v0, v0, Luw7/y;->n:I

    .line 2555976
    .line 2555977
    goto :goto_2

    .line 2555978
    :cond_4
    iget-object v0, p0, Luw7/h;->a:Luw7/y;

    .line 2555979
    .line 2555980
    iget v0, v0, Luw7/y;->k:I

    .line 2555981
    .line 2555982
    :goto_2
    iget-object v2, p0, Luw7/h;->a:Luw7/y;

    .line 2555983
    .line 2555984
    iget-boolean v3, v2, Luw7/y;->J:Z

    .line 2555985
    .line 2555986
    const/4 v4, 0x0

    .line 2555987
    if-eqz v3, :cond_5

    .line 2555988
    .line 2555989
    const/4 v3, 0x0

    .line 2555990
    goto :goto_3

    .line 2555991
    :cond_5
    iget v3, v2, Luw7/y;->p:I

    .line 2555992
    .line 2555993
    :goto_3
    sub-int/2addr v0, v3

    .line 2555994
    iget v3, v2, Luw7/y;->b:I

    .line 2555995
    .line 2555996
    mul-int v5, v0, v3

    .line 2555997
    .line 2555998
    iget v6, v2, Luw7/y;->c:I

    .line 2555999
    .line 2556000
    div-int/2addr v5, v6

    .line 2556001
    mul-int v6, v6, v1

    .line 2556002
    .line 2556003
    div-int/2addr v6, v3

    .line 2556004
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 2556005
    .line 2556006
    const-string v7, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 2556007
    .line 2556008
    const/4 v8, 0x1

    .line 2556009
    if-lt v5, v1, :cond_6

    .line 2556010
    .line 2556011
    iget-object v0, v2, Luw7/y;->e:Landroid/view/View;

    .line 2556012
    .line 2556013
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556014
    .line 2556015
    .line 2556016
    move-result-object v0

    .line 2556017
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556018
    .line 2556019
    .line 2556020
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2556021
    .line 2556022
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 2556023
    .line 2556024
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2556025
    .line 2556026
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 2556027
    .line 2556028
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 2556029
    .line 2556030
    const/16 v2, 0x13

    .line 2556031
    .line 2556032
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 2556033
    .line 2556034
    iget-object v2, p0, Luw7/h;->a:Luw7/y;

    .line 2556035
    .line 2556036
    iget-object v2, v2, Luw7/y;->e:Landroid/view/View;

    .line 2556037
    .line 2556038
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556039
    .line 2556040
    .line 2556041
    iget-object v0, p0, Luw7/h;->a:Luw7/y;

    .line 2556042
    .line 2556043
    iget-object v0, v0, Luw7/y;->f:Landroid/view/View;

    .line 2556044
    .line 2556045
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556046
    .line 2556047
    .line 2556048
    move-result-object v0

    .line 2556049
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556050
    .line 2556051
    .line 2556052
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2556053
    .line 2556054
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2556055
    .line 2556056
    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2556057
    .line 2556058
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2556059
    .line 2556060
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2556061
    .line 2556062
    iget-object v1, p0, Luw7/h;->a:Luw7/y;

    .line 2556063
    .line 2556064
    iget-object v1, v1, Luw7/y;->f:Landroid/view/View;

    .line 2556065
    .line 2556066
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556067
    .line 2556068
    .line 2556069
    iget-object v0, p0, Luw7/h;->a:Luw7/y;

    .line 2556070
    .line 2556071
    iget-object v1, p0, Luw7/h;->b:Luw7/w;

    .line 2556072
    .line 2556073
    iput-object v1, v0, Luw7/y;->F:Luw7/w;

    .line 2556074
    .line 2556075
    return v8

    .line 2556076
    :cond_6
    if-lt v6, v0, :cond_a

    .line 2556077
    .line 2556078
    iget-object v2, v2, Luw7/y;->e:Landroid/view/View;

    .line 2556079
    .line 2556080
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556081
    .line 2556082
    .line 2556083
    move-result-object v2

    .line 2556084
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556085
    .line 2556086
    .line 2556087
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 2556088
    .line 2556089
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 2556090
    .line 2556091
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2556092
    .line 2556093
    const/16 v6, 0x30

    .line 2556094
    .line 2556095
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 2556096
    .line 2556097
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 2556098
    .line 2556099
    iget-object v6, p0, Luw7/h;->a:Luw7/y;

    .line 2556100
    .line 2556101
    iget-object v6, v6, Luw7/y;->e:Landroid/view/View;

    .line 2556102
    .line 2556103
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556104
    .line 2556105
    .line 2556106
    iget-object v2, p0, Luw7/h;->a:Luw7/y;

    .line 2556107
    .line 2556108
    iget-object v2, v2, Luw7/y;->f:Landroid/view/View;

    .line 2556109
    .line 2556110
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556111
    .line 2556112
    .line 2556113
    move-result-object v2

    .line 2556114
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556115
    .line 2556116
    .line 2556117
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2556118
    .line 2556119
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2556120
    .line 2556121
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2556122
    .line 2556123
    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 2556124
    .line 2556125
    if-eqz v0, :cond_7

    .line 2556126
    .line 2556127
    move-object v0, v2

    .line 2556128
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2556129
    .line 2556130
    goto :goto_4

    .line 2556131
    :cond_7
    const/4 v0, 0x0

    .line 2556132
    :goto_4
    if-eqz v0, :cond_8

    .line 2556133
    .line 2556134
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 2556135
    .line 2556136
    goto :goto_5

    .line 2556137
    :cond_8
    const/4 v0, 0x0

    .line 2556138
    :goto_5
    and-int/lit8 v0, v0, 0x7

    .line 2556139
    .line 2556140
    if-eq v0, v8, :cond_9

    .line 2556141
    .line 2556142
    sub-int/2addr v1, v5

    .line 2556143
    div-int/lit8 v1, v1, 0x2

    .line 2556144
    .line 2556145
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2556146
    .line 2556147
    :cond_9
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2556148
    .line 2556149
    iget-object v0, p0, Luw7/h;->a:Luw7/y;

    .line 2556150
    .line 2556151
    iget-object v0, v0, Luw7/y;->f:Landroid/view/View;

    .line 2556152
    .line 2556153
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556154
    .line 2556155
    .line 2556156
    iget-object v0, p0, Luw7/h;->a:Luw7/y;

    .line 2556157
    .line 2556158
    iget-object v1, p0, Luw7/h;->b:Luw7/w;

    .line 2556159
    .line 2556160
    iput-object v1, v0, Luw7/y;->F:Luw7/w;

    .line 2556161
    .line 2556162
    return v8

    .line 2556163
    :cond_a
    return v4
.end method
