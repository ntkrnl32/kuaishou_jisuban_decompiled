.class public final Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbxi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment$b;->a:Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Z)Z
    .locals 5

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment$b;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object p2

    .line 34603018
    if-eq p2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast p2, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment$b;->a:Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 34603028
    .line 34603029
    const-string v1, "event"

    .line 34603030
    .line 34603031
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603032
    .line 34603033
    .line 34603034
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603035
    .line 34603036
    .line 34603037
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 34603038
    .line 34603039
    const-string v2, "40"

    .line 34603040
    .line 34603041
    invoke-static {p1, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v1

    .line 34603045
    if-eq v1, v0, :cond_1

    .line 34603046
    .line 34603047
    check-cast v1, Ljava/lang/Boolean;

    .line 34603048
    .line 34603049
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603050
    .line 34603051
    .line 34603052
    move-result p1

    .line 34603053
    goto/16 :goto_3

    .line 34603054
    .line 34603055
    :cond_1
    iget-object v0, p2, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->Q:Landroid/view/View;

    .line 34603056
    .line 34603057
    const/4 v1, 0x0

    .line 34603058
    if-nez v0, :cond_3

    .line 34603059
    .line 34603060
    iget-object v0, p2, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34603061
    .line 34603062
    if-eqz v0, :cond_3

    .line 34603063
    .line 34603064
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603065
    .line 34603066
    if-eqz v0, :cond_3

    .line 34603067
    .line 34603068
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603069
    .line 34603070
    if-eqz v0, :cond_3

    .line 34603071
    .line 34603072
    invoke-static {v0}, Luy/p4;->Za(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v2

    .line 34603076
    if-eqz v2, :cond_2

    .line 34603077
    .line 34603078
    goto :goto_0

    .line 34603079
    :cond_2
    move-object v0, v1

    .line 34603080
    :goto_0
    if-eqz v0, :cond_3

    .line 34603081
    .line 34603082
    iget-object v0, p2, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 34603083
    .line 34603084
    const v2, 0x7f0915e2

    .line 34603085
    .line 34603086
    .line 34603087
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v0

    .line 34603091
    iput-object v0, p2, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->Q:Landroid/view/View;

    .line 34603092
    .line 34603093
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->Q:Landroid/view/View;

    .line 34603094
    .line 34603095
    const/4 v2, 0x0

    .line 34603096
    const/4 v3, 0x1

    .line 34603097
    if-eqz v0, :cond_8

    .line 34603098
    .line 34603099
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34603103
    .line 34603104
    .line 34603105
    move-result v0

    .line 34603106
    if-nez v0, :cond_8

    .line 34603107
    .line 34603108
    iget-object v0, p2, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 34603109
    .line 34603110
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603111
    .line 34603112
    .line 34603113
    iget-object v0, v0, Lv5d/l;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 34603114
    .line 34603115
    if-eqz v0, :cond_8

    .line 34603116
    .line 34603117
    iget-object v0, p2, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 34603118
    .line 34603119
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603120
    .line 34603121
    .line 34603122
    iget-object v0, v0, Lv5d/l;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 34603123
    .line 34603124
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v0

    .line 34603128
    if-nez v0, :cond_4

    .line 34603129
    .line 34603130
    goto :goto_2

    .line 34603131
    :cond_4
    iget-object v0, p2, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 34603132
    .line 34603133
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603134
    .line 34603135
    .line 34603136
    iget-object v0, v0, Lv5d/l;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 34603137
    .line 34603138
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v0

    .line 34603142
    instance-of v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34603143
    .line 34603144
    if-eqz v4, :cond_5

    .line 34603145
    .line 34603146
    move-object v1, v0

    .line 34603147
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34603148
    .line 34603149
    :cond_5
    if-eqz v1, :cond_6

    .line 34603150
    .line 34603151
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 34603152
    .line 34603153
    .line 34603154
    move-result v0

    .line 34603155
    goto :goto_1

    .line 34603156
    :cond_6
    const/4 v0, -0x1

    .line 34603157
    :goto_1
    if-lez v0, :cond_7

    .line 34603158
    .line 34603159
    goto :goto_2

    .line 34603160
    :cond_7
    const/4 v0, 0x2

    .line 34603161
    new-array v0, v0, [I

    .line 34603162
    .line 34603163
    iget-object v1, p2, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->Q:Landroid/view/View;

    .line 34603164
    .line 34603165
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603166
    .line 34603167
    .line 34603168
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34603169
    .line 34603170
    .line 34603171
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 34603172
    .line 34603173
    .line 34603174
    move-result v1

    .line 34603175
    aget v4, v0, v3

    .line 34603176
    .line 34603177
    int-to-float v4, v4

    .line 34603178
    cmpl-float v1, v1, v4

    .line 34603179
    .line 34603180
    if-lez v1, :cond_8

    .line 34603181
    .line 34603182
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 34603183
    .line 34603184
    .line 34603185
    move-result p1

    .line 34603186
    aget v0, v0, v3

    .line 34603187
    .line 34603188
    iget-object p2, p2, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->Q:Landroid/view/View;

    .line 34603189
    .line 34603190
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603191
    .line 34603192
    .line 34603193
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 34603194
    .line 34603195
    .line 34603196
    move-result p2

    .line 34603197
    add-int/2addr v0, p2

    .line 34603198
    int-to-float p2, v0

    .line 34603199
    cmpg-float p1, p1, p2

    .line 34603200
    .line 34603201
    if-gez p1, :cond_8

    .line 34603202
    .line 34603203
    const/4 p1, 0x1

    .line 34603204
    goto :goto_3

    .line 34603205
    :cond_8
    :goto_2
    const/4 p1, 0x0

    .line 34603206
    :goto_3
    return p1
.end method
