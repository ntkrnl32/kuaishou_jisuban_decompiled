.class public Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior$Event;
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior$Event;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;->a:Lio/reactivex/subjects/PublishSubject;

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;->a:Lio/reactivex/subjects/PublishSubject;

    .line 17104908
    .line 17104909
    if-eqz p1, :cond_1

    .line 17104910
    .line 17104911
    sget-object p1, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior$Event;->COLLECT_RESET_INDEX_RECORD:Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior$Event;

    .line 17104912
    .line 17104913
    goto :goto_0

    .line 17104914
    :cond_1
    sget-object p1, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior$Event;->COLLECT:Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior$Event;

    .line 17104915
    .line 17104916
    :goto_0
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior;->a:Lio/reactivex/subjects/PublishSubject;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior$Event;->REPORT:Lcom/kwai/component/list/exposed/behavior/ItemExposedBehavior$Event;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
