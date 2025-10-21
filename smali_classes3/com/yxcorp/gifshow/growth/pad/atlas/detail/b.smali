.class public Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;
.super Lpvh/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CONFIG:",
        "Lusf/g;",
        ">",
        "Lpvh/c;"
    }
.end annotation


# static fields
.field public static final I:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$a;

.field public static final J:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final K:I

.field public static final L:I


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView;

.field public final B:Ltek/u;

.field public final C:I

.field public D:I

.field public final E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ltek/u;

.field public final H:Ltek/u;

.field public final x:Landroidx/fragment/app/c;

.field public final y:Lusf/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCONFIG;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->I:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$a;

    .line 65543
    .line 65544
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/a;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/a;

    .line 65545
    .line 65546
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    sput-object v1, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->J:Ltek/u;

    .line 65551
    .line 65552
    sget-object v1, Ltxf/i;->a:Ltxf/i;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Ltxf/i;->e()I

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$a;->a()I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    sub-int/2addr v1, v0

    .line 65563
    sput v1, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->K:I

    .line 65564
    .line 65565
    const v0, 0x7f060088

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    sput v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->L:I

    .line 65573
    .line 65574
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/c;Lusf/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/c;",
            "TCONFIG;)V"
        }
    .end annotation

    .line 34865152
    const-string v0, "fm"

    .line 34865153
    .line 34865154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865155
    .line 34865156
    .line 34865157
    const-string v0, "resIdConfig"

    .line 34865158
    .line 34865159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865160
    .line 34865161
    .line 34865162
    invoke-direct {p0}, Lpvh/c;-><init>()V

    .line 34865163
    .line 34865164
    .line 34865165
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->x:Landroidx/fragment/app/c;

    .line 34865166
    .line 34865167
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->y:Lusf/g;

    .line 34865168
    .line 34865169
    new-instance p1, Lysf/a;

    .line 34865170
    .line 34865171
    invoke-direct {p1, p0}, Lysf/a;-><init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;)V

    .line 34865172
    .line 34865173
    .line 34865174
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34865175
    .line 34865176
    .line 34865177
    move-result-object p1

    .line 34865178
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->B:Ltek/u;

    .line 34865179
    .line 34865180
    const p1, 0x7f0600f8

    .line 34865181
    .line 34865182
    .line 34865183
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 34865184
    .line 34865185
    .line 34865186
    move-result p1

    .line 34865187
    iput p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->C:I

    .line 34865188
    .line 34865189
    new-instance p1, Ljava/util/ArrayList;

    .line 34865190
    .line 34865191
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34865192
    .line 34865193
    .line 34865194
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->E:Ljava/util/ArrayList;

    .line 34865195
    .line 34865196
    new-instance p1, Ljava/util/HashMap;

    .line 34865197
    .line 34865198
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34865199
    .line 34865200
    .line 34865201
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->F:Ljava/util/HashMap;

    .line 34865202
    .line 34865203
    new-instance p1, Lysf/b;

    .line 34865204
    .line 34865205
    invoke-direct {p1, p0}, Lysf/b;-><init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;)V

    .line 34865206
    .line 34865207
    .line 34865208
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34865209
    .line 34865210
    .line 34865211
    move-result-object p1

    .line 34865212
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->G:Ltek/u;

    .line 34865213
    .line 34865214
    new-instance p1, Lysf/c;

    .line 34865215
    .line 34865216
    invoke-direct {p1, p0}, Lysf/c;-><init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;)V

    .line 34865217
    .line 34865218
    .line 34865219
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34865220
    .line 34865221
    .line 34865222
    move-result-object p1

    .line 34865223
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->H:Ltek/u;

    .line 34865224
    .line 34865225
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lpvh/c;->Ae()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->x:Landroidx/fragment/app/c;

    .line 65551
    .line 65552
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->cf()Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$c;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->af()Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$b;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    const/4 v0, 0x0

    .line 65571
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 65572
    .line 65573
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    const/4 v1, 0x0

    .line 65576
    invoke-static {v0, v1}, Lpuf/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lpvh/c;->Ce()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->E:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public Ne(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "newConfig"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lpvh/c;->Ne(Landroid/content/res/Configuration;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p0, p1}, Lpvh/c;->Me(Landroid/content/res/Configuration;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->We(Z)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->Ve(Z)V

    .line 17367067
    .line 17367068
    .line 17367069
    return-void
.end method

.method public final Ve(Z)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->bf()Ljava/util/ArrayList;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v1

    .line 17367063
    if-eqz v1, :cond_6

    .line 17367064
    .line 17367065
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    check-cast v1, Landroid/view/View;

    .line 17367070
    .line 17367071
    if-nez v1, :cond_2

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_2
    if-eqz p1, :cond_3

    .line 17367075
    .line 17367076
    sget-object v2, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->I:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$a;

    .line 17367077
    .line 17367078
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$a;->a()I

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v2

    .line 17367082
    goto :goto_1

    .line 17367083
    :cond_3
    const/4 v2, -0x1

    .line 17367084
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v1

    .line 17367088
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17367089
    .line 17367090
    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17367091
    .line 17367092
    const v3, 0x800005

    .line 17367093
    .line 17367094
    .line 17367095
    if-eqz v2, :cond_4

    .line 17367096
    .line 17367097
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17367098
    .line 17367099
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17367100
    .line 17367101
    goto :goto_0

    .line 17367102
    :cond_4
    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17367103
    .line 17367104
    if-eqz v2, :cond_5

    .line 17367105
    .line 17367106
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 17367107
    .line 17367108
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 17367109
    .line 17367110
    goto :goto_0

    .line 17367111
    :cond_5
    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17367112
    .line 17367113
    if-eqz v2, :cond_1

    .line 17367114
    .line 17367115
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17367116
    .line 17367117
    const/16 v2, 0x15

    .line 17367118
    .line 17367119
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17367120
    .line 17367121
    .line 17367122
    goto :goto_0

    .line 17367123
    :cond_6
    return-void
.end method

.method public final We(Z)V
    .locals 6

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->E:Ljava/util/ArrayList;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_2

    .line 17367062
    .line 17367063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    check-cast v1, Landroid/view/View;

    .line 17367068
    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    sget v2, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->K:I

    .line 17367072
    .line 17367073
    goto :goto_1

    .line 17367074
    :cond_1
    const/4 v2, 0x0

    .line 17367075
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v3

    .line 17367079
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v4

    .line 17367083
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v5

    .line 17367087
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 17367088
    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_2
    return-void
.end method

.method public Xe()V
    .locals 0

    return-void
.end method

.method public final Ye()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final af()Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$b;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->H:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$b;

    .line 22
    .line 23
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1}, Lpuf/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public bf()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final cf()Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$c;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->G:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$c;

    .line 22
    .line 23
    return-object v0
.end method

.method public df()I
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->B:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final ef()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ltxf/i;->a:Ltxf/i;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ltxf/i;->f()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->df()I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    sub-int/2addr v0, v1

    .line 65566
    sget-object v1, Lpuf/a;->a:Lpuf/a;

    .line 65567
    .line 65568
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    sget v1, Lpuf/a;->d:I

    .line 65572
    .line 65573
    sub-int/2addr v0, v1

    .line 65574
    int-to-float v0, v0

    .line 65575
    const v1, 0x3f406484

    .line 65576
    .line 65577
    .line 65578
    mul-float v0, v0, v1

    .line 65579
    .line 65580
    float-to-int v0, v0

    .line 65581
    return v0
.end method

.method public final ff()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->D:I

    .line 1
    .line 2
    return v0
.end method

.method public final gf()Lusf/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCONFIG;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->y:Lusf/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public hf(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const-string v0, "recyclerView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public xe()V
    .locals 9

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 2162689
    .line 2162690
    const-string v1, "12"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-super {p0}, Lpvh/c;->xe()V

    .line 2162700
    .line 2162701
    .line 2162702
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->y:Lusf/g;

    .line 2162703
    .line 2162704
    iget-object v1, v1, Lusf/g;->c:Ljava/util/ArrayList;

    .line 2162705
    .line 2162706
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162707
    .line 2162708
    .line 2162709
    move-result-object v1

    .line 2162710
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2162711
    .line 2162712
    .line 2162713
    move-result v2

    .line 2162714
    if-eqz v2, :cond_3

    .line 2162715
    .line 2162716
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162717
    .line 2162718
    .line 2162719
    move-result-object v2

    .line 2162720
    check-cast v2, Ljava/lang/Number;

    .line 2162721
    .line 2162722
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2162723
    .line 2162724
    .line 2162725
    move-result v2

    .line 2162726
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v3

    .line 2162730
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v3

    .line 2162734
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->E:Ljava/util/ArrayList;

    .line 2162735
    .line 2162736
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162737
    .line 2162738
    .line 2162739
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->F:Ljava/util/HashMap;

    .line 2162740
    .line 2162741
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v5

    .line 2162745
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2162746
    .line 2162747
    .line 2162748
    move-result v4

    .line 2162749
    if-nez v4, :cond_1

    .line 2162750
    .line 2162751
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->F:Ljava/util/HashMap;

    .line 2162752
    .line 2162753
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v2

    .line 2162757
    if-eqz v3, :cond_2

    .line 2162758
    .line 2162759
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v3

    .line 2162763
    if-eqz v3, :cond_2

    .line 2162764
    .line 2162765
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2162766
    .line 2162767
    goto :goto_1

    .line 2162768
    :cond_2
    const/4 v3, -0x1

    .line 2162769
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162770
    .line 2162771
    .line 2162772
    move-result-object v3

    .line 2162773
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162774
    .line 2162775
    .line 2162776
    goto :goto_0

    .line 2162777
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-object v1

    .line 2162781
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->y:Lusf/g;

    .line 2162782
    .line 2162783
    iget v2, v2, Lusf/g;->b:I

    .line 2162784
    .line 2162785
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v1

    .line 2162789
    if-nez v1, :cond_4

    .line 2162790
    .line 2162791
    goto :goto_2

    .line 2162792
    :cond_4
    const/4 v2, 0x4

    .line 2162793
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2162794
    .line 2162795
    .line 2162796
    :goto_2
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162797
    .line 2162798
    .line 2162799
    move-result v0

    .line 2162800
    const/4 v1, 0x1

    .line 2162801
    if-eqz v0, :cond_5

    .line 2162802
    .line 2162803
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162804
    .line 2162805
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v4

    .line 2162809
    const/4 v6, 0x0

    .line 2162810
    const-class v7, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 2162811
    .line 2162812
    const/4 v5, 0x0

    .line 2162813
    const-string v8, "15"

    .line 2162814
    .line 2162815
    move-object v2, p0

    .line 2162816
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162817
    .line 2162818
    .line 2162819
    move-result v0

    .line 2162820
    if-eqz v0, :cond_5

    .line 2162821
    .line 2162822
    goto :goto_3

    .line 2162823
    :cond_5
    const/4 v0, 0x0

    .line 2162824
    invoke-static {v0, v1, v0}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 2162825
    .line 2162826
    .line 2162827
    move-result v0

    .line 2162828
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->We(Z)V

    .line 2162829
    .line 2162830
    .line 2162831
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162832
    .line 2162833
    const-class v1, Lp6f/w0;

    .line 2162834
    .line 2162835
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v0

    .line 2162839
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v1

    .line 2162843
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v0

    .line 2162847
    new-instance v1, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$d;

    .line 2162848
    .line 2162849
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$d;-><init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;)V

    .line 2162850
    .line 2162851
    .line 2162852
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v0

    .line 2162856
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162857
    .line 2162858
    .line 2162859
    return-void
.end method

.method public ze()V
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lpvh/c;->ze()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->x:Landroidx/fragment/app/c;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b;->cf()Lcom/yxcorp/gifshow/growth/pad/atlas/detail/b$c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
