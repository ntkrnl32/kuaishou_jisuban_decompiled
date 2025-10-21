.class public final Lpkd/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lokd/g;

.field public v:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final y:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lpkd/v;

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
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 262159
    .line 262160
    iput-wide v0, p0, Lpkd/v;->y:D

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lpkd/v;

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
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "injectRef(AccessIds.DETAIL_COMMENT_RECYCLER_VIEW)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lpkd/v;->t:Leqc/f;

    .line 262167
    .line 262168
    const-class v0, Lokd/g;

    .line 262169
    .line 262170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const-string v1, "inject(PhotoLongAtlasAdapter::class.java)"

    .line 262175
    .line 262176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    check-cast v0, Lokd/g;

    .line 262180
    .line 262181
    iput-object v0, p0, Lpkd/v;->u:Lokd/g;

    .line 262182
    .line 262183
    const-string v0, "DETAIL_PAGE_VISIBLE_OBSERVABLE"

    .line 262184
    .line 262185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    const-string v1, "inject(AccessIds.DETAIL_PAGE_VISIBLE_OBSERVABLE)"

    .line 262190
    .line 262191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    check-cast v0, Lio/reactivex/Observable;

    .line 262195
    .line 262196
    iput-object v0, p0, Lpkd/v;->v:Lio/reactivex/Observable;

    .line 262197
    .line 262198
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262199
    .line 262200
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    const-string v1, "inject(NormalDetailBizParam::class.java)"

    .line 262205
    .line 262206
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262210
    .line 262211
    iput-object v0, p0, Lpkd/v;->w:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262212
    .line 262213
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262214
    .line 262215
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    const-string v1, "inject(QPhoto::class.java)"

    .line 262220
    .line 262221
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262225
    .line 262226
    iput-object v0, p0, Lpkd/v;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262227
    .line 262228
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22020096
    const-class v0, Lpkd/v;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lpkd/v;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lpkd/v;->v:Lio/reactivex/Observable;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mPageVisibleObservable"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    new-instance v1, Lpkd/v$a;

    .line 262166
    .line 262167
    invoke-direct {v1, p0}, Lpkd/v$a;-><init>(Lpkd/v;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method
