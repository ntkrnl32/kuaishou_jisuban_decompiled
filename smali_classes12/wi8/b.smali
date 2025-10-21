.class public Lwi8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Z)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lwi8/b;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lwi8/b;->a:Landroid/view/View;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lwi8/b;->b:Landroid/view/View;

    .line 51052565
    .line 51052566
    iput-boolean p3, p0, Lwi8/b;->d:Z

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 2555904
    const-class v0, Lwi8/b;

    .line 2555905
    .line 2555906
    const-string v1, "4"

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
    iget-boolean v1, p0, Lwi8/b;->d:Z

    .line 2555916
    .line 2555917
    if-eqz v1, :cond_3

    .line 2555918
    .line 2555919
    iget-object v1, p0, Lwi8/b;->a:Landroid/view/View;

    .line 2555920
    .line 2555921
    iget-object v2, p0, Lwi8/b;->b:Landroid/view/View;

    .line 2555922
    .line 2555923
    const-string v3, "7"

    .line 2555924
    .line 2555925
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555926
    .line 2555927
    .line 2555928
    move-result v0

    .line 2555929
    if-eqz v0, :cond_1

    .line 2555930
    .line 2555931
    goto/16 :goto_6

    .line 2555932
    .line 2555933
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2555934
    .line 2555935
    .line 2555936
    move-result-object v0

    .line 2555937
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2555938
    .line 2555939
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 2555940
    .line 2555941
    .line 2555942
    move-result v3

    .line 2555943
    float-to-int v3, v3

    .line 2555944
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 2555945
    .line 2555946
    .line 2555947
    move-result v4

    .line 2555948
    float-to-int v4, v4

    .line 2555949
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 2555950
    .line 2555951
    .line 2555952
    move-result v5

    .line 2555953
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 2555954
    .line 2555955
    .line 2555956
    move-result v1

    .line 2555957
    iget v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2555958
    .line 2555959
    if-ne v3, v6, :cond_2

    .line 2555960
    .line 2555961
    iget v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2555962
    .line 2555963
    if-ne v4, v6, :cond_2

    .line 2555964
    .line 2555965
    iget v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2555966
    .line 2555967
    if-ne v5, v6, :cond_2

    .line 2555968
    .line 2555969
    iget v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2555970
    .line 2555971
    if-eq v1, v6, :cond_10

    .line 2555972
    .line 2555973
    :cond_2
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2555974
    .line 2555975
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2555976
    .line 2555977
    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2555978
    .line 2555979
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2555980
    .line 2555981
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2555982
    .line 2555983
    .line 2555984
    goto/16 :goto_6

    .line 2555985
    .line 2555986
    :cond_3
    iget-object v1, p0, Lwi8/b;->a:Landroid/view/View;

    .line 2555987
    .line 2555988
    iget-object v2, p0, Lwi8/b;->b:Landroid/view/View;

    .line 2555989
    .line 2555990
    const-string v3, "5"

    .line 2555991
    .line 2555992
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555993
    .line 2555994
    .line 2555995
    move-result-object v3

    .line 2555996
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2555997
    .line 2555998
    if-eq v3, v4, :cond_4

    .line 2555999
    .line 2556000
    check-cast v3, Ljava/lang/Boolean;

    .line 2556001
    .line 2556002
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556003
    .line 2556004
    .line 2556005
    move-result v1

    .line 2556006
    goto :goto_3

    .line 2556007
    :cond_4
    iget-object v3, p0, Lwi8/b;->b:Landroid/view/View;

    .line 2556008
    .line 2556009
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556010
    .line 2556011
    .line 2556012
    move-result-object v3

    .line 2556013
    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2556014
    .line 2556015
    const/4 v4, 0x0

    .line 2556016
    if-nez v3, :cond_6

    .line 2556017
    .line 2556018
    :cond_5
    :goto_0
    const/4 v1, 0x0

    .line 2556019
    goto :goto_3

    .line 2556020
    :cond_6
    iget-object v3, p0, Lwi8/b;->a:Landroid/view/View;

    .line 2556021
    .line 2556022
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556023
    .line 2556024
    .line 2556025
    move-result-object v3

    .line 2556026
    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2556027
    .line 2556028
    if-nez v3, :cond_7

    .line 2556029
    .line 2556030
    goto :goto_0

    .line 2556031
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556032
    .line 2556033
    .line 2556034
    move-result-object v3

    .line 2556035
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2556036
    .line 2556037
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556038
    .line 2556039
    .line 2556040
    move-result-object v2

    .line 2556041
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2556042
    .line 2556043
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2556044
    .line 2556045
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 2556046
    .line 2556047
    .line 2556048
    move-result v6

    .line 2556049
    const/4 v7, 0x1

    .line 2556050
    if-eq v5, v6, :cond_8

    .line 2556051
    .line 2556052
    :goto_1
    const/4 v1, 0x1

    .line 2556053
    goto :goto_3

    .line 2556054
    :cond_8
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2556055
    .line 2556056
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 2556057
    .line 2556058
    .line 2556059
    move-result v1

    .line 2556060
    if-eq v5, v1, :cond_9

    .line 2556061
    .line 2556062
    :goto_2
    goto :goto_1

    .line 2556063
    :cond_9
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2556064
    .line 2556065
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2556066
    .line 2556067
    if-eq v1, v5, :cond_a

    .line 2556068
    .line 2556069
    goto :goto_2

    .line 2556070
    :cond_a
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2556071
    .line 2556072
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2556073
    .line 2556074
    if-eq v1, v5, :cond_b

    .line 2556075
    .line 2556076
    goto :goto_1

    .line 2556077
    :cond_b
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2556078
    .line 2556079
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2556080
    .line 2556081
    if-eq v1, v5, :cond_c

    .line 2556082
    .line 2556083
    goto :goto_2

    .line 2556084
    :cond_c
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2556085
    .line 2556086
    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2556087
    .line 2556088
    if-eq v1, v2, :cond_5

    .line 2556089
    .line 2556090
    goto :goto_2

    .line 2556091
    :goto_3
    if-eqz v1, :cond_10

    .line 2556092
    .line 2556093
    iget-object v1, p0, Lwi8/b;->a:Landroid/view/View;

    .line 2556094
    .line 2556095
    iget-object v2, p0, Lwi8/b;->b:Landroid/view/View;

    .line 2556096
    .line 2556097
    const-string v3, "6"

    .line 2556098
    .line 2556099
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556100
    .line 2556101
    .line 2556102
    move-result v0

    .line 2556103
    if-eqz v0, :cond_d

    .line 2556104
    .line 2556105
    goto :goto_6

    .line 2556106
    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556107
    .line 2556108
    .line 2556109
    move-result-object v0

    .line 2556110
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2556111
    .line 2556112
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2556113
    .line 2556114
    .line 2556115
    move-result-object v1

    .line 2556116
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2556117
    .line 2556118
    iget-object v2, p0, Lwi8/b;->a:Landroid/view/View;

    .line 2556119
    .line 2556120
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 2556121
    .line 2556122
    .line 2556123
    move-result v2

    .line 2556124
    if-lez v2, :cond_e

    .line 2556125
    .line 2556126
    iget-object v2, p0, Lwi8/b;->a:Landroid/view/View;

    .line 2556127
    .line 2556128
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 2556129
    .line 2556130
    .line 2556131
    move-result v2

    .line 2556132
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2556133
    .line 2556134
    goto :goto_4

    .line 2556135
    :cond_e
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2556136
    .line 2556137
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 2556138
    .line 2556139
    :goto_4
    iget-object v2, p0, Lwi8/b;->a:Landroid/view/View;

    .line 2556140
    .line 2556141
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 2556142
    .line 2556143
    .line 2556144
    move-result v2

    .line 2556145
    if-lez v2, :cond_f

    .line 2556146
    .line 2556147
    iget-object v2, p0, Lwi8/b;->a:Landroid/view/View;

    .line 2556148
    .line 2556149
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 2556150
    .line 2556151
    .line 2556152
    move-result v2

    .line 2556153
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2556154
    .line 2556155
    goto :goto_5

    .line 2556156
    :cond_f
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2556157
    .line 2556158
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2556159
    .line 2556160
    :goto_5
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2556161
    .line 2556162
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2556163
    .line 2556164
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2556165
    .line 2556166
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2556167
    .line 2556168
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2556169
    .line 2556170
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2556171
    .line 2556172
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2556173
    .line 2556174
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2556175
    .line 2556176
    iget-object v0, p0, Lwi8/b;->b:Landroid/view/View;

    .line 2556177
    .line 2556178
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2556179
    .line 2556180
    .line 2556181
    :cond_10
    :goto_6
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    const-class v0, Lwi8/b;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    new-instance v0, Lwi8/a;

    .line 131084
    .line 131085
    invoke-direct {v0, p0}, Lwi8/a;-><init>(Lwi8/b;)V

    .line 131086
    .line 131087
    .line 131088
    iput-object v0, p0, Lwi8/b;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 131089
    .line 131090
    iget-object v0, p0, Lwi8/b;->a:Landroid/view/View;

    .line 131091
    .line 131092
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    iget-object v1, p0, Lwi8/b;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 131097
    .line 131098
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 131099
    .line 131100
    .line 131101
    invoke-virtual {p0}, Lwi8/b;->a()V

    .line 131102
    .line 131103
    .line 131104
    return-void
.end method

.method public c()V
    .locals 2

    .line 131072
    const-class v0, Lwi8/b;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    iget-object v0, p0, Lwi8/b;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v0, p0, Lwi8/b;->a:Landroid/view/View;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    iget-object v1, p0, Lwi8/b;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 131096
    .line 131097
    .line 131098
    const/4 v0, 0x0

    .line 131099
    iput-object v0, p0, Lwi8/b;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 131100
    .line 131101
    :cond_1
    return-void
.end method
