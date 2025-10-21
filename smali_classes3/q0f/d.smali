.class public Lq0f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu0f/h$a;


# instance fields
.field public final synthetic a:Lq0f/c;


# direct methods
.method public constructor <init>(Lq0f/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lq0f/d;->a:Lq0f/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lq0f/d;

    .line 1
    .line 2
    const-string v1, "3"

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
    iget-object v0, p0, Lq0f/d;->a:Lq0f/c;

    .line 12
    .line 13
    iget-object v0, v0, Lq0f/c;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->U0:Lio/reactivex/subjects/PublishSubject;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b(F)V
    .locals 2

    .line 17367040
    const-class v0, Lq0f/d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lq0f/d;->a:Lq0f/c;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lq0f/c;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->U0:Lio/reactivex/subjects/PublishSubject;

    .line 17367056
    .line 17367057
    const/4 v1, 0x1

    .line 17367058
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v1

    .line 17367062
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const v0, 0x3ecccccd    # 0.4f

    .line 17367066
    .line 17367067
    .line 17367068
    cmpl-float p1, p1, v0

    .line 17367069
    .line 17367070
    if-ltz p1, :cond_1

    .line 17367071
    .line 17367072
    iget-object p1, p0, Lq0f/d;->a:Lq0f/c;

    .line 17367073
    .line 17367074
    iget-object p1, p1, Lq0f/c;->t:Lio/reactivex/subjects/PublishSubject;

    .line 17367075
    .line 17367076
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367077
    .line 17367078
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367079
    .line 17367080
    .line 17367081
    :cond_1
    return-void
.end method

.method public c(F)V
    .locals 2

    .line 17367040
    const-class v0, Lq0f/d;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x0

    .line 17367052
    cmpl-float p1, p1, v0

    .line 17367053
    .line 17367054
    if-nez p1, :cond_1

    .line 17367055
    .line 17367056
    iget-object p1, p0, Lq0f/d;->a:Lq0f/c;

    .line 17367057
    .line 17367058
    iget-object p1, p1, Lq0f/c;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17367059
    .line 17367060
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->U0:Lio/reactivex/subjects/PublishSubject;

    .line 17367061
    .line 17367062
    const/4 v0, 0x2

    .line 17367063
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_1
    return-void
.end method
