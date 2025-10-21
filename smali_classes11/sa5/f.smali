.class public Lsa5/f;
.super Lv85/g;
.source "kSourceFile"


# instance fields
.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Lnc5/b;

.field public E:Lcom/kuaishou/live/preview/item/bottomcard/a$c;

.field public F:Lil5/i;

.field public G:Lsa5/d;

.field public final H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lsa5/f;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lsa5/f;->H:Lio/reactivex/subjects/PublishSubject;

    .line 19
    .line 20
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lsa5/f;->I:Lio/reactivex/subjects/PublishSubject;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public Oe()V
    .locals 8

    .line 0
    const-class v0, Lsa5/f;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "8"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v0, p0, Lsa5/f;->G:Lsa5/d;

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance v0, Lsa5/d;

    .line 32
    .line 33
    iget-object v3, p0, Lsa5/f;->H:Lio/reactivex/subjects/PublishSubject;

    .line 34
    .line 35
    iget-object v4, p0, Lsa5/f;->I:Lio/reactivex/subjects/PublishSubject;

    .line 36
    .line 37
    iget-object v5, p0, Lsa5/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38
    .line 39
    iget-object v6, p0, Lsa5/f;->E:Lcom/kuaishou/live/preview/item/bottomcard/a$c;

    .line 40
    .line 41
    iget-object v1, p0, Lsa5/f;->F:Lil5/i;

    .line 42
    .line 43
    const-class v7, Lqa5/a;

    .line 44
    .line 45
    invoke-virtual {v1, v7}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v7, v1

    .line 50
    check-cast v7, Lqa5/a;

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    invoke-direct/range {v1 .. v7}, Lsa5/d;-><init>(Landroid/app/Activity;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/live/preview/item/bottomcard/a$c;Lqa5/a;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lsa5/f;->G:Lsa5/d;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lv85/g;->Ne(Lv85/f;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method public T4()V
    .locals 2

    .line 0
    const-class v0, Lsa5/f;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->d(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lsa5/f;->I:Lio/reactivex/subjects/PublishSubject;

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public W9()V
    .locals 2

    .line 0
    const-class v0, Lsa5/f;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lhb5/a;->g(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lsa5/f;->I:Lio/reactivex/subjects/PublishSubject;

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lsa5/f;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->be()V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21
    .line 22
    iput-object v0, p0, Lsa5/f;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 23
    .line 24
    const-string v0, "LIVE_PLAY_STATE"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lnc5/b;

    .line 31
    .line 32
    iput-object v0, p0, Lsa5/f;->D:Lnc5/b;

    .line 33
    .line 34
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/a$c;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/kuaishou/live/preview/item/bottomcard/a$c;

    .line 41
    .line 42
    iput-object v0, p0, Lsa5/f;->E:Lcom/kuaishou/live/preview/item/bottomcard/a$c;

    .line 43
    .line 44
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lil5/i;

    .line 51
    .line 52
    iput-object v0, p0, Lsa5/f;->F:Lil5/i;

    .line 53
    .line 54
    return-void
.end method

.method public xe()V
    .locals 3

    .line 0
    const-class v0, Lsa5/f;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->xe()V

    .line 12
    .line 13
    .line 14
    const-string v1, "7"

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lsa5/f;->D:Lnc5/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lsa5/e;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lsa5/e;-><init>(Lsa5/f;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
