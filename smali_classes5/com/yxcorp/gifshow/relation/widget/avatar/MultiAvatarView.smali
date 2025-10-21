.class public final Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView$a;
    }
.end annotation


# static fields
.field public static final J:Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView$a;


# instance fields
.field public B:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

.field public C:[Landroidx/constraintlayout/widget/ConstraintLayout;

.field public D:I

.field public E:F

.field public F:F

.field public G:Z

.field public H:F

.field public I:[Ldhi/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->J:Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    const/4 p1, 0x0

    .line 16908297
    new-array v0, p1, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16908298
    .line 16908299
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->B:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16908300
    .line 16908301
    new-array p1, p1, [Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16908302
    .line 16908303
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->C:[Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16908304
    .line 16908305
    const/4 p1, 0x2

    .line 16908306
    iput p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->D:I

    .line 16908307
    .line 16908308
    const/high16 p1, 0x42600000    # 56.0f

    .line 16908309
    .line 16908310
    iput p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->F:F

    .line 16908311
    .line 16908312
    iput p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->H:F

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->l0()V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209798
    .line 34209799
    .line 34209800
    const/4 p1, 0x0

    .line 34209801
    new-array p2, p1, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 34209802
    .line 34209803
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->B:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 34209804
    .line 34209805
    new-array p1, p1, [Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34209806
    .line 34209807
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->C:[Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34209808
    .line 34209809
    const/4 p1, 0x2

    .line 34209810
    iput p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->D:I

    .line 34209811
    .line 34209812
    const/high16 p1, 0x42600000    # 56.0f

    .line 34209813
    .line 34209814
    iput p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->F:F

    .line 34209815
    .line 34209816
    iput p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->H:F

    .line 34209817
    .line 34209818
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->l0()V

    .line 34209819
    .line 34209820
    .line 34209821
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51249152
    const-string v0, "context"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249158
    .line 51249159
    .line 51249160
    const/4 p1, 0x0

    .line 51249161
    new-array p2, p1, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 51249162
    .line 51249163
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->B:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 51249164
    .line 51249165
    new-array p1, p1, [Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51249166
    .line 51249167
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->C:[Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51249168
    .line 51249169
    const/4 p1, 0x2

    .line 51249170
    iput p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->D:I

    .line 51249171
    .line 51249172
    const/high16 p1, 0x42600000    # 56.0f

    .line 51249173
    .line 51249174
    iput p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->F:F

    .line 51249175
    .line 51249176
    iput p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->H:F

    .line 51249177
    .line 51249178
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->l0()V

    .line 51249179
    .line 51249180
    .line 51249181
    return-void
.end method


# virtual methods
.method public final getAvatarCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->D:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getBorderRadius()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->F:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getOverlapWidth()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->E:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getReverseOverlap()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->G:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final k0([Ldhi/a;Z)V
    .locals 9

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 34603020
    .line 34603021
    const-string v1, "2"

    .line 34603022
    .line 34603023
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result v0

    .line 34603027
    if-eqz v0, :cond_1

    .line 34603028
    .line 34603029
    goto/16 :goto_4

    .line 34603030
    .line 34603031
    :cond_1
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34603032
    .line 34603033
    .line 34603034
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->I:[Ldhi/c;

    .line 34603035
    .line 34603036
    if-nez v0, :cond_2

    .line 34603037
    .line 34603038
    const-string v0, "mAvatarInfos"

    .line 34603039
    .line 34603040
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603041
    .line 34603042
    .line 34603043
    const/4 v0, 0x0

    .line 34603044
    :cond_2
    array-length v0, v0

    .line 34603045
    iput v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->D:I

    .line 34603046
    .line 34603047
    const/4 v1, 0x1

    .line 34603048
    if-ge v0, v1, :cond_3

    .line 34603049
    .line 34603050
    goto/16 :goto_4

    .line 34603051
    .line 34603052
    :cond_3
    new-array v2, v0, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 34603053
    .line 34603054
    const/4 v3, 0x0

    .line 34603055
    const/4 v4, 0x0

    .line 34603056
    :goto_0
    if-ge v4, v0, :cond_4

    .line 34603057
    .line 34603058
    new-instance v5, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 34603059
    .line 34603060
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v6

    .line 34603064
    const-string v7, "context"

    .line 34603065
    .line 34603066
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603067
    .line 34603068
    .line 34603069
    invoke-direct {v5, v6}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;-><init>(Landroid/content/Context;)V

    .line 34603070
    .line 34603071
    .line 34603072
    aput-object v5, v2, v4

    .line 34603073
    .line 34603074
    add-int/lit8 v4, v4, 0x1

    .line 34603075
    .line 34603076
    goto :goto_0

    .line 34603077
    :cond_4
    iput-object v2, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->B:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 34603078
    .line 34603079
    iget v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->D:I

    .line 34603080
    .line 34603081
    new-array v2, v0, [Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34603082
    .line 34603083
    const/4 v4, 0x0

    .line 34603084
    :goto_1
    if-ge v4, v0, :cond_5

    .line 34603085
    .line 34603086
    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34603087
    .line 34603088
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v6

    .line 34603092
    invoke-direct {v5, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 34603093
    .line 34603094
    .line 34603095
    aput-object v5, v2, v4

    .line 34603096
    .line 34603097
    add-int/lit8 v4, v4, 0x1

    .line 34603098
    .line 34603099
    goto :goto_1

    .line 34603100
    :cond_5
    iput-object v2, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->C:[Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34603101
    .line 34603102
    iget v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->F:F

    .line 34603103
    .line 34603104
    const/4 v2, 0x2

    .line 34603105
    int-to-float v2, v2

    .line 34603106
    mul-float v0, v0, v2

    .line 34603107
    .line 34603108
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v0

    .line 34603112
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->G:Z

    .line 34603113
    .line 34603114
    iget v4, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->D:I

    .line 34603115
    .line 34603116
    :goto_2
    if-ge v3, v4, :cond_7

    .line 34603117
    .line 34603118
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v5

    .line 34603122
    const v6, 0x7f0c09cf

    .line 34603123
    .line 34603124
    .line 34603125
    iget-object v7, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->C:[Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34603126
    .line 34603127
    aget-object v7, v7, v3

    .line 34603128
    .line 34603129
    invoke-static {v5, v6, v7}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v5

    .line 34603133
    iget-object v6, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->B:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 34603134
    .line 34603135
    aget-object v6, v6, v3

    .line 34603136
    .line 34603137
    const v7, 0x7f0903b0

    .line 34603138
    .line 34603139
    .line 34603140
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object v7

    .line 34603144
    const-string v8, "findViewById(R.id.avatar_new)"

    .line 34603145
    .line 34603146
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603147
    .line 34603148
    .line 34603149
    check-cast v7, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603150
    .line 34603151
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->setAvatarView(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 34603152
    .line 34603153
    .line 34603154
    iget-object v6, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->B:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 34603155
    .line 34603156
    aget-object v6, v6, v3

    .line 34603157
    .line 34603158
    const v7, 0x7f091476

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v7

    .line 34603165
    const-string v8, "findViewById(R.id.online_badge)"

    .line 34603166
    .line 34603167
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603168
    .line 34603169
    .line 34603170
    check-cast v7, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 34603171
    .line 34603172
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->setOnlineBadgeView(Lcom/yxcorp/gifshow/widget/online/OnlineDotView;)V

    .line 34603173
    .line 34603174
    .line 34603175
    iget-object v6, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->B:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 34603176
    .line 34603177
    aget-object v6, v6, v3

    .line 34603178
    .line 34603179
    const v7, 0x7f09216b

    .line 34603180
    .line 34603181
    .line 34603182
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v7

    .line 34603186
    const-string v8, "findViewById(R.id.vip_badge)"

    .line 34603187
    .line 34603188
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603189
    .line 34603190
    .line 34603191
    check-cast v7, Landroid/widget/ImageView;

    .line 34603192
    .line 34603193
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->setVipView(Landroid/widget/ImageView;)V

    .line 34603194
    .line 34603195
    .line 34603196
    iget-object v6, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->B:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 34603197
    .line 34603198
    aget-object v6, v6, v3

    .line 34603199
    .line 34603200
    const v7, 0x7f09110e

    .line 34603201
    .line 34603202
    .line 34603203
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-object v7

    .line 34603207
    const-string v8, "findViewById(R.id.livingViewStub)"

    .line 34603208
    .line 34603209
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603210
    .line 34603211
    .line 34603212
    check-cast v7, Landroid/view/ViewStub;

    .line 34603213
    .line 34603214
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->setLivingViewStub(Landroid/view/ViewStub;)V

    .line 34603215
    .line 34603216
    .line 34603217
    iget-object v6, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->B:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 34603218
    .line 34603219
    aget-object v6, v6, v3

    .line 34603220
    .line 34603221
    const v7, 0x7f091509

    .line 34603222
    .line 34603223
    .line 34603224
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603225
    .line 34603226
    .line 34603227
    move-result-object v5

    .line 34603228
    const-string v7, "findViewById(R.id.pendant)"

    .line 34603229
    .line 34603230
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603231
    .line 34603232
    .line 34603233
    check-cast v5, Landroid/view/ViewStub;

    .line 34603234
    .line 34603235
    invoke-virtual {v6, v5}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->setPendantViewStub(Landroid/view/ViewStub;)V

    .line 34603236
    .line 34603237
    .line 34603238
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->C:[Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34603239
    .line 34603240
    aget-object v5, v5, v3

    .line 34603241
    .line 34603242
    invoke-static {}, Lgt9/a0;->a()I

    .line 34603243
    .line 34603244
    .line 34603245
    move-result v6

    .line 34603246
    invoke-virtual {v5, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 34603247
    .line 34603248
    .line 34603249
    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 34603250
    .line 34603251
    invoke-direct {v5, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 34603252
    .line 34603253
    .line 34603254
    iget-object v6, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->C:[Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34603255
    .line 34603256
    aget-object v6, v6, v3

    .line 34603257
    .line 34603258
    if-eqz v2, :cond_6

    .line 34603259
    .line 34603260
    move v7, v3

    .line 34603261
    goto :goto_3

    .line 34603262
    :cond_6
    iget v7, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->D:I

    .line 34603263
    .line 34603264
    sub-int/2addr v7, v3

    .line 34603265
    :goto_3
    int-to-float v7, v7

    .line 34603266
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setElevation(F)V

    .line 34603267
    .line 34603268
    .line 34603269
    iget-object v6, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->C:[Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34603270
    .line 34603271
    aget-object v6, v6, v3

    .line 34603272
    .line 34603273
    invoke-virtual {p0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603274
    .line 34603275
    .line 34603276
    add-int/lit8 v3, v3, 0x1

    .line 34603277
    .line 34603278
    goto/16 :goto_2

    .line 34603279
    .line 34603280
    :cond_7
    iget v2, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->D:I

    .line 34603281
    .line 34603282
    mul-int v0, v0, v2

    .line 34603283
    .line 34603284
    sub-int/2addr v2, v1

    .line 34603285
    iget v1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->E:F

    .line 34603286
    .line 34603287
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 34603288
    .line 34603289
    .line 34603290
    move-result v1

    .line 34603291
    mul-int v2, v2, v1

    .line 34603292
    .line 34603293
    sub-int/2addr v0, v2

    .line 34603294
    int-to-float v0, v0

    .line 34603295
    iput v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->H:F

    .line 34603296
    .line 34603297
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 34603298
    .line 34603299
    .line 34603300
    :goto_4
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->r0([Ldhi/a;Z)V

    .line 34603301
    .line 34603302
    .line 34603303
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 524300
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 524301
    .line 524302
    .line 524303
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public final m0([Ldhi/c;)Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "avatarInfos"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->I:[Ldhi/c;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public final n0(F)Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->F:F

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final o0(ILqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "onClick"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->B:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 34209809
    .line 34209810
    array-length v0, v0

    .line 34209811
    if-ge p1, v0, :cond_2

    .line 34209812
    .line 34209813
    if-gez p1, :cond_1

    .line 34209814
    .line 34209815
    goto :goto_0

    .line 34209816
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->C:[Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34209817
    .line 34209818
    aget-object p1, v0, p1

    .line 34209819
    .line 34209820
    new-instance v0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView$b;

    .line 34209821
    .line 34209822
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView$b;-><init>(Lqfk/a;)V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209826
    .line 34209827
    .line 34209828
    :cond_2
    :goto_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 85196800
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v0

    .line 85196806
    const/4 v1, 0x0

    .line 85196807
    if-eqz v0, :cond_0

    .line 85196808
    .line 85196809
    const/4 v0, 0x5

    .line 85196810
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196811
    .line 85196812
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196813
    .line 85196814
    .line 85196815
    move-result-object v2

    .line 85196816
    aput-object v2, v0, v1

    .line 85196817
    .line 85196818
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196819
    .line 85196820
    .line 85196821
    move-result-object v2

    .line 85196822
    const/4 v3, 0x1

    .line 85196823
    aput-object v2, v0, v3

    .line 85196824
    .line 85196825
    const/4 v2, 0x2

    .line 85196826
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196827
    .line 85196828
    .line 85196829
    move-result-object v3

    .line 85196830
    aput-object v3, v0, v2

    .line 85196831
    .line 85196832
    const/4 v2, 0x3

    .line 85196833
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196834
    .line 85196835
    .line 85196836
    move-result-object v3

    .line 85196837
    aput-object v3, v0, v2

    .line 85196838
    .line 85196839
    const/4 v2, 0x4

    .line 85196840
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196841
    .line 85196842
    .line 85196843
    move-result-object v3

    .line 85196844
    aput-object v3, v0, v2

    .line 85196845
    .line 85196846
    const-class v2, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 85196847
    .line 85196848
    const-string v3, "4"

    .line 85196849
    .line 85196850
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196851
    .line 85196852
    .line 85196853
    move-result v0

    .line 85196854
    if-eqz v0, :cond_0

    .line 85196855
    .line 85196856
    return-void

    .line 85196857
    :cond_0
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    .line 85196858
    .line 85196859
    .line 85196860
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->C:[Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85196861
    .line 85196862
    array-length p1, p1

    .line 85196863
    const/4 p2, 0x0

    .line 85196864
    const/4 p3, 0x0

    .line 85196865
    :goto_0
    if-ge p2, p1, :cond_1

    .line 85196866
    .line 85196867
    iget-object p4, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->C:[Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85196868
    .line 85196869
    aget-object p5, p4, p2

    .line 85196870
    .line 85196871
    aget-object p4, p4, p2

    .line 85196872
    .line 85196873
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getWidth()I

    .line 85196874
    .line 85196875
    .line 85196876
    move-result p4

    .line 85196877
    add-int/2addr p4, p3

    .line 85196878
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->C:[Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85196879
    .line 85196880
    aget-object v0, v0, p2

    .line 85196881
    .line 85196882
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 85196883
    .line 85196884
    .line 85196885
    move-result v0

    .line 85196886
    add-int/2addr v0, v1

    .line 85196887
    invoke-virtual {p5, p3, v1, p4, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 85196888
    .line 85196889
    .line 85196890
    iget-object p4, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->C:[Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85196891
    .line 85196892
    aget-object p4, p4, p2

    .line 85196893
    .line 85196894
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getWidth()I

    .line 85196895
    .line 85196896
    .line 85196897
    move-result p4

    .line 85196898
    iget p5, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->E:F

    .line 85196899
    .line 85196900
    invoke-static {p5}, Lsvi/q1;->e(F)I

    .line 85196901
    .line 85196902
    .line 85196903
    move-result p5

    .line 85196904
    sub-int/2addr p4, p5

    .line 85196905
    add-int/2addr p3, p4

    .line 85196906
    add-int/lit8 p2, p2, 0x1

    .line 85196907
    .line 85196908
    goto :goto_0

    .line 85196909
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    const/high16 v0, -0x80000000

    .line 34209811
    .line 34209812
    if-ne p1, v0, :cond_1

    .line 34209813
    .line 34209814
    iget p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->H:F

    .line 34209815
    .line 34209816
    float-to-int p1, p1

    .line 34209817
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34209818
    .line 34209819
    .line 34209820
    :cond_1
    return-void
.end method

.method public final p0(F)Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->E:F

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final q0(Z)Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->G:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final r0([Ldhi/a;Z)V
    .locals 6

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 34406401
    .line 34406402
    const-string v1, "8"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const/4 v0, 0x0

    .line 34406412
    const-string v1, "mAvatarInfos"

    .line 34406413
    .line 34406414
    const/4 v2, 0x0

    .line 34406415
    if-eqz p2, :cond_4

    .line 34406416
    .line 34406417
    if-nez p1, :cond_2

    .line 34406418
    .line 34406419
    const/4 p1, 0x1

    .line 34406420
    new-array p2, p1, [Ldhi/a;

    .line 34406421
    .line 34406422
    const/4 v3, 0x0

    .line 34406423
    :goto_0
    if-ge v3, p1, :cond_1

    .line 34406424
    .line 34406425
    sget-object v4, Ldhi/a;->c:Ldhi/a$b;

    .line 34406426
    .line 34406427
    invoke-virtual {v4}, Ldhi/a$b;->a()Ldhi/a;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v4

    .line 34406431
    aput-object v4, p2, v3

    .line 34406432
    .line 34406433
    add-int/lit8 v3, v3, 0x1

    .line 34406434
    .line 34406435
    goto :goto_0

    .line 34406436
    :cond_1
    move-object p1, p2

    .line 34406437
    :cond_2
    iget p2, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->D:I

    .line 34406438
    .line 34406439
    const/4 v3, 0x0

    .line 34406440
    :goto_1
    if-ge v3, p2, :cond_9

    .line 34406441
    .line 34406442
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->B:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 34406443
    .line 34406444
    aget-object v4, v4, v3

    .line 34406445
    .line 34406446
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->I:[Ldhi/c;

    .line 34406447
    .line 34406448
    if-nez v5, :cond_3

    .line 34406449
    .line 34406450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406451
    .line 34406452
    .line 34406453
    move-object v5, v0

    .line 34406454
    :cond_3
    aget-object v5, v5, v3

    .line 34406455
    .line 34406456
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->setAvatarInfo(Ldhi/c;)V

    .line 34406457
    .line 34406458
    .line 34406459
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->B:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 34406460
    .line 34406461
    aget-object v4, v4, v3

    .line 34406462
    .line 34406463
    aget-object v5, p1, v2

    .line 34406464
    .line 34406465
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->k0(Ldhi/a;)V

    .line 34406466
    .line 34406467
    .line 34406468
    add-int/lit8 v3, v3, 0x1

    .line 34406469
    .line 34406470
    goto :goto_1

    .line 34406471
    :cond_4
    if-nez p1, :cond_6

    .line 34406472
    .line 34406473
    iget p1, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->D:I

    .line 34406474
    .line 34406475
    new-array p2, p1, [Ldhi/a;

    .line 34406476
    .line 34406477
    const/4 v3, 0x0

    .line 34406478
    :goto_2
    if-ge v3, p1, :cond_5

    .line 34406479
    .line 34406480
    sget-object v4, Ldhi/a;->c:Ldhi/a$b;

    .line 34406481
    .line 34406482
    invoke-virtual {v4}, Ldhi/a$b;->a()Ldhi/a;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object v4

    .line 34406486
    aput-object v4, p2, v3

    .line 34406487
    .line 34406488
    add-int/lit8 v3, v3, 0x1

    .line 34406489
    .line 34406490
    goto :goto_2

    .line 34406491
    :cond_5
    move-object p1, p2

    .line 34406492
    :cond_6
    array-length p2, p1

    .line 34406493
    iget v3, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->D:I

    .line 34406494
    .line 34406495
    if-ge p2, v3, :cond_7

    .line 34406496
    .line 34406497
    return-void

    .line 34406498
    :cond_7
    :goto_3
    if-ge v2, v3, :cond_9

    .line 34406499
    .line 34406500
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->B:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 34406501
    .line 34406502
    aget-object p2, p2, v2

    .line 34406503
    .line 34406504
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->I:[Ldhi/c;

    .line 34406505
    .line 34406506
    if-nez v4, :cond_8

    .line 34406507
    .line 34406508
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406509
    .line 34406510
    .line 34406511
    move-object v4, v0

    .line 34406512
    :cond_8
    aget-object v4, v4, v2

    .line 34406513
    .line 34406514
    invoke-virtual {p2, v4}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->setAvatarInfo(Ldhi/c;)V

    .line 34406515
    .line 34406516
    .line 34406517
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->B:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 34406518
    .line 34406519
    aget-object p2, p2, v2

    .line 34406520
    .line 34406521
    aget-object v4, p1, v2

    .line 34406522
    .line 34406523
    invoke-virtual {p2, v4}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->k0(Ldhi/a;)V

    .line 34406524
    .line 34406525
    .line 34406526
    add-int/lit8 v2, v2, 0x1

    .line 34406527
    .line 34406528
    goto :goto_3

    .line 34406529
    :cond_9
    return-void
.end method
