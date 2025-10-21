.class public final Ltgf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lodf/b;


# instance fields
.field public final a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

.field public final b:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lrgf/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V
    .locals 1

    .line 17367040
    const-string v0, "mHost"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Ltgf/a;->a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 17367049
    .line 17367050
    new-instance p1, Lqpc/b;

    .line 17367051
    .line 17367052
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367053
    .line 17367054
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iput-object p1, p0, Ltgf/a;->b:Lqpc/b;

    .line 17367062
    .line 17367063
    new-instance p1, Lqpc/b;

    .line 17367064
    .line 17367065
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17367066
    .line 17367067
    .line 17367068
    iput-object p1, p0, Ltgf/a;->c:Lqpc/b;

    .line 17367069
    .line 17367070
    new-instance p1, Lqpc/b;

    .line 17367071
    .line 17367072
    const/4 v0, 0x0

    .line 17367073
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iput-object p1, p0, Ltgf/a;->d:Lqpc/b;

    .line 17367077
    .line 17367078
    new-instance p1, Lqpc/b;

    .line 17367079
    .line 17367080
    invoke-direct {p1, v0}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17367081
    .line 17367082
    .line 17367083
    iput-object p1, p0, Ltgf/a;->e:Lqpc/b;

    .line 17367084
    .line 17367085
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lodf/a;->a(Lodf/b;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    .line 65536
    const-class v0, Ltgf/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Ltgf/a;->d:Lqpc/b;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Lrgf/b;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget-boolean v0, v0, Lrgf/b;->a:Z

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    :goto_0
    return v0
.end method

.method public final c()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lrgf/b;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Ltgf/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ltgf/a;->d:Lqpc/b;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "mGuideVisibleObservable.observe()"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v1, p0, Ltgf/a;->a:Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 65563
    .line 65564
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 65565
    .line 65566
    invoke-virtual {v1, v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v1, "bindUtilDestroy"

    .line 65575
    .line 65576
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Ltgf/a;

    .line 20905985
    .line 20905986
    const-string v1, "9"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "tip"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object v0, p0, Ltgf/a;->e:Lqpc/b;

    .line 20906001
    .line 20906002
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public final e(Lrgf/b;)V
    .locals 2

    .line 20905984
    const-class v0, Ltgf/a;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "config"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object v0, p0, Ltgf/a;->d:Lqpc/b;

    .line 20906001
    .line 20906002
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public final f(F)V
    .locals 2

    .line 20905984
    const-class v0, Ltgf/a;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Ltgf/a;->b:Lqpc/b;

    .line 20905996
    .line 20905997
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method
