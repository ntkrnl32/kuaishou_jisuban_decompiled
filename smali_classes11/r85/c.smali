.class public final Lr85/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/preview/item/backflow/c$a;


# instance fields
.field public final synthetic a:Lr85/b;


# direct methods
.method public constructor <init>(Lr85/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lr85/c;->a:Lr85/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
    .locals 2

    .line 0
    const-class v0, Lr85/c;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lr85/c;->a:Lr85/b;

    .line 16
    .line 17
    iget-object v0, v0, Lr85/b;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "photo"

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "buildLiveStreamPackage(\n\u2026delPageType.LIVE_PREVIEW)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public b(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lr85/c;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lr85/c;->a:Lr85/b;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lr85/b;->Qe()Lu85/a;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-interface {v0, p1}, Lu85/a;->b(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lr85/c;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lr85/c;->a:Lr85/b;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lr85/b;->Qe()Lu85/a;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-interface {v0, p1}, Lu85/a;->c(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public d()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lr85/c;->a:Lr85/b;

    .line 1
    .line 2
    iget-object v0, v0, Lr85/b;->J:Lpek/a;

    .line 3
    .line 4
    return-object v0
.end method

.method public e()Z
    .locals 2

    .line 0
    const-class v0, Lr85/c;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lr85/c;->a:Lr85/b;

    .line 20
    .line 21
    iget-object v0, v0, Lr85/b;->M:Lxb5/a;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lxb5/a;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public f()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lr85/c;->a:Lr85/b;

    .line 1
    .line 2
    iget-object v0, v0, Lr85/b;->K:Lio/reactivex/subjects/PublishSubject;

    .line 3
    .line 4
    return-object v0
.end method

.method public getChildFragmentManager()Landroidx/fragment/app/c;
    .locals 2

    .line 0
    const-class v0, Lr85/c;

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
    check-cast v0, Landroidx/fragment/app/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lr85/c;->a:Lr85/b;

    .line 16
    .line 17
    iget-object v0, v0, Lr85/b;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "fragment"

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "fragment.childFragmentManager"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public getLogPage()Lkbg/o0;
    .locals 2

    .line 0
    const-class v0, Lr85/c;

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
    check-cast v0, Lkbg/o0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lr85/c;->a:Lr85/b;

    .line 16
    .line 17
    iget-object v0, v0, Lr85/b;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "fragment"

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    return-object v0
.end method

.method public getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 0
    const-class v0, Lr85/c;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lr85/c;->a:Lr85/b;

    .line 16
    .line 17
    iget-object v0, v0, Lr85/b;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "photo"

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    return-object v0
.end method
