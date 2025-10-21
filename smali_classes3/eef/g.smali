.class public Leef/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lodf/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leef/g$a;
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:Leef/g$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Leef/g;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    iput-object p1, p0, Leef/g;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20905999
    .line 20906000
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object p1

    .line 20906004
    iput-object p1, p0, Leef/g;->a:Lio/reactivex/subjects/PublishSubject;

    .line 20906005
    .line 20906006
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Leef/g;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Leef/g;->c:Leef/g$a;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const v0, 0x6d2a4fdd

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lp09/a;

    .line 65559
    .line 65560
    iget-object v1, p0, Leef/g;->c:Leef/g$a;

    .line 65561
    .line 65562
    invoke-interface {v0, v1}, Lp09/a;->a(Ljava/lang/Object;)V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    return-void
.end method

.method public b()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Leef/g;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Leef/g;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-nez v0, :cond_3

    .line 65558
    .line 65559
    iget-object v0, p0, Leef/g;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    iget-object v0, p0, Leef/g;->c:Leef/g$a;

    .line 65569
    .line 65570
    if-nez v0, :cond_2

    .line 65571
    .line 65572
    new-instance v0, Leef/g$a;

    .line 65573
    .line 65574
    invoke-direct {v0, p0}, Leef/g$a;-><init>(Leef/g;)V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Leef/g;->c:Leef/g$a;

    .line 65578
    .line 65579
    const v0, 0x6d2a4fdd

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    check-cast v0, Lp09/a;

    .line 65587
    .line 65588
    iget-object v1, p0, Leef/g;->c:Leef/g$a;

    .line 65589
    .line 65590
    invoke-interface {v0, v1}, Lp09/a;->c(Ljava/lang/Object;)V

    .line 65591
    .line 65592
    .line 65593
    :cond_2
    iget-object v0, p0, Leef/g;->a:Lio/reactivex/subjects/PublishSubject;

    .line 65594
    .line 65595
    return-object v0

    .line 65596
    :cond_3
    :goto_0
    invoke-virtual {p0}, Leef/g;->a()V

    .line 65597
    .line 65598
    .line 65599
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    return-object v0
.end method
