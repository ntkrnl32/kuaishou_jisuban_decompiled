.class public Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager$a;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:Le5i/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;->g:Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, -0x1

    .line 524303
    iput v0, p0, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;->e:I

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 524304
    .line 524305
    const/4 v1, -0x2

    .line 524306
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 524307
    .line 524308
    .line 524309
    return-object v0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 17

    .line 34603008
    move-object/from16 v6, p0

    .line 34603009
    .line 34603010
    move-object/from16 v7, p1

    .line 34603011
    .line 34603012
    move-object/from16 v0, p2

    .line 34603013
    .line 34603014
    const-class v1, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;

    .line 34603015
    .line 34603016
    const-string v2, "3"

    .line 34603017
    .line 34603018
    invoke-static {v7, v0, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v1

    .line 34603022
    if-eqz v1, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    const-string v1, "recycler"

    .line 34603026
    .line 34603027
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603028
    .line 34603029
    .line 34603030
    const-string v1, "state"

    .line 34603031
    .line 34603032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 34603036
    .line 34603037
    .line 34603038
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v8

    .line 34603042
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 34603043
    .line 34603044
    .line 34603045
    move-result v9

    .line 34603046
    const/4 v10, 0x0

    .line 34603047
    const/4 v2, 0x0

    .line 34603048
    const/4 v11, 0x0

    .line 34603049
    const/4 v12, 0x0

    .line 34603050
    const/4 v13, 0x0

    .line 34603051
    :goto_0
    if-ge v11, v9, :cond_9

    .line 34603052
    .line 34603053
    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/RecyclerView$t;->o(I)Landroid/view/View;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v1

    .line 34603057
    const-string v0, "recycler.getViewForPosition(i)"

    .line 34603058
    .line 34603059
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603060
    .line 34603061
    .line 34603062
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 34603063
    .line 34603064
    .line 34603065
    invoke-virtual {v6, v1, v10, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v14

    .line 34603072
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v15

    .line 34603076
    add-int v5, v2, v14

    .line 34603077
    .line 34603078
    const/4 v0, 0x1

    .line 34603079
    if-le v5, v8, :cond_1

    .line 34603080
    .line 34603081
    const/4 v3, 0x1

    .line 34603082
    goto :goto_1

    .line 34603083
    :cond_1
    const/4 v3, 0x0

    .line 34603084
    :goto_1
    if-nez v3, :cond_4

    .line 34603085
    .line 34603086
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v4

    .line 34603090
    add-int v14, v12, v15

    .line 34603091
    .line 34603092
    move-object/from16 v0, p0

    .line 34603093
    .line 34603094
    move v3, v12

    .line 34603095
    move/from16 v16, v5

    .line 34603096
    .line 34603097
    move v5, v14

    .line 34603098
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 34603099
    .line 34603100
    .line 34603101
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;->a:Z

    .line 34603102
    .line 34603103
    if-eqz v0, :cond_2

    .line 34603104
    .line 34603105
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;->c:Z

    .line 34603106
    .line 34603107
    :cond_2
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 34603108
    .line 34603109
    .line 34603110
    move-result v0

    .line 34603111
    iget-boolean v1, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;->a:Z

    .line 34603112
    .line 34603113
    if-eqz v1, :cond_3

    .line 34603114
    .line 34603115
    iget-boolean v1, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;->b:Z

    .line 34603116
    .line 34603117
    if-eqz v1, :cond_3

    .line 34603118
    .line 34603119
    iget v1, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;->e:I

    .line 34603120
    .line 34603121
    if-ne v11, v1, :cond_3

    .line 34603122
    .line 34603123
    goto :goto_4

    .line 34603124
    :cond_3
    move v13, v0

    .line 34603125
    move/from16 v2, v16

    .line 34603126
    .line 34603127
    goto :goto_3

    .line 34603128
    :cond_4
    iget-boolean v3, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;->a:Z

    .line 34603129
    .line 34603130
    if-eqz v3, :cond_7

    .line 34603131
    .line 34603132
    iget-boolean v3, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;->c:Z

    .line 34603133
    .line 34603134
    if-eqz v3, :cond_6

    .line 34603135
    .line 34603136
    iget v3, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;->e:I

    .line 34603137
    .line 34603138
    const/4 v4, -0x1

    .line 34603139
    if-ne v3, v4, :cond_6

    .line 34603140
    .line 34603141
    iget v3, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;->d:I

    .line 34603142
    .line 34603143
    add-int/2addr v2, v3

    .line 34603144
    if-gt v2, v8, :cond_5

    .line 34603145
    .line 34603146
    move v2, v11

    .line 34603147
    goto :goto_2

    .line 34603148
    :cond_5
    add-int/lit8 v2, v11, -0x1

    .line 34603149
    .line 34603150
    :goto_2
    iput v2, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;->e:I

    .line 34603151
    .line 34603152
    if-lt v2, v0, :cond_6

    .line 34603153
    .line 34603154
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;->f:Le5i/a;

    .line 34603155
    .line 34603156
    if-eqz v3, :cond_6

    .line 34603157
    .line 34603158
    invoke-interface {v3, v0, v2}, Le5i/a;->a(ZI)V

    .line 34603159
    .line 34603160
    .line 34603161
    :cond_6
    iget-boolean v0, v6, Lcom/yxcorp/gifshow/profile/common/util/FlexBoxUserRecommendTagLayoutManager;->b:Z

    .line 34603162
    .line 34603163
    if-eqz v0, :cond_7

    .line 34603164
    .line 34603165
    goto :goto_4

    .line 34603166
    :cond_7
    if-nez v13, :cond_8

    .line 34603167
    .line 34603168
    move v13, v15

    .line 34603169
    :cond_8
    add-int/2addr v12, v13

    .line 34603170
    const/4 v2, 0x0

    .line 34603171
    add-int v5, v12, v15

    .line 34603172
    .line 34603173
    move-object/from16 v0, p0

    .line 34603174
    .line 34603175
    move v3, v12

    .line 34603176
    move v4, v14

    .line 34603177
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 34603178
    .line 34603179
    .line 34603180
    move v2, v14

    .line 34603181
    move v13, v15

    .line 34603182
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 34603183
    .line 34603184
    goto/16 :goto_0

    .line 34603185
    .line 34603186
    :cond_9
    :goto_4
    return-void
.end method
