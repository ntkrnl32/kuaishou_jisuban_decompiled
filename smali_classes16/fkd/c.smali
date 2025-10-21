.class public Lfkd/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView$r;

.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltfe/e0;",
            ">;"
        }
    .end annotation
.end field

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/detail/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lfkd/c;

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
    new-instance v0, Lfkd/c$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lfkd/c$a;-><init>(Lfkd/c;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lfkd/c;->A:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lfkd/c;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-string v0, "DETAIL_SCROLL_LISTENERS"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/util/Set;

    .line 262162
    .line 262163
    iput-object v0, p0, Lfkd/c;->t:Ljava/util/Set;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_SCROLL_DISTANCE"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lfkd/c;->u:Leqc/f;

    .line 262172
    .line 262173
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 262174
    .line 262175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    iput-object v0, p0, Lfkd/c;->w:Leqc/f;

    .line 262180
    .line 262181
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262182
    .line 262183
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262188
    .line 262189
    iput-object v0, p0, Lfkd/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262190
    .line 262191
    const-string v0, "DETAIL_PAGE_VISIBLE_OBSERVABLE"

    .line 262192
    .line 262193
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    check-cast v0, Lio/reactivex/Observable;

    .line 262198
    .line 262199
    iput-object v0, p0, Lfkd/c;->y:Lio/reactivex/Observable;

    .line 262200
    .line 262201
    const-class v0, Lcom/yxcorp/gifshow/detail/a;

    .line 262202
    .line 262203
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    check-cast v0, Lcom/yxcorp/gifshow/detail/a;

    .line 262208
    .line 262209
    iput-object v0, p0, Lfkd/c;->z:Lcom/yxcorp/gifshow/detail/a;

    .line 262210
    .line 262211
    const-string v0, "DETAIL_ATLAS_SCROLL_DISTANCE"

    .line 262212
    .line 262213
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    iput-object v0, p0, Lfkd/c;->v:Leqc/f;

    .line 262218
    .line 262219
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lfkd/c;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lfkd/c;->y:Lio/reactivex/Observable;

    .line 262156
    .line 262157
    new-instance v1, Lfkd/b;

    .line 262158
    .line 262159
    invoke-direct {v1, p0}, Lfkd/b;-><init>(Lfkd/c;)V

    .line 262160
    .line 262161
    .line 262162
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method
