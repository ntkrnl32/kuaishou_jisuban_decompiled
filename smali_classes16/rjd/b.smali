.class public Lrjd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lrjd/c;


# direct methods
.method public constructor <init>(Lrjd/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lrjd/b;->b:Lrjd/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 262144
    const-class v0, Lrjd/b;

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
    iget-object v0, p0, Lrjd/b;->b:Lrjd/c;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    iput-boolean v1, v0, Lrjd/c;->x:Z

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lrjd/b;->b:Lrjd/c;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    iget-object v2, p0, Lrjd/b;->b:Lrjd/c;

    .line 262178
    .line 262179
    iget-object v2, v2, Lrjd/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262180
    .line 262181
    invoke-static {v1, v2}, Ltfe/h0;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-virtual {v0, v1}, Lrjd/c;->Ke(Ljava/lang/Boolean;)V

    .line 262190
    .line 262191
    .line 262192
    iget-object v0, p0, Lrjd/b;->b:Lrjd/c;

    .line 262193
    .line 262194
    iget-object v1, v0, Lrjd/c;->t:Lio/reactivex/subjects/PublishSubject;

    .line 262195
    .line 262196
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    iget-object v2, p0, Lrjd/b;->b:Lrjd/c;

    .line 262201
    .line 262202
    iget-object v2, v2, Lrjd/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262203
    .line 262204
    invoke-static {v0, v2}, Ltfe/h0;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262205
    .line 262206
    .line 262207
    move-result v0

    .line 262208
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 262213
    .line 262214
    .line 262215
    return-void
.end method
