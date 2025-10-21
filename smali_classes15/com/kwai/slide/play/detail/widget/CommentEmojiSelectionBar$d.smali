.class public Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:F

.field public b:Z

.field public c:Landroid/animation/ValueAnimator;

.field public final synthetic d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;I)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 34078721
    .line 34078722
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078723
    .line 34078724
    .line 34078725
    int-to-float p1, p2

    .line 34078726
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->a:F

    .line 34078727
    .line 34078728
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->c:Landroid/animation/ValueAnimator;

    .line 196620
    .line 196621
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public final b(FFF)F
    .locals 0

    sub-float/2addr p2, p3

    mul-float p2, p2, p1

    add-float/2addr p3, p2

    return p3
.end method

.method public c()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const/4 v0, 0x2

    .line 720908
    new-array v0, v0, [F

    .line 720909
    .line 720910
    fill-array-data v0, :array_0

    .line 720911
    .line 720912
    .line 720913
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    iput-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->c:Landroid/animation/ValueAnimator;

    .line 720918
    .line 720919
    const-wide/16 v1, 0x96

    .line 720920
    .line 720921
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 720922
    .line 720923
    .line 720924
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->c:Landroid/animation/ValueAnimator;

    .line 720925
    .line 720926
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 720927
    .line 720928
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 720929
    .line 720930
    .line 720931
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 720932
    .line 720933
    .line 720934
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->c:Landroid/animation/ValueAnimator;

    .line 720935
    .line 720936
    new-instance v1, Ldnb/b;

    .line 720937
    .line 720938
    invoke-direct {v1, p0}, Ldnb/b;-><init>(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;)V

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 720942
    .line 720943
    .line 720944
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->c:Landroid/animation/ValueAnimator;

    .line 720945
    .line 720946
    new-instance v1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d$a;

    .line 720947
    .line 720948
    invoke-direct {v1, p0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d$a;-><init>(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;)V

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 720952
    .line 720953
    .line 720954
    iget-object v0, p0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->c:Landroid/animation/ValueAnimator;

    .line 720955
    .line 720956
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 720957
    .line 720958
    .line 720959
    return-void

    .line 720960
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public d(F)V
    .locals 16

    .line 19202048
    move-object/from16 v6, p0

    .line 19202049
    .line 19202050
    move/from16 v7, p1

    .line 19202051
    .line 19202052
    const-class v8, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;

    .line 19202053
    .line 19202054
    const-string v0, "3"

    .line 19202055
    .line 19202056
    invoke-static {v8, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19202057
    .line 19202058
    .line 19202059
    move-result v0

    .line 19202060
    if-eqz v0, :cond_0

    .line 19202061
    .line 19202062
    return-void

    .line 19202063
    :cond_0
    iget-boolean v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->b:Z

    .line 19202064
    .line 19202065
    const/4 v1, 0x0

    .line 19202066
    const/4 v9, 0x1

    .line 19202067
    if-nez v0, :cond_5

    .line 19202068
    .line 19202069
    iget-object v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202070
    .line 19202071
    iget-object v2, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->g:[F

    .line 19202072
    .line 19202073
    if-nez v2, :cond_1

    .line 19202074
    .line 19202075
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getFixedChildCount()I

    .line 19202076
    .line 19202077
    .line 19202078
    move-result v2

    .line 19202079
    new-array v2, v2, [F

    .line 19202080
    .line 19202081
    iput-object v2, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->g:[F

    .line 19202082
    .line 19202083
    :cond_1
    iget-object v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202084
    .line 19202085
    iget-object v2, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->i:[F

    .line 19202086
    .line 19202087
    if-nez v2, :cond_2

    .line 19202088
    .line 19202089
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getFixedChildCount()I

    .line 19202090
    .line 19202091
    .line 19202092
    move-result v2

    .line 19202093
    new-array v2, v2, [F

    .line 19202094
    .line 19202095
    iput-object v2, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->i:[F

    .line 19202096
    .line 19202097
    :cond_2
    const/4 v0, 0x0

    .line 19202098
    :goto_0
    iget-object v2, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202099
    .line 19202100
    invoke-virtual {v2}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getFixedChildCount()I

    .line 19202101
    .line 19202102
    .line 19202103
    move-result v2

    .line 19202104
    if-ge v0, v2, :cond_4

    .line 19202105
    .line 19202106
    iget-object v2, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202107
    .line 19202108
    invoke-virtual {v2, v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->c(I)Landroid/view/View;

    .line 19202109
    .line 19202110
    .line 19202111
    move-result-object v2

    .line 19202112
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19202113
    .line 19202114
    .line 19202115
    move-result-object v3

    .line 19202116
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19202117
    .line 19202118
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19202119
    .line 19202120
    .line 19202121
    move-result-object v4

    .line 19202122
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19202123
    .line 19202124
    if-ne v3, v4, :cond_3

    .line 19202125
    .line 19202126
    iget-object v3, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202127
    .line 19202128
    iget-object v3, v3, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->g:[F

    .line 19202129
    .line 19202130
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19202131
    .line 19202132
    .line 19202133
    move-result-object v4

    .line 19202134
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19202135
    .line 19202136
    int-to-float v4, v4

    .line 19202137
    aput v4, v3, v0

    .line 19202138
    .line 19202139
    iget-object v3, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202140
    .line 19202141
    iget-object v3, v3, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->i:[F

    .line 19202142
    .line 19202143
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 19202144
    .line 19202145
    .line 19202146
    move-result v2

    .line 19202147
    aput v2, v3, v0

    .line 19202148
    .line 19202149
    add-int/lit8 v0, v0, 0x1

    .line 19202150
    .line 19202151
    goto :goto_0

    .line 19202152
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19202153
    .line 19202154
    const-string v1, "height must equals width "

    .line 19202155
    .line 19202156
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19202157
    .line 19202158
    .line 19202159
    throw v0

    .line 19202160
    :cond_4
    iput-boolean v9, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->b:Z

    .line 19202161
    .line 19202162
    iget-object v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202163
    .line 19202164
    iget-object v2, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->m:Landroid/view/View;

    .line 19202165
    .line 19202166
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19202167
    .line 19202168
    .line 19202169
    move-result-object v2

    .line 19202170
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19202171
    .line 19202172
    int-to-float v2, v2

    .line 19202173
    iput v2, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->n:F

    .line 19202174
    .line 19202175
    iget-object v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202176
    .line 19202177
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19202178
    .line 19202179
    .line 19202180
    move-result-object v2

    .line 19202181
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19202182
    .line 19202183
    int-to-float v2, v2

    .line 19202184
    iput v2, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->o:F

    .line 19202185
    .line 19202186
    iget-object v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202187
    .line 19202188
    iget v2, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->j:F

    .line 19202189
    .line 19202190
    iput v2, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->k:F

    .line 19202191
    .line 19202192
    :cond_5
    const/4 v10, 0x0

    .line 19202193
    :goto_1
    iget-object v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202194
    .line 19202195
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getFixedChildCount()I

    .line 19202196
    .line 19202197
    .line 19202198
    move-result v0

    .line 19202199
    const v1, 0x3e99999a    # 0.3f

    .line 19202200
    .line 19202201
    .line 19202202
    const/4 v2, 0x0

    .line 19202203
    if-ge v10, v0, :cond_9

    .line 19202204
    .line 19202205
    iget-object v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202206
    .line 19202207
    invoke-virtual {v0, v10}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->c(I)Landroid/view/View;

    .line 19202208
    .line 19202209
    .line 19202210
    move-result-object v11

    .line 19202211
    iget-object v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202212
    .line 19202213
    iget-object v3, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->g:[F

    .line 19202214
    .line 19202215
    aget v3, v3, v10

    .line 19202216
    .line 19202217
    iget-object v0, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->i:[F

    .line 19202218
    .line 19202219
    aget v12, v0, v10

    .line 19202220
    .line 19202221
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19202222
    .line 19202223
    .line 19202224
    move-result-object v13

    .line 19202225
    sget v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->O:I

    .line 19202226
    .line 19202227
    iget v4, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->a:F

    .line 19202228
    .line 19202229
    const/high16 v5, 0x3f800000    # 1.0f

    .line 19202230
    .line 19202231
    cmpl-float v2, v4, v2

    .line 19202232
    .line 19202233
    if-ltz v2, :cond_7

    .line 19202234
    .line 19202235
    int-to-float v0, v10

    .line 19202236
    cmpl-float v0, v0, v4

    .line 19202237
    .line 19202238
    if-nez v0, :cond_6

    .line 19202239
    .line 19202240
    iget-object v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202241
    .line 19202242
    iget v0, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->u:I

    .line 19202243
    .line 19202244
    goto :goto_2

    .line 19202245
    :cond_6
    sget v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->N:I

    .line 19202246
    .line 19202247
    const v14, 0x3e99999a    # 0.3f

    .line 19202248
    .line 19202249
    .line 19202250
    goto :goto_3

    .line 19202251
    :cond_7
    :goto_2
    const/high16 v14, 0x3f800000    # 1.0f

    .line 19202252
    .line 19202253
    :goto_3
    int-to-float v0, v0

    .line 19202254
    invoke-virtual {v6, v7, v0, v3}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->b(FFF)F

    .line 19202255
    .line 19202256
    .line 19202257
    move-result v15

    .line 19202258
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19202259
    .line 19202260
    .line 19202261
    move-result v0

    .line 19202262
    if-eqz v0, :cond_8

    .line 19202263
    .line 19202264
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202265
    .line 19202266
    .line 19202267
    move-result-object v0

    .line 19202268
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19202269
    .line 19202270
    .line 19202271
    move-result-object v2

    .line 19202272
    const-class v4, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;

    .line 19202273
    .line 19202274
    const-string v5, "4"

    .line 19202275
    .line 19202276
    move-object v1, v13

    .line 19202277
    move-object/from16 v3, p0

    .line 19202278
    .line 19202279
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202280
    .line 19202281
    .line 19202282
    move-result v0

    .line 19202283
    if-eqz v0, :cond_8

    .line 19202284
    .line 19202285
    goto :goto_4

    .line 19202286
    :cond_8
    iget-object v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202287
    .line 19202288
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->b()V

    .line 19202289
    .line 19202290
    .line 19202291
    float-to-int v0, v15

    .line 19202292
    iput v0, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19202293
    .line 19202294
    iput v0, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19202295
    .line 19202296
    iget-object v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202297
    .line 19202298
    iget-object v0, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->h:[F

    .line 19202299
    .line 19202300
    aput v15, v0, v10

    .line 19202301
    .line 19202302
    :goto_4
    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    .line 19202303
    .line 19202304
    .line 19202305
    invoke-virtual {v6, v7, v14, v12}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->b(FFF)F

    .line 19202306
    .line 19202307
    .line 19202308
    move-result v0

    .line 19202309
    invoke-virtual {v11, v0}, Landroid/view/View;->setAlpha(F)V

    .line 19202310
    .line 19202311
    .line 19202312
    add-int/lit8 v10, v10, 0x1

    .line 19202313
    .line 19202314
    goto :goto_1

    .line 19202315
    :cond_9
    iget-object v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202316
    .line 19202317
    iget-object v0, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->m:Landroid/view/View;

    .line 19202318
    .line 19202319
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19202320
    .line 19202321
    .line 19202322
    move-result-object v0

    .line 19202323
    iget v3, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->a:F

    .line 19202324
    .line 19202325
    cmpl-float v3, v3, v2

    .line 19202326
    .line 19202327
    if-ltz v3, :cond_a

    .line 19202328
    .line 19202329
    iget-object v3, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202330
    .line 19202331
    iget v3, v3, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->q:I

    .line 19202332
    .line 19202333
    goto :goto_5

    .line 19202334
    :cond_a
    iget-object v3, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202335
    .line 19202336
    iget v3, v3, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->p:I

    .line 19202337
    .line 19202338
    :goto_5
    int-to-float v3, v3

    .line 19202339
    iget-object v4, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202340
    .line 19202341
    iget v4, v4, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->n:F

    .line 19202342
    .line 19202343
    invoke-virtual {v6, v7, v3, v4}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->b(FFF)F

    .line 19202344
    .line 19202345
    .line 19202346
    move-result v3

    .line 19202347
    float-to-int v3, v3

    .line 19202348
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19202349
    .line 19202350
    iget-object v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202351
    .line 19202352
    iget v3, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->s:I

    .line 19202353
    .line 19202354
    if-eqz v3, :cond_c

    .line 19202355
    .line 19202356
    iget v4, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->r:I

    .line 19202357
    .line 19202358
    if-eqz v4, :cond_c

    .line 19202359
    .line 19202360
    if-eq v3, v4, :cond_c

    .line 19202361
    .line 19202362
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19202363
    .line 19202364
    .line 19202365
    move-result-object v0

    .line 19202366
    iget v3, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->a:F

    .line 19202367
    .line 19202368
    cmpl-float v3, v3, v2

    .line 19202369
    .line 19202370
    if-ltz v3, :cond_b

    .line 19202371
    .line 19202372
    iget-object v3, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202373
    .line 19202374
    iget v3, v3, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->s:I

    .line 19202375
    .line 19202376
    goto :goto_6

    .line 19202377
    :cond_b
    iget-object v3, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202378
    .line 19202379
    iget v3, v3, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->r:I

    .line 19202380
    .line 19202381
    :goto_6
    int-to-float v3, v3

    .line 19202382
    iget-object v4, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202383
    .line 19202384
    iget v4, v4, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->o:F

    .line 19202385
    .line 19202386
    invoke-virtual {v6, v7, v3, v4}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->b(FFF)F

    .line 19202387
    .line 19202388
    .line 19202389
    move-result v3

    .line 19202390
    float-to-int v3, v3

    .line 19202391
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19202392
    .line 19202393
    iget-object v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202394
    .line 19202395
    iput-boolean v9, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->I:Z

    .line 19202396
    .line 19202397
    :cond_c
    iget-object v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202398
    .line 19202399
    iget v3, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->a:F

    .line 19202400
    .line 19202401
    cmpl-float v3, v3, v2

    .line 19202402
    .line 19202403
    if-ltz v3, :cond_d

    .line 19202404
    .line 19202405
    sget v3, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->T:I

    .line 19202406
    .line 19202407
    int-to-float v3, v3

    .line 19202408
    goto :goto_7

    .line 19202409
    :cond_d
    const/4 v3, 0x0

    .line 19202410
    :goto_7
    iget v4, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->k:F

    .line 19202411
    .line 19202412
    invoke-virtual {v6, v7, v3, v4}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->b(FFF)F

    .line 19202413
    .line 19202414
    .line 19202415
    move-result v3

    .line 19202416
    iput v3, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->j:F

    .line 19202417
    .line 19202418
    iget-object v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202419
    .line 19202420
    iget-object v0, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->m:Landroid/view/View;

    .line 19202421
    .line 19202422
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 19202423
    .line 19202424
    .line 19202425
    iget-object v0, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202426
    .line 19202427
    iget-object v0, v0, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->G:Landroid/view/View;

    .line 19202428
    .line 19202429
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 19202430
    .line 19202431
    .line 19202432
    move-result v0

    .line 19202433
    const/high16 v3, 0x3f000000    # 0.5f

    .line 19202434
    .line 19202435
    iget v4, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->a:F

    .line 19202436
    .line 19202437
    cmpl-float v2, v4, v2

    .line 19202438
    .line 19202439
    if-ltz v2, :cond_e

    .line 19202440
    .line 19202441
    goto :goto_8

    .line 19202442
    :cond_e
    const/high16 v1, 0x3f000000    # 0.5f

    .line 19202443
    .line 19202444
    :goto_8
    iget-object v2, v6, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->d:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 19202445
    .line 19202446
    iget-object v2, v2, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->G:Landroid/view/View;

    .line 19202447
    .line 19202448
    invoke-virtual {v6, v7, v1, v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$d;->b(FFF)F

    .line 19202449
    .line 19202450
    .line 19202451
    move-result v0

    .line 19202452
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 19202453
    .line 19202454
    .line 19202455
    return-void
.end method
