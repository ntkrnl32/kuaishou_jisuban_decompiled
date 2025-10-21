.class public final Ld6i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;)V
    .locals 0

    iput-object p1, p0, Ld6i/h;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Ld6i/h;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object p1

    .line 34603018
    if-eq p1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast p1, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    iget-object p1, p0, Ld6i/h;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 34603028
    .line 34603029
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object p1

    .line 34603033
    if-eqz p1, :cond_3

    .line 34603034
    .line 34603035
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34603036
    .line 34603037
    .line 34603038
    move-result p1

    .line 34603039
    iget-object v1, p0, Ld6i/h;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 34603040
    .line 34603041
    const-string v2, "event"

    .line 34603042
    .line 34603043
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603047
    .line 34603048
    .line 34603049
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 34603050
    .line 34603051
    const-string v3, "12"

    .line 34603052
    .line 34603053
    invoke-static {p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v2

    .line 34603057
    if-eq v2, v0, :cond_1

    .line 34603058
    .line 34603059
    check-cast v2, Ljava/lang/Number;

    .line 34603060
    .line 34603061
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 34603062
    .line 34603063
    .line 34603064
    move-result v0

    .line 34603065
    goto :goto_0

    .line 34603066
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object v0

    .line 34603070
    if-nez v0, :cond_2

    .line 34603071
    .line 34603072
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v0

    .line 34603076
    goto :goto_0

    .line 34603077
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v0

    .line 34603081
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v0

    .line 34603085
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v0

    .line 34603089
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v1

    .line 34603093
    invoke-static {v1}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v1

    .line 34603097
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 34603098
    .line 34603099
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34603100
    .line 34603101
    .line 34603102
    move-result v2

    .line 34603103
    sub-int/2addr v1, v0

    .line 34603104
    int-to-float v0, v1

    .line 34603105
    sub-float v0, v2, v0

    .line 34603106
    .line 34603107
    :goto_0
    invoke-virtual {p2, p1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 34603108
    .line 34603109
    .line 34603110
    iget-object p1, p0, Ld6i/h;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 34603111
    .line 34603112
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34603113
    .line 34603114
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mInterceptEvents:Z

    .line 34603115
    .line 34603116
    if-nez v0, :cond_3

    .line 34603117
    .line 34603118
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object p1

    .line 34603122
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {p1, p2}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34603126
    .line 34603127
    .line 34603128
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34603129
    .line 34603130
    .line 34603131
    move-result p1

    .line 34603132
    const/high16 v0, 0x3f000000    # 0.5f

    .line 34603133
    .line 34603134
    if-nez p1, :cond_4

    .line 34603135
    .line 34603136
    iget-object p1, p0, Ld6i/h;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 34603137
    .line 34603138
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v1

    .line 34603142
    add-float/2addr v1, v0

    .line 34603143
    float-to-int v1, v1

    .line 34603144
    iput v1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->w0:I

    .line 34603145
    .line 34603146
    iget-object p1, p0, Ld6i/h;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 34603147
    .line 34603148
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34603149
    .line 34603150
    .line 34603151
    move-result v1

    .line 34603152
    add-float/2addr v1, v0

    .line 34603153
    float-to-int v1, v1

    .line 34603154
    iput v1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->x0:I

    .line 34603155
    .line 34603156
    :cond_4
    iget-object p1, p0, Ld6i/h;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 34603157
    .line 34603158
    iget-object v1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 34603159
    .line 34603160
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTouchCancel:Z

    .line 34603161
    .line 34603162
    const/4 v2, 0x1

    .line 34603163
    if-eqz v1, :cond_5

    .line 34603164
    .line 34603165
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Z:Z

    .line 34603166
    .line 34603167
    if-nez p1, :cond_5

    .line 34603168
    .line 34603169
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34603170
    .line 34603171
    .line 34603172
    move-result p1

    .line 34603173
    const/4 v1, 0x2

    .line 34603174
    if-ne p1, v1, :cond_5

    .line 34603175
    .line 34603176
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34603177
    .line 34603178
    .line 34603179
    move-result p1

    .line 34603180
    add-float/2addr p1, v0

    .line 34603181
    float-to-int p1, p1

    .line 34603182
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34603183
    .line 34603184
    .line 34603185
    move-result v1

    .line 34603186
    add-float/2addr v1, v0

    .line 34603187
    float-to-int v0, v1

    .line 34603188
    iget-object v1, p0, Ld6i/h;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 34603189
    .line 34603190
    iget v3, v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->w0:I

    .line 34603191
    .line 34603192
    sub-int/2addr v3, p1

    .line 34603193
    iget p1, v1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->x0:I

    .line 34603194
    .line 34603195
    sub-int/2addr p1, v0

    .line 34603196
    int-to-double v0, v3

    .line 34603197
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 34603198
    .line 34603199
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-wide v0

    .line 34603203
    int-to-double v5, p1

    .line 34603204
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-wide v3

    .line 34603208
    add-double/2addr v0, v3

    .line 34603209
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 34603210
    .line 34603211
    .line 34603212
    move-result-wide v0

    .line 34603213
    iget-object p1, p0, Ld6i/h;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 34603214
    .line 34603215
    iget v3, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->y0:I

    .line 34603216
    .line 34603217
    int-to-double v3, v3

    .line 34603218
    cmpl-double v5, v0, v3

    .line 34603219
    .line 34603220
    if-lez v5, :cond_5

    .line 34603221
    .line 34603222
    iput-boolean v2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Z:Z

    .line 34603223
    .line 34603224
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->cancel()V

    .line 34603225
    .line 34603226
    .line 34603227
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34603228
    .line 34603229
    .line 34603230
    move-result p1

    .line 34603231
    if-ne p1, v2, :cond_7

    .line 34603232
    .line 34603233
    iget-object p1, p0, Ld6i/h;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 34603234
    .line 34603235
    iget-boolean p2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Y:Z

    .line 34603236
    .line 34603237
    if-eqz p2, :cond_6

    .line 34603238
    .line 34603239
    const/4 p2, 0x0

    .line 34603240
    iput-boolean p2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Y:Z

    .line 34603241
    .line 34603242
    goto :goto_1

    .line 34603243
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->cancel()V

    .line 34603244
    .line 34603245
    .line 34603246
    :cond_7
    :goto_1
    return v2
.end method
