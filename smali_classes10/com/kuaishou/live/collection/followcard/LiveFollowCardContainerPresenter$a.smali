.class public Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llb2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$a;->a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic K3(Z)V
    .locals 0

    invoke-static {p0, p1}, Llb2/e;->a(Llb2/f;Z)V

    return-void
.end method

.method public T4()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$a;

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262156
    .line 262157
    const-string v1, "LiveFollowCardContainerPresenter"

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "LiveFollowCardLifecycleCallback#onSelected"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$a;->a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->Le()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public synthetic V2()V
    .locals 0

    invoke-static {p0}, Llb2/e;->i(Llb2/f;)V

    return-void
.end method

.method public W9()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$a;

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262156
    .line 262157
    const-string v1, "LiveFollowCardContainerPresenter"

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "LiveFollowCardLifecycleCallback#onUnselected"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$a;->a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->Ke()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public a(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973836
    .line 16973837
    const-string v1, "LiveFollowCardContainerPresenter"

    .line 16973838
    .line 16973839
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const-string v2, "LiveFollowCardLifecycleCallback#onSlidingPanelShownChanged"

    .line 16973848
    .line 16973849
    const-string v3, "isShown"

    .line 16973850
    .line 16973851
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973852
    .line 16973853
    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    iget-object p1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$a;->a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->Ke()V

    .line 16973859
    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$a;->a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->Le()V

    .line 16973865
    .line 16973866
    .line 16973867
    :goto_0
    return-void
.end method

.method public synthetic c3()V
    .locals 0

    invoke-static {p0}, Llb2/e;->e(Llb2/f;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$a;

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262156
    .line 262157
    const-string v1, "LiveFollowCardContainerPresenter"

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "LiveFollowCardLifecycleCallback#onPause"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$a;->a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->Ke()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$a;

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_FOLLOW_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262156
    .line 262157
    const-string v1, "LiveFollowCardContainerPresenter"

    .line 262158
    .line 262159
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "LiveFollowCardLifecycleCallback#onResume"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter$a;->a:Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/kuaishou/live/collection/followcard/LiveFollowCardContainerPresenter;->Le()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public synthetic onStop()V
    .locals 0

    invoke-static {p0}, Llb2/e;->g(Llb2/f;)V

    return-void
.end method
