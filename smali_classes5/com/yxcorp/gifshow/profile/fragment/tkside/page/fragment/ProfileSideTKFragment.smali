.class public final Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;
.super Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/BaseProfileDynamicSideFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment$a;
    }
.end annotation


# static fields
.field public static final n:Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment$a;


# instance fields
.field public final l:Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment$b;

.field public final m:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;->n:Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/BaseProfileDynamicSideFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;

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
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment$b;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment$b;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;->l:Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment$b;

    .line 524308
    .line 524309
    new-instance v0, Lv6i/a;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Lv6i/a;-><init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;->m:Ltek/u;

    .line 524319
    .line 524320
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/BaseProfileDynamicSideFragment;->oo()Lt6i/d;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    if-nez p1, :cond_1

    .line 16908307
    .line 16908308
    const-string p1, "dynamicContext is invalid!"

    .line 16908309
    .line 16908310
    const/4 v0, 0x0

    .line 16908311
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/BaseProfileDynamicSideFragment;->po(ILjava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16908315
    .line 16908316
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {v0}, Ls6i/a;->a(Ljava/lang/Throwable;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;

    .line 51249153
    .line 51249154
    const-string v5, "4"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const-string p3, "inflater"

    .line 51249172
    .line 51249173
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object p1

    .line 51249180
    if-nez p1, :cond_2

    .line 51249181
    .line 51249182
    if-eqz p2, :cond_1

    .line 51249183
    .line 51249184
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p1

    .line 51249188
    goto :goto_0

    .line 51249189
    :cond_1
    const/4 p1, 0x0

    .line 51249190
    :goto_0
    if-nez p1, :cond_2

    .line 51249191
    .line 51249192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p1

    .line 51249196
    :cond_2
    const-string p2, "context ?: container?.context ?: requireActivity()"

    .line 51249197
    .line 51249198
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249199
    .line 51249200
    .line 51249201
    new-instance p2, Landroid/widget/FrameLayout;

    .line 51249202
    .line 51249203
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 51249204
    .line 51249205
    .line 51249206
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 51249207
    .line 51249208
    const/4 p3, -0x1

    .line 51249209
    invoke-direct {p1, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 51249210
    .line 51249211
    .line 51249212
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51249213
    .line 51249214
    .line 51249215
    return-object p2
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;

    .line 34603011
    .line 34603012
    const-string v2, "5"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v1

    .line 34603018
    if-eqz v1, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    const-string v1, "view"

    .line 34603022
    .line 34603023
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603024
    .line 34603025
    .line 34603026
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603027
    .line 34603028
    .line 34603029
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;

    .line 34603030
    .line 34603031
    const-string p2, "2"

    .line 34603032
    .line 34603033
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object p1

    .line 34603037
    if-eq p1, v0, :cond_1

    .line 34603038
    .line 34603039
    goto :goto_0

    .line 34603040
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;->m:Ltek/u;

    .line 34603041
    .line 34603042
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object p1

    .line 34603046
    :goto_0
    check-cast p1, Lsvi/c4;

    .line 34603047
    .line 34603048
    const/4 p2, 0x3

    .line 34603049
    new-array p2, p2, [Leqc/c;

    .line 34603050
    .line 34603051
    const/4 v1, 0x0

    .line 34603052
    new-instance v2, Leqc/c;

    .line 34603053
    .line 34603054
    const-string v3, "FRAGMENT"

    .line 34603055
    .line 34603056
    invoke-direct {v2, v3, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603057
    .line 34603058
    .line 34603059
    aput-object v2, p2, v1

    .line 34603060
    .line 34603061
    const/4 v1, 0x1

    .line 34603062
    new-instance v2, Leqc/c;

    .line 34603063
    .line 34603064
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/BaseProfileDynamicSideFragment;->oo()Lt6i/d;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v3

    .line 34603068
    const-string v4, "DYNAMIC_CONTEXT"

    .line 34603069
    .line 34603070
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603071
    .line 34603072
    .line 34603073
    aput-object v2, p2, v1

    .line 34603074
    .line 34603075
    const/4 v1, 0x2

    .line 34603076
    new-instance v2, Leqc/c;

    .line 34603077
    .line 34603078
    const-class v3, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;

    .line 34603079
    .line 34603080
    const-class v4, Lcom/yxcorp/gifshow/profile/fragment/tkside/page/fragment/ProfileSideTKFragment;

    .line 34603081
    .line 34603082
    const-string v5, "6"

    .line 34603083
    .line 34603084
    invoke-static {v3, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v4

    .line 34603088
    if-eq v4, v0, :cond_2

    .line 34603089
    .line 34603090
    goto/16 :goto_1

    .line 34603091
    .line 34603092
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v0

    .line 34603096
    const/4 v4, 0x0

    .line 34603097
    if-nez v0, :cond_3

    .line 34603098
    .line 34603099
    goto/16 :goto_1

    .line 34603100
    .line 34603101
    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 34603102
    .line 34603103
    .line 34603104
    move-result v5

    .line 34603105
    if-eqz v5, :cond_4

    .line 34603106
    .line 34603107
    invoke-static {v3}, Lys/r;->b(Ljava/lang/Class;)Ljava/lang/Class;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v3

    .line 34603111
    invoke-virtual {v3, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v4

    .line 34603115
    goto :goto_1

    .line 34603116
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v0

    .line 34603120
    if-nez v0, :cond_5

    .line 34603121
    .line 34603122
    goto :goto_1

    .line 34603123
    :cond_5
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 34603124
    .line 34603125
    .line 34603126
    move-result v5

    .line 34603127
    if-eqz v5, :cond_6

    .line 34603128
    .line 34603129
    invoke-static {v3}, Lys/r;->b(Ljava/lang/Class;)Ljava/lang/Class;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v3

    .line 34603133
    invoke-virtual {v3, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v4

    .line 34603137
    goto :goto_1

    .line 34603138
    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v0

    .line 34603142
    if-nez v0, :cond_7

    .line 34603143
    .line 34603144
    goto :goto_1

    .line 34603145
    :cond_7
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 34603146
    .line 34603147
    .line 34603148
    move-result v5

    .line 34603149
    if-eqz v5, :cond_8

    .line 34603150
    .line 34603151
    invoke-static {v3}, Lys/r;->b(Ljava/lang/Class;)Ljava/lang/Class;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object v3

    .line 34603155
    invoke-virtual {v3, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object v4

    .line 34603159
    goto :goto_1

    .line 34603160
    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object v0

    .line 34603164
    if-nez v0, :cond_9

    .line 34603165
    .line 34603166
    goto :goto_1

    .line 34603167
    :cond_9
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 34603168
    .line 34603169
    .line 34603170
    move-result v5

    .line 34603171
    if-eqz v5, :cond_a

    .line 34603172
    .line 34603173
    invoke-static {v3}, Lys/r;->b(Ljava/lang/Class;)Ljava/lang/Class;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object v3

    .line 34603177
    invoke-virtual {v3, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v4

    .line 34603181
    goto :goto_1

    .line 34603182
    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v0

    .line 34603186
    if-nez v0, :cond_b

    .line 34603187
    .line 34603188
    goto :goto_1

    .line 34603189
    :cond_b
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 34603190
    .line 34603191
    .line 34603192
    move-result v5

    .line 34603193
    if-eqz v5, :cond_c

    .line 34603194
    .line 34603195
    invoke-static {v3}, Lys/r;->b(Ljava/lang/Class;)Ljava/lang/Class;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object v3

    .line 34603199
    invoke-virtual {v3, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object v4

    .line 34603203
    :cond_c
    :goto_1
    const-string v0, "DYNAMIC_CONTAINER"

    .line 34603204
    .line 34603205
    invoke-direct {v2, v0, v4}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603206
    .line 34603207
    .line 34603208
    aput-object v2, p2, v1

    .line 34603209
    .line 34603210
    invoke-static {p2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object p2

    .line 34603214
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 34603215
    .line 34603216
    .line 34603217
    return-void
.end method
