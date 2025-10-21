.class public abstract Lrjd/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public abstract Je(Ljava/lang/Boolean;)V
.end method

.method public Ke(Ljava/lang/Boolean;)V
    .locals 2

    .line 22675456
    const-class v0, Lrjd/c;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lrjd/c;->u:Leqc/f;

    .line 22675468
    .line 22675469
    invoke-interface {v0, p1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p0, p1}, Lrjd/c;->Je(Ljava/lang/Boolean;)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lrjd/c;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string v0, "DETAIL_ADJUST_EVENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262162
    .line 262163
    iput-object v0, p0, Lrjd/c;->t:Lio/reactivex/subjects/PublishSubject;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_FULLSCREEN"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lrjd/c;->u:Leqc/f;

    .line 262172
    .line 262173
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262180
    .line 262181
    iput-object v0, p0, Lrjd/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262182
    .line 262183
    const-string v0, "ON_MULTI_WINDOW_MODE_CHANGED_EVENT"

    .line 262184
    .line 262185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262190
    .line 262191
    iput-object v0, p0, Lrjd/c;->w:Lio/reactivex/subjects/PublishSubject;

    .line 262192
    .line 262193
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22020096
    const-class v0, Lrjd/c;

    .line 22020097
    .line 22020098
    const-string v1, "2"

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
    const-class v0, Lrjd/c;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "4"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    iget-boolean v0, p0, Lrjd/c;->x:Z

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    new-instance v1, Lrjd/b;

    .line 262178
    .line 262179
    invoke-direct {v1, p0}, Lrjd/b;-><init>(Lrjd/c;)V

    .line 262180
    .line 262181
    .line 262182
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262183
    .line 262184
    .line 262185
    :goto_0
    iget-object v0, p0, Lrjd/c;->w:Lio/reactivex/subjects/PublishSubject;

    .line 262186
    .line 262187
    new-instance v1, Lrjd/a;

    .line 262188
    .line 262189
    invoke-direct {v1, p0}, Lrjd/a;-><init>(Lrjd/c;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262197
    .line 262198
    .line 262199
    return-void
.end method
