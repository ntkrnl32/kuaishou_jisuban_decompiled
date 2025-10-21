.class public final Le9d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V
    .locals 0

    iput-object p1, p0, Le9d/i;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Le9d/i;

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
    iget-object v0, p0, Le9d/i;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    const-string v0, "mActivity"

    .line 262163
    .line 262164
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    move-object v0, v1

    .line 262168
    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    const-class v2, Lr8d/f;

    .line 262173
    .line 262174
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    check-cast v0, Lr8d/f;

    .line 262179
    .line 262180
    invoke-virtual {v0}, Lr8d/i;->O0()Lio/reactivex/subjects/PublishSubject;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    new-instance v2, Lr8d/e;

    .line 262185
    .line 262186
    iget-object v3, p0, Le9d/i;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 262187
    .line 262188
    iget-object v3, v3, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262189
    .line 262190
    if-nez v3, :cond_2

    .line 262191
    .line 262192
    const-string v3, "mPhoto"

    .line 262193
    .line 262194
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    move-object v1, v3

    .line 262199
    :goto_0
    const/4 v3, 0x1

    .line 262200
    const/4 v4, 0x0

    .line 262201
    invoke-direct {v2, v1, v3, v3, v4}, Lr8d/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZII)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 262205
    .line 262206
    .line 262207
    new-array v0, v4, [Ljava/lang/Object;

    .line 262208
    .line 262209
    const-string v1, "AdAvatarElement"

    .line 262210
    .line 262211
    const-string v2, "handleAutoJumpLiveEventIfNeed: Have Send OpenLiveEvent"

    .line 262212
    .line 262213
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262214
    .line 262215
    .line 262216
    return-void
.end method
