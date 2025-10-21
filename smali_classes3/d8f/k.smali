.class public final Ld8f/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Ldp7/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld8f/k$a;
    }
.end annotation


# static fields
.field public static final w:Ld8f/k$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ldp7/e;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ldp7/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld8f/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld8f/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld8f/k;->w:Ld8f/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Ld8f/k;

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
    sget-object v0, Ldp7/c;->a:Ldp7/c;

    .line 12
    .line 13
    const-string v1, "photo_disturb_element_json"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ldp7/c;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public a()Lcom/google/gson/JsonElement;
    .locals 2

    .line 0
    const-class v0, Ld8f/k;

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
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ld8f/k;->v:Ldp7/e;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ldp7/e;->a()Lcom/google/gson/JsonElement;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ld8f/k;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Ld8f/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-string v0, "DISTURBANCE_LOG_DELEGATE"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(DetailAccessIds.DISTURBANCE_LOG_DELEGATE)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lio/reactivex/Observable;

    .line 65574
    .line 65575
    iput-object v0, p0, Ld8f/k;->u:Lio/reactivex/Observable;

    .line 65576
    .line 65577
    return-void
.end method

.method public qd()Z
    .locals 3

    .line 65536
    const-class v0, Ld8f/k;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Ld8f/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "mFragment"

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    const/4 v1, 0x1

    .line 65574
    const/4 v2, 0x0

    .line 65575
    if-eqz v0, :cond_3

    .line 65576
    .line 65577
    iget-object v0, p0, Ld8f/k;->v:Ldp7/e;

    .line 65578
    .line 65579
    if-eqz v0, :cond_2

    .line 65580
    .line 65581
    invoke-interface {v0}, Ldp7/e;->qd()Z

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    if-ne v0, v1, :cond_2

    .line 65586
    .line 65587
    const/4 v0, 0x1

    .line 65588
    goto :goto_0

    .line 65589
    :cond_2
    const/4 v0, 0x0

    .line 65590
    :goto_0
    if-eqz v0, :cond_3

    .line 65591
    .line 65592
    goto :goto_1

    .line 65593
    :cond_3
    const/4 v1, 0x0

    .line 65594
    :goto_1
    return v1
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Ld8f/k;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Ldp7/c;->a:Ldp7/c;

    .line 65548
    .line 65549
    const-string v1, "photo_disturb_element_json"

    .line 65550
    .line 65551
    invoke-virtual {v0, v1, p0}, Ldp7/c;->b(Ljava/lang/String;Ldp7/e;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Ld8f/k;->u:Lio/reactivex/Observable;

    .line 65555
    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    const-string v0, "mDelegateObserver"

    .line 65559
    .line 65560
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    const/4 v0, 0x0

    .line 65564
    :cond_1
    new-instance v1, Ld8f/k$b;

    .line 65565
    .line 65566
    invoke-direct {v1, p0}, Ld8f/k$b;-><init>(Ld8f/k;)V

    .line 65567
    .line 65568
    .line 65569
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method
