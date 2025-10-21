.class public Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;
.super Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/CustomCoordinatorLayout;
.source "kSourceFile"

# interfaces
.implements Luea/c;


# instance fields
.field public C:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

.field public D:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public E:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

.field public F:Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;

.field public G:Z

.field public H:Z

.field public I:F

.field public J:F

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/CustomCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p2

    .line 50528271
    if-eqz p2, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    const/4 p2, 0x1

    .line 50528275
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->G:Z

    .line 50528276
    .line 50528277
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->H:Z

    .line 50528278
    .line 50528279
    const/4 p2, 0x0

    .line 50528280
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->L:Z

    .line 50528281
    .line 50528282
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->M:Z

    .line 50528283
    .line 50528284
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p1

    .line 50528288
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 50528289
    .line 50528290
    .line 50528291
    move-result p1

    .line 50528292
    iput p1, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->N:I

    .line 50528293
    .line 50528294
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    const/4 v1, 0x1

    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    if-eqz v0, :cond_7

    .line 17235994
    .line 17235995
    if-eq v0, v1, :cond_5

    .line 17235996
    .line 17235997
    const/4 v3, 0x2

    .line 17235998
    if-eq v0, v3, :cond_1

    .line 17235999
    .line 17236000
    goto/16 :goto_1

    .line 17236001
    .line 17236002
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->L:Z

    .line 17236003
    .line 17236004
    if-nez v0, :cond_8

    .line 17236005
    .line 17236006
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->M:Z

    .line 17236007
    .line 17236008
    if-eqz v0, :cond_2

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    float-to-int v0, v0

    .line 17236016
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v3

    .line 17236020
    float-to-int v3, v3

    .line 17236021
    int-to-float v0, v0

    .line 17236022
    iget v4, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->J:F

    .line 17236023
    .line 17236024
    sub-float v4, v0, v4

    .line 17236025
    .line 17236026
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v4

    .line 17236030
    float-to-int v4, v4

    .line 17236031
    int-to-float v3, v3

    .line 17236032
    iget v5, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->I:F

    .line 17236033
    .line 17236034
    sub-float v5, v3, v5

    .line 17236035
    .line 17236036
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v5

    .line 17236040
    float-to-int v5, v5

    .line 17236041
    if-le v5, v4, :cond_3

    .line 17236042
    .line 17236043
    iget v6, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->N:I

    .line 17236044
    .line 17236045
    if-le v5, v6, :cond_3

    .line 17236046
    .line 17236047
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->M:Z

    .line 17236048
    .line 17236049
    goto :goto_0

    .line 17236050
    :cond_3
    iget v5, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->N:I

    .line 17236051
    .line 17236052
    if-le v4, v5, :cond_4

    .line 17236053
    .line 17236054
    iget v4, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->J:F

    .line 17236055
    .line 17236056
    iget v5, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->I:F

    .line 17236057
    .line 17236058
    invoke-virtual {p0, v4, v5}, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->e0(FF)Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v4

    .line 17236062
    if-eqz v4, :cond_4

    .line 17236063
    .line 17236064
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->L:Z

    .line 17236065
    .line 17236066
    :cond_4
    :goto_0
    iput v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->J:F

    .line 17236067
    .line 17236068
    iput v3, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->I:F

    .line 17236069
    .line 17236070
    goto :goto_1

    .line 17236071
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->D:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17236072
    .line 17236073
    if-eqz v0, :cond_6

    .line 17236074
    .line 17236075
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->L:Z

    .line 17236076
    .line 17236077
    if-eqz v3, :cond_6

    .line 17236078
    .line 17236079
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->L:Z

    .line 17236080
    .line 17236081
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236082
    .line 17236083
    .line 17236084
    :cond_6
    const/4 v0, 0x0

    .line 17236085
    iput v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->I:F

    .line 17236086
    .line 17236087
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->K:Z

    .line 17236088
    .line 17236089
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->L:Z

    .line 17236090
    .line 17236091
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->M:Z

    .line 17236092
    .line 17236093
    goto :goto_1

    .line 17236094
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17236095
    .line 17236096
    .line 17236097
    move-result v0

    .line 17236098
    iput v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->J:F

    .line 17236099
    .line 17236100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17236101
    .line 17236102
    .line 17236103
    move-result v0

    .line 17236104
    iput v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->I:F

    .line 17236105
    .line 17236106
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->K:Z

    .line 17236107
    .line 17236108
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->L:Z

    .line 17236109
    .line 17236110
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->M:Z

    .line 17236111
    .line 17236112
    :cond_8
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;

    .line 17236113
    .line 17236114
    const-string v3, "5"

    .line 17236115
    .line 17236116
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236117
    .line 17236118
    .line 17236119
    move-result v0

    .line 17236120
    if-eqz v0, :cond_9

    .line 17236121
    .line 17236122
    goto :goto_2

    .line 17236123
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->E:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17236124
    .line 17236125
    if-eqz v0, :cond_c

    .line 17236126
    .line 17236127
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17236128
    .line 17236129
    .line 17236130
    move-result v0

    .line 17236131
    if-eqz v0, :cond_b

    .line 17236132
    .line 17236133
    if-eq v0, v1, :cond_a

    .line 17236134
    .line 17236135
    const/4 v3, 0x7

    .line 17236136
    if-eq v0, v3, :cond_b

    .line 17236137
    .line 17236138
    goto :goto_2

    .line 17236139
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->E:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17236140
    .line 17236141
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 17236142
    .line 17236143
    .line 17236144
    goto :goto_2

    .line 17236145
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->E:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17236146
    .line 17236147
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17236148
    .line 17236149
    .line 17236150
    move-result v3

    .line 17236151
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17236152
    .line 17236153
    .line 17236154
    move-result v4

    .line 17236155
    invoke-virtual {p0, v3, v4}, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->e0(FF)Z

    .line 17236156
    .line 17236157
    .line 17236158
    move-result v3

    .line 17236159
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 17236160
    .line 17236161
    .line 17236162
    :cond_c
    :goto_2
    const-class v0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;

    .line 17236163
    .line 17236164
    const-string v3, "6"

    .line 17236165
    .line 17236166
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236167
    .line 17236168
    .line 17236169
    move-result v0

    .line 17236170
    if-eqz v0, :cond_d

    .line 17236171
    .line 17236172
    goto :goto_3

    .line 17236173
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->F:Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;

    .line 17236174
    .line 17236175
    if-nez v0, :cond_e

    .line 17236176
    .line 17236177
    goto :goto_3

    .line 17236178
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17236179
    .line 17236180
    .line 17236181
    move-result v0

    .line 17236182
    if-nez v0, :cond_f

    .line 17236183
    .line 17236184
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17236185
    .line 17236186
    .line 17236187
    move-result v0

    .line 17236188
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17236189
    .line 17236190
    .line 17236191
    move-result v3

    .line 17236192
    invoke-virtual {p0, v0, v3}, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->e0(FF)Z

    .line 17236193
    .line 17236194
    .line 17236195
    move-result v0

    .line 17236196
    if-eqz v0, :cond_f

    .line 17236197
    .line 17236198
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->F:Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;

    .line 17236199
    .line 17236200
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->C:Z

    .line 17236201
    .line 17236202
    goto :goto_3

    .line 17236203
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17236204
    .line 17236205
    .line 17236206
    move-result v0

    .line 17236207
    if-ne v0, v1, :cond_10

    .line 17236208
    .line 17236209
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->F:Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;

    .line 17236210
    .line 17236211
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;->C:Z

    .line 17236212
    .line 17236213
    :cond_10
    :goto_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17236214
    .line 17236215
    .line 17236216
    move-result p1

    .line 17236217
    return p1
.end method

.method public final e0(FF)Z
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->C:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 33816596
    .line 33816597
    const/4 v1, 0x0

    .line 33816598
    if-eqz v0, :cond_2

    .line 33816599
    .line 33816600
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v0

    .line 33816604
    const/16 v2, 0x8

    .line 33816605
    .line 33816606
    if-ne v0, v2, :cond_1

    .line 33816607
    .line 33816608
    goto :goto_0

    .line 33816609
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->C:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 33816610
    .line 33816611
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTop()I

    .line 33816612
    .line 33816613
    .line 33816614
    move-result v0

    .line 33816615
    int-to-float v0, v0

    .line 33816616
    cmpl-float v0, p2, v0

    .line 33816617
    .line 33816618
    if-lez v0, :cond_2

    .line 33816619
    .line 33816620
    iget-object v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->C:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 33816621
    .line 33816622
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getBottom()I

    .line 33816623
    .line 33816624
    .line 33816625
    move-result v0

    .line 33816626
    int-to-float v0, v0

    .line 33816627
    cmpg-float p2, p2, v0

    .line 33816628
    .line 33816629
    if-gez p2, :cond_2

    .line 33816630
    .line 33816631
    iget-object p2, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->C:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 33816632
    .line 33816633
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLeft()I

    .line 33816634
    .line 33816635
    .line 33816636
    move-result p2

    .line 33816637
    int-to-float p2, p2

    .line 33816638
    cmpl-float p2, p1, p2

    .line 33816639
    .line 33816640
    if-lez p2, :cond_2

    .line 33816641
    .line 33816642
    iget-object p2, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->C:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 33816643
    .line 33816644
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getRight()I

    .line 33816645
    .line 33816646
    .line 33816647
    move-result p2

    .line 33816648
    int-to-float p2, p2

    .line 33816649
    cmpg-float p1, p1, p2

    .line 33816650
    .line 33816651
    if-gez p1, :cond_2

    .line 33816652
    .line 33816653
    const/4 v1, 0x1

    .line 33816654
    :cond_2
    :goto_0
    return v1
.end method

.method public i()Z
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;

    .line 851971
    .line 851972
    const-string v2, "3"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->H:Z

    .line 851988
    .line 851989
    const/4 v2, 0x0

    .line 851990
    if-nez v1, :cond_1

    .line 851991
    .line 851992
    return v2

    .line 851993
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->C:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 851994
    .line 851995
    if-eqz v1, :cond_4

    .line 851996
    .line 851997
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 851998
    .line 851999
    .line 852000
    move-result v1

    .line 852001
    if-nez v1, :cond_4

    .line 852002
    .line 852003
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->K:Z

    .line 852004
    .line 852005
    if-eqz v1, :cond_2

    .line 852006
    .line 852007
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->L:Z

    .line 852008
    .line 852009
    if-eqz v1, :cond_2

    .line 852010
    .line 852011
    return v2

    .line 852012
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->C:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 852013
    .line 852014
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    const-class v2, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 852018
    .line 852019
    const-string v3, "5"

    .line 852020
    .line 852021
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v2

    .line 852025
    if-eq v2, v0, :cond_3

    .line 852026
    .line 852027
    check-cast v2, Ljava/lang/Boolean;

    .line 852028
    .line 852029
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852030
    .line 852031
    .line 852032
    move-result v0

    .line 852033
    goto :goto_0

    .line 852034
    :cond_3
    iget-object v0, v1, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;->c:Lzag/d;

    .line 852035
    .line 852036
    invoke-interface {v0}, Lzag/d;->p()Z

    .line 852037
    .line 852038
    .line 852039
    move-result v0

    .line 852040
    :goto_0
    return v0

    .line 852041
    :cond_4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->G:Z

    .line 852042
    .line 852043
    return v0
.end method

.method public setCanPullToRefresh(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->G:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setClipLayout(Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->C:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setParentAppbarLayoutExpand(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->H:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setRefreshLayout(Lcom/kwai/library/widget/refresh/RefreshLayout;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->D:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setSlidingPaneLayout(Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;)V
    .locals 2
    .param p1    # Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->E:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17170444
    .line 17170445
    const v0, 0x7f092143

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    check-cast p1, Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;

    .line 17170453
    .line 17170454
    iput-object p1, p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/HomeEnterCoordinatorLayout;->F:Lcom/yxcorp/gifshow/widget/viewpager/HomeViewPager;

    .line 17170455
    .line 17170456
    return-void
.end method
