.class public final Lcom/kwai/nearby/local/presenter/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/local/presenter/a$a;
    }
.end annotation


# static fields
.field public static final L:Lcom/kwai/nearby/local/presenter/a$a;


# instance fields
.field public A:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public D:Landroid/view/View;

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public F:J

.field public volatile G:Z

.field public H:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public final I:Ljava/lang/Runnable;

.field public J:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final K:Lcom/kwai/nearby/local/presenter/a$c;

.field public t:Lcom/kwai/nearby/local/HomeLocalFragment;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lqsa/o0;

.field public w:Ltsa/w0;

.field public x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/nearby/local/presenter/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/nearby/local/presenter/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/nearby/local/presenter/a;->L:Lcom/kwai/nearby/local/presenter/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/local/presenter/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lbta/c;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lbta/c;-><init>(Lcom/kwai/nearby/local/presenter/a;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/a;->A:Lqfk/a;

    .line 262164
    .line 262165
    new-instance v0, Lbta/b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lbta/b;-><init>(Lcom/kwai/nearby/local/presenter/a;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/a;->B:Lqfk/a;

    .line 262171
    .line 262172
    new-instance v0, Lcom/kwai/nearby/local/presenter/a$b;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/a$b;-><init>(Lcom/kwai/nearby/local/presenter/a;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/a;->I:Ljava/lang/Runnable;

    .line 262178
    .line 262179
    new-instance v0, Lcom/kwai/nearby/local/presenter/a$d;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/a$d;-><init>(Lcom/kwai/nearby/local/presenter/a;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/a;->J:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262185
    .line 262186
    new-instance v0, Lcom/kwai/nearby/local/presenter/a$c;

    .line 262187
    .line 262188
    invoke-direct {v0, p0}, Lcom/kwai/nearby/local/presenter/a$c;-><init>(Lcom/kwai/nearby/local/presenter/a;)V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/a;->K:Lcom/kwai/nearby/local/presenter/a$c;

    .line 262192
    .line 262193
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/a;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/a;->x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/a;->K:Lcom/kwai/nearby/local/presenter/a$c;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->Yf(Lnjf/i;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/a;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 262165
    .line 262166
    if-nez v0, :cond_2

    .line 262167
    .line 262168
    const-string v0, "mRecyclerView"

    .line 262169
    .line 262170
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    const/4 v0, 0x0

    .line 262174
    :cond_2
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/a;->J:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/a;->A:Lqfk/a;

    .line 262180
    .line 262181
    new-instance v1, Lcom/kwai/nearby/local/presenter/a$f;

    .line 262182
    .line 262183
    invoke-direct {v1, v0}, Lcom/kwai/nearby/local/presenter/a$f;-><init>(Lqfk/a;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/a;->I:Ljava/lang/Runnable;

    .line 262190
    .line 262191
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262192
    .line 262193
    .line 262194
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/a;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/a;->I:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    iget-boolean v0, p0, Lcom/kwai/nearby/local/presenter/a;->z:Z

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    return-void

    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/a;->C:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262170
    .line 262171
    .line 262172
    :cond_2
    const/4 v0, 0x0

    .line 262173
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/a;->C:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/a;->z:Z

    .line 262177
    .line 262178
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "null cannot be cast to non-null type com.kwai.nearby.local.HomeLocalFragment"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/a;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262169
    .line 262170
    const-string v0, "PAGE_LIST"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(AccessIds.PAGE_LIST)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lqsa/o0;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/a;->v:Lqsa/o0;

    .line 262184
    .line 262185
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "inject(RecyclerView::class.java)"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 262197
    .line 262198
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/a;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 262199
    .line 262200
    const-string v0, "HOME_REFRESH_CONTROLLER"

    .line 262201
    .line 262202
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    check-cast v0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 262207
    .line 262208
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/a;->x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 262209
    .line 262210
    const-string v0, "HOME_LOCAL_PAGE_STATE"

    .line 262211
    .line 262212
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    const-string v1, "inject(HomeLocalAccessIds.PAGE_STATE)"

    .line 262217
    .line 262218
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    check-cast v0, Ltsa/w0;

    .line 262222
    .line 262223
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/a;->w:Ltsa/w0;

    .line 262224
    .line 262225
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/presenter/a;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    if-eqz p1, :cond_1

    .line 16777228
    .line 16777229
    const v0, 0x7f091868

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16777237
    .line 16777238
    goto :goto_0

    .line 16777239
    :cond_1
    const/4 p1, 0x0

    .line 16777240
    :goto_0
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/a;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 16777241
    .line 16777242
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/a;->x:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/a;->K:Lcom/kwai/nearby/local/presenter/a$c;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->Fl(Lnjf/i;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/a;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    const-string v0, "mRecyclerView"

    .line 262170
    .line 262171
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    move-object v0, v1

    .line 262175
    :cond_2
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/a;->J:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262176
    .line 262177
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/a;->t:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262181
    .line 262182
    if-nez v0, :cond_3

    .line 262183
    .line 262184
    const-string v0, "mFragment"

    .line 262185
    .line 262186
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_3
    move-object v1, v0

    .line 262191
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    new-instance v1, Lcom/kwai/nearby/local/presenter/a$e;

    .line 262200
    .line 262201
    invoke-direct {v1, p0}, Lcom/kwai/nearby/local/presenter/a$e;-><init>(Lcom/kwai/nearby/local/presenter/a;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262209
    .line 262210
    .line 262211
    return-void
.end method
