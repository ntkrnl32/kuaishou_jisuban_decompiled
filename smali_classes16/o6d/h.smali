.class public final synthetic Lo6d/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6d/h;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;

    iput-object p2, p0, Lo6d/h;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 262144
    iget-object v0, p0, Lo6d/h;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;

    .line 262145
    .line 262146
    iget-object v1, p0, Lo6d/h;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

    .line 262147
    .line 262148
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    const-string v4, "22"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v5

    .line 262157
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 262158
    .line 262159
    if-eq v5, v6, :cond_0

    .line 262160
    .line 262161
    check-cast v5, Ltek/q1;

    .line 262162
    .line 262163
    goto :goto_1

    .line 262164
    :cond_0
    const-string v5, "$it"

    .line 262165
    .line 262166
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const-string v5, "this$0"

    .line 262170
    .line 262171
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    const/16 v5, 0x8

    .line 262175
    .line 262176
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->x:Leqc/f;

    .line 262180
    .line 262181
    if-nez v0, :cond_1

    .line 262182
    .line 262183
    const-string v0, "mIsPlayEndScreenVisible"

    .line 262184
    .line 262185
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    move-object v0, v3

    .line 262189
    :cond_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262190
    .line 262191
    invoke-interface {v0, v5}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 262192
    .line 262193
    .line 262194
    iget-object v0, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/b;->B:Lio/reactivex/subjects/PublishSubject;

    .line 262195
    .line 262196
    if-nez v0, :cond_2

    .line 262197
    .line 262198
    const-string v0, "mAdPlayEndViewState"

    .line 262199
    .line 262200
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_2
    move-object v3, v0

    .line 262205
    :goto_0
    invoke-virtual {v3, v5}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 262206
    .line 262207
    .line 262208
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 262209
    .line 262210
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262211
    .line 262212
    .line 262213
    :goto_1
    return-object v5
.end method
