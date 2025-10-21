.class public Lpkd/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lzwi/b;

.field public B:Landroid/graphics/Rect;

.field public C:Ltwi/z;

.field public final D:Laca/a;

.field public E:I

.field public F:I

.field public t:Lwv7/d;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/detail/a;

.field public w:Lydi/a;

.field public x:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public y:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lzwi/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lpkd/d;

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
    new-instance v0, Lpkd/d$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lpkd/d$a;-><init>(Lpkd/d;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lpkd/d;->C:Ltwi/z;

    .line 262164
    .line 262165
    new-instance v0, Lpkd/d$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lpkd/d$b;-><init>(Lpkd/d;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lpkd/d;->D:Laca/a;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lpkd/d;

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
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/util/List;

    .line 262162
    .line 262163
    iput-object v0, p0, Lpkd/d;->u:Ljava/util/List;

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/detail/a;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/detail/a;

    .line 262172
    .line 262173
    iput-object v0, p0, Lpkd/d;->v:Lcom/yxcorp/gifshow/detail/a;

    .line 262174
    .line 262175
    const-string v0, "DETAIL_FRAGMENT"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lydi/a;

    .line 262182
    .line 262183
    iput-object v0, p0, Lpkd/d;->w:Lydi/a;

    .line 262184
    .line 262185
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262192
    .line 262193
    iput-object v0, p0, Lpkd/d;->x:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262194
    .line 262195
    const-string v0, "DETAIL_PAGE_VISIBLE_OBSERVABLE"

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Lio/reactivex/Observable;

    .line 262202
    .line 262203
    iput-object v0, p0, Lpkd/d;->y:Lio/reactivex/Observable;

    .line 262204
    .line 262205
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Lwv7/d;

    .line 262212
    .line 262213
    iput-object v0, p0, Lpkd/d;->t:Lwv7/d;

    .line 262214
    .line 262215
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lpkd/d;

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
    iget-object v0, p0, Lpkd/d;->t:Lwv7/d;

    .line 262156
    .line 262157
    iget-object v1, v0, Lwv7/d;->e:Lzwi/g;

    .line 262158
    .line 262159
    iput-object v1, p0, Lpkd/d;->z:Lzwi/g;

    .line 262160
    .line 262161
    iget-object v0, v0, Lwv7/d;->d:Lzwi/b;

    .line 262162
    .line 262163
    iput-object v0, p0, Lpkd/d;->A:Lzwi/b;

    .line 262164
    .line 262165
    iget-object v0, p0, Lpkd/d;->x:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 262166
    .line 262167
    iget v1, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mStartImageIndex:I

    .line 262168
    .line 262169
    iput v1, p0, Lpkd/d;->E:I

    .line 262170
    .line 262171
    iget v0, v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mStartImageOffset:I

    .line 262172
    .line 262173
    iput v0, p0, Lpkd/d;->F:I

    .line 262174
    .line 262175
    if-lez v1, :cond_1

    .line 262176
    .line 262177
    iget-object v0, p0, Lpkd/d;->y:Lio/reactivex/Observable;

    .line 262178
    .line 262179
    new-instance v1, Lpkd/b;

    .line 262180
    .line 262181
    invoke-direct {v1, p0}, Lpkd/b;-><init>(Lpkd/d;)V

    .line 262182
    .line 262183
    .line 262184
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262191
    .line 262192
    .line 262193
    :cond_1
    iget-object v0, p0, Lpkd/d;->u:Ljava/util/List;

    .line 262194
    .line 262195
    iget-object v1, p0, Lpkd/d;->D:Laca/a;

    .line 262196
    .line 262197
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262198
    .line 262199
    .line 262200
    move-result v0

    .line 262201
    if-nez v0, :cond_2

    .line 262202
    .line 262203
    iget-object v0, p0, Lpkd/d;->u:Ljava/util/List;

    .line 262204
    .line 262205
    iget-object v1, p0, Lpkd/d;->D:Laca/a;

    .line 262206
    .line 262207
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262208
    .line 262209
    .line 262210
    :cond_2
    return-void
.end method
