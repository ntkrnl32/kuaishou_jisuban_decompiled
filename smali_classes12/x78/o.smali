.class public Lx78/o;
.super Lw78/a;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

.field public u:Landroid/view/View;

.field public final v:[I

.field public w:Lu78/h;

.field public x:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

.field public y:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lw78/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lx78/o;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x2

    .line 65551
    new-array v0, v0, [I

    .line 65552
    .line 65553
    iput-object v0, p0, Lx78/o;->v:[I

    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public Le()V
    .locals 13

    .line 2555904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2555905
    .line 2555906
    const-class v1, Lx78/o;

    .line 2555907
    .line 2555908
    const-string v2, "8"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555911
    .line 2555912
    .line 2555913
    move-result v2

    .line 2555914
    if-eqz v2, :cond_0

    .line 2555915
    .line 2555916
    return-void

    .line 2555917
    :cond_0
    iget-object v2, p0, Lx78/o;->x:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2555918
    .line 2555919
    if-eqz v2, :cond_1

    .line 2555920
    .line 2555921
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowEmojiPageDel()Z

    .line 2555922
    .line 2555923
    .line 2555924
    move-result v2

    .line 2555925
    if-nez v2, :cond_1

    .line 2555926
    .line 2555927
    iget-object v2, p0, Lx78/o;->x:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2555928
    .line 2555929
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowEmojiPageSendButton()Z

    .line 2555930
    .line 2555931
    .line 2555932
    move-result v2

    .line 2555933
    if-nez v2, :cond_1

    .line 2555934
    .line 2555935
    return-void

    .line 2555936
    :cond_1
    iget-object v2, p0, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2555937
    .line 2555938
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2555939
    .line 2555940
    .line 2555941
    move-result-object v2

    .line 2555942
    check-cast v2, Lq78/b;

    .line 2555943
    .line 2555944
    if-nez v2, :cond_2

    .line 2555945
    .line 2555946
    return-void

    .line 2555947
    :cond_2
    iget-object v3, p0, Lx78/o;->u:Landroid/view/View;

    .line 2555948
    .line 2555949
    iget-object v4, p0, Lx78/o;->v:[I

    .line 2555950
    .line 2555951
    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2555952
    .line 2555953
    .line 2555954
    iget-object v3, p0, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2555955
    .line 2555956
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2555957
    .line 2555958
    .line 2555959
    move-result v3

    .line 2555960
    const/4 v4, 0x0

    .line 2555961
    const/4 v5, 0x0

    .line 2555962
    :goto_0
    if-ge v5, v3, :cond_f

    .line 2555963
    .line 2555964
    iget-object v6, p0, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2555965
    .line 2555966
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2555967
    .line 2555968
    .line 2555969
    move-result-object v6

    .line 2555970
    const/4 v7, 0x2

    .line 2555971
    new-array v8, v7, [I

    .line 2555972
    .line 2555973
    invoke-virtual {v6, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2555974
    .line 2555975
    .line 2555976
    iget-object v9, p0, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2555977
    .line 2555978
    invoke-virtual {v9, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 2555979
    .line 2555980
    .line 2555981
    move-result v9

    .line 2555982
    const/4 v10, -0x1

    .line 2555983
    if-ne v9, v10, :cond_3

    .line 2555984
    .line 2555985
    return-void

    .line 2555986
    :cond_3
    invoke-virtual {v2, v9}, Lq78/b;->C1(I)Ljava/lang/Object;

    .line 2555987
    .line 2555988
    .line 2555989
    move-result-object v9

    .line 2555990
    instance-of v10, v9, Ljpc/a;

    .line 2555991
    .line 2555992
    if-eqz v10, :cond_e

    .line 2555993
    .line 2555994
    check-cast v9, Ljpc/a;

    .line 2555995
    .line 2555996
    iget-object v9, v9, Ljpc/a;->b:Ljava/lang/Object;

    .line 2555997
    .line 2555998
    instance-of v10, v9, Lu68/b;

    .line 2555999
    .line 2556000
    if-nez v10, :cond_4

    .line 2556001
    .line 2556002
    goto/16 :goto_6

    .line 2556003
    .line 2556004
    :cond_4
    check-cast v9, Lu68/b;

    .line 2556005
    .line 2556006
    iget-object v9, v9, Lu68/b;->f:Ljava/lang/String;

    .line 2556007
    .line 2556008
    const-string v10, "shopEmoji"

    .line 2556009
    .line 2556010
    invoke-static {v9, v10}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2556011
    .line 2556012
    .line 2556013
    move-result v9

    .line 2556014
    if-eqz v9, :cond_5

    .line 2556015
    .line 2556016
    sget v9, Lp78/a;->h:I

    .line 2556017
    .line 2556018
    goto :goto_1

    .line 2556019
    :cond_5
    sget v9, Lp78/a;->i:I

    .line 2556020
    .line 2556021
    :goto_1
    sget v10, Lp78/a;->l:I

    .line 2556022
    .line 2556023
    aget v11, v8, v4

    .line 2556024
    .line 2556025
    add-int/2addr v11, v9

    .line 2556026
    sub-int/2addr v11, v10

    .line 2556027
    iget-object v9, p0, Lx78/o;->v:[I

    .line 2556028
    .line 2556029
    aget v10, v9, v4

    .line 2556030
    .line 2556031
    if-ge v11, v10, :cond_6

    .line 2556032
    .line 2556033
    goto/16 :goto_6

    .line 2556034
    .line 2556035
    :cond_6
    const/4 v10, 0x1

    .line 2556036
    aget v9, v9, v10

    .line 2556037
    .line 2556038
    aget v8, v8, v10

    .line 2556039
    .line 2556040
    sub-int/2addr v9, v8

    .line 2556041
    iget-boolean v8, p0, Lx78/o;->z:Z

    .line 2556042
    .line 2556043
    if-eqz v8, :cond_7

    .line 2556044
    .line 2556045
    const/high16 v8, 0x41200000    # 10.0f

    .line 2556046
    .line 2556047
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 2556048
    .line 2556049
    .line 2556050
    move-result v8

    .line 2556051
    goto :goto_2

    .line 2556052
    :cond_7
    const/4 v8, 0x0

    .line 2556053
    :goto_2
    add-int/2addr v9, v8

    .line 2556054
    const/4 v8, 0x0

    .line 2556055
    if-lez v9, :cond_d

    .line 2556056
    .line 2556057
    const-string v10, "9"

    .line 2556058
    .line 2556059
    invoke-static {p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556060
    .line 2556061
    .line 2556062
    move-result-object v10

    .line 2556063
    if-eq v10, v0, :cond_8

    .line 2556064
    .line 2556065
    check-cast v10, Ljava/lang/Number;

    .line 2556066
    .line 2556067
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 2556068
    .line 2556069
    .line 2556070
    move-result v10

    .line 2556071
    goto :goto_3

    .line 2556072
    :cond_8
    iget-object v10, p0, Lx78/o;->x:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2556073
    .line 2556074
    invoke-virtual {v10}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 2556075
    .line 2556076
    .line 2556077
    move-result v10

    .line 2556078
    invoke-static {v10}, Lp78/a;->c(Z)I

    .line 2556079
    .line 2556080
    .line 2556081
    move-result v10

    .line 2556082
    sget v11, Lp78/a;->i:I

    .line 2556083
    .line 2556084
    sub-int/2addr v11, v10

    .line 2556085
    div-int/2addr v11, v7

    .line 2556086
    add-int/2addr v11, v10

    .line 2556087
    const v10, 0x7f060077

    .line 2556088
    .line 2556089
    .line 2556090
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 2556091
    .line 2556092
    .line 2556093
    move-result v10

    .line 2556094
    add-int/2addr v10, v11

    .line 2556095
    :goto_3
    iget-boolean v11, p0, Lx78/o;->z:Z

    .line 2556096
    .line 2556097
    if-eqz v11, :cond_9

    .line 2556098
    .line 2556099
    const/high16 v11, 0x41a00000    # 20.0f

    .line 2556100
    .line 2556101
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 2556102
    .line 2556103
    .line 2556104
    move-result v11

    .line 2556105
    goto :goto_4

    .line 2556106
    :cond_9
    const/4 v11, 0x0

    .line 2556107
    :goto_4
    add-int/2addr v10, v11

    .line 2556108
    const-string v11, "10"

    .line 2556109
    .line 2556110
    invoke-static {p0, v1, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556111
    .line 2556112
    .line 2556113
    move-result-object v11

    .line 2556114
    if-eq v11, v0, :cond_a

    .line 2556115
    .line 2556116
    check-cast v11, Ljava/lang/Number;

    .line 2556117
    .line 2556118
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 2556119
    .line 2556120
    .line 2556121
    move-result v7

    .line 2556122
    goto :goto_5

    .line 2556123
    :cond_a
    iget-object v11, p0, Lx78/o;->x:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2556124
    .line 2556125
    invoke-virtual {v11}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 2556126
    .line 2556127
    .line 2556128
    move-result v11

    .line 2556129
    invoke-static {v11}, Lp78/a;->c(Z)I

    .line 2556130
    .line 2556131
    .line 2556132
    move-result v11

    .line 2556133
    sget v12, Lp78/a;->i:I

    .line 2556134
    .line 2556135
    sub-int/2addr v12, v11

    .line 2556136
    div-int/2addr v12, v7

    .line 2556137
    mul-int/lit8 v11, v11, 0x2

    .line 2556138
    .line 2556139
    div-int/lit8 v11, v11, 0x3

    .line 2556140
    .line 2556141
    add-int v7, v12, v11

    .line 2556142
    .line 2556143
    :goto_5
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2556144
    .line 2556145
    if-lt v9, v10, :cond_b

    .line 2556146
    .line 2556147
    invoke-virtual {v6, v11}, Landroid/view/View;->setAlpha(F)V

    .line 2556148
    .line 2556149
    .line 2556150
    goto :goto_6

    .line 2556151
    :cond_b
    if-le v9, v7, :cond_c

    .line 2556152
    .line 2556153
    sub-int v8, v7, v9

    .line 2556154
    .line 2556155
    int-to-float v8, v8

    .line 2556156
    mul-float v8, v8, v11

    .line 2556157
    .line 2556158
    sub-int/2addr v7, v10

    .line 2556159
    int-to-float v7, v7

    .line 2556160
    div-float/2addr v8, v7

    .line 2556161
    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    .line 2556162
    .line 2556163
    .line 2556164
    goto :goto_6

    .line 2556165
    :cond_c
    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    .line 2556166
    .line 2556167
    .line 2556168
    goto :goto_6

    .line 2556169
    :cond_d
    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    .line 2556170
    .line 2556171
    .line 2556172
    :cond_e
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 2556173
    .line 2556174
    goto/16 :goto_0

    .line 2556175
    .line 2556176
    :cond_f
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lx78/o;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "EMOTION_PAGE_MODEL"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lu78/h;

    .line 524306
    .line 524307
    iput-object v0, p0, Lx78/o;->w:Lu78/h;

    .line 524308
    .line 524309
    const-string v0, "EMOTION_PANEL_CONFIG"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 524316
    .line 524317
    iput-object v0, p0, Lx78/o;->x:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 524318
    .line 524319
    const-string v0, "EMOTION_PAGE_RESET_TOP_SUBJECT"

    .line 524320
    .line 524321
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Lpek/a;

    .line 524326
    .line 524327
    iput-object v0, p0, Lx78/o;->y:Lpek/a;

    .line 524328
    .line 524329
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lx78/o;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f091868

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 17170453
    .line 17170454
    const v0, 0x7f0908de

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    iput-object p1, p0, Lx78/o;->u:Landroid/view/View;

    .line 17170462
    .line 17170463
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2359296
    const-class v0, Lx78/o;

    .line 2359297
    .line 2359298
    const-string v1, "5"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v1, p0, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359308
    .line 2359309
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v1

    .line 2359313
    new-instance v2, Lx78/o$a;

    .line 2359314
    .line 2359315
    invoke-direct {v2, p0}, Lx78/o$a;-><init>(Lx78/o;)V

    .line 2359316
    .line 2359317
    .line 2359318
    invoke-static {v1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2359319
    .line 2359320
    .line 2359321
    const-string v1, "6"

    .line 2359322
    .line 2359323
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359324
    .line 2359325
    .line 2359326
    move-result v0

    .line 2359327
    if-eqz v0, :cond_1

    .line 2359328
    .line 2359329
    goto :goto_0

    .line 2359330
    :cond_1
    iget-object v0, p0, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359331
    .line 2359332
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2359333
    .line 2359334
    .line 2359335
    move-result-object v0

    .line 2359336
    if-eqz v0, :cond_4

    .line 2359337
    .line 2359338
    iget-object v0, p0, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359339
    .line 2359340
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2359341
    .line 2359342
    .line 2359343
    move-result-object v0

    .line 2359344
    if-eqz v0, :cond_4

    .line 2359345
    .line 2359346
    iget-object v0, p0, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359347
    .line 2359348
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2359349
    .line 2359350
    .line 2359351
    move-result-object v0

    .line 2359352
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2359353
    .line 2359354
    if-eqz v0, :cond_4

    .line 2359355
    .line 2359356
    iget-object v0, p0, Lx78/o;->x:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359357
    .line 2359358
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isShowRecordIndex()Z

    .line 2359359
    .line 2359360
    .line 2359361
    move-result v0

    .line 2359362
    if-nez v0, :cond_2

    .line 2359363
    .line 2359364
    goto :goto_0

    .line 2359365
    :cond_2
    invoke-static {}, Lh88/f;->b()Lh88/f;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v0

    .line 2359369
    iget-object v1, p0, Lx78/o;->w:Lu78/h;

    .line 2359370
    .line 2359371
    invoke-interface {v1}, Lu78/h;->getEmotionId()Ljava/lang/String;

    .line 2359372
    .line 2359373
    .line 2359374
    move-result-object v1

    .line 2359375
    invoke-virtual {v0, v1}, Lh88/f;->a(Ljava/lang/String;)Landroid/util/Pair;

    .line 2359376
    .line 2359377
    .line 2359378
    move-result-object v0

    .line 2359379
    if-eqz v0, :cond_4

    .line 2359380
    .line 2359381
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2359382
    .line 2359383
    check-cast v1, Ljava/lang/Integer;

    .line 2359384
    .line 2359385
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2359386
    .line 2359387
    .line 2359388
    move-result v1

    .line 2359389
    if-ltz v1, :cond_4

    .line 2359390
    .line 2359391
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2359392
    .line 2359393
    check-cast v1, Ljava/lang/Integer;

    .line 2359394
    .line 2359395
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2359396
    .line 2359397
    .line 2359398
    move-result v1

    .line 2359399
    iget-object v2, p0, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359400
    .line 2359401
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2359402
    .line 2359403
    .line 2359404
    move-result-object v2

    .line 2359405
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 2359406
    .line 2359407
    .line 2359408
    move-result v2

    .line 2359409
    if-lt v1, v2, :cond_3

    .line 2359410
    .line 2359411
    goto :goto_0

    .line 2359412
    :cond_3
    iget-object v1, p0, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 2359413
    .line 2359414
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v1

    .line 2359418
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2359419
    .line 2359420
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2359421
    .line 2359422
    check-cast v2, Ljava/lang/Integer;

    .line 2359423
    .line 2359424
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2359425
    .line 2359426
    .line 2359427
    move-result v2

    .line 2359428
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2359429
    .line 2359430
    check-cast v0, Ljava/lang/Integer;

    .line 2359431
    .line 2359432
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2359433
    .line 2359434
    .line 2359435
    move-result v0

    .line 2359436
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 2359437
    .line 2359438
    .line 2359439
    :cond_4
    :goto_0
    iget-object v0, p0, Lx78/o;->y:Lpek/a;

    .line 2359440
    .line 2359441
    const-class v1, Ln88/p;

    .line 2359442
    .line 2359443
    const/4 v2, 0x0

    .line 2359444
    const-string v3, "1"

    .line 2359445
    .line 2359446
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359447
    .line 2359448
    .line 2359449
    move-result-object v1

    .line 2359450
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359451
    .line 2359452
    if-eq v1, v2, :cond_5

    .line 2359453
    .line 2359454
    check-cast v1, Lio/reactivex/Observable;

    .line 2359455
    .line 2359456
    goto :goto_1

    .line 2359457
    :cond_5
    const-string v1, "$this$observeOnMainOpt"

    .line 2359458
    .line 2359459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359460
    .line 2359461
    .line 2359462
    sget-object v1, Ln88/o;->b:Ln88/o;

    .line 2359463
    .line 2359464
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 2359465
    .line 2359466
    .line 2359467
    move-result-object v1

    .line 2359468
    :goto_1
    new-instance v0, Lx78/n;

    .line 2359469
    .line 2359470
    invoke-direct {v0, p0}, Lx78/n;-><init>(Lx78/o;)V

    .line 2359471
    .line 2359472
    .line 2359473
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2359474
    .line 2359475
    .line 2359476
    move-result-object v2

    .line 2359477
    invoke-virtual {v1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359478
    .line 2359479
    .line 2359480
    move-result-object v0

    .line 2359481
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359482
    .line 2359483
    .line 2359484
    return-void
.end method

.method public ze()V
    .locals 2

    .line 131072
    const-class v0, Lx78/o;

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
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    iget-boolean v0, v0, Lcom/kwai/emotionsdk/a;->z:Z

    .line 131094
    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    const/4 v0, 0x1

    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    const/4 v0, 0x0

    .line 131100
    :goto_0
    iput-boolean v0, p0, Lx78/o;->z:Z

    .line 131101
    .line 131102
    return-void
.end method
