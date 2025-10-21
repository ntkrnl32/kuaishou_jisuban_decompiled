.class public final Leef/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lodf/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leef/l$a;,
        Leef/l$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Leef/l$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Leef/l$b;

.field public d:Lfek/b;

.field public e:Lfek/b;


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
    const-class v0, Leef/l;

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
    iput-object p1, p0, Leef/l;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20905999
    .line 20906000
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object p1

    .line 20906004
    iput-object p1, p0, Leef/l;->b:Lio/reactivex/subjects/PublishSubject;

    .line 20906005
    .line 20906006
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Leef/l;

    .line 1
    .line 2
    const-string v1, "4"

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
    iget-object v0, p0, Leef/l;->c:Leef/l$b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Leef/l;->d:Lfek/b;

    .line 16
    .line 17
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Leef/l;->e:Lfek/b;

    .line 21
    .line 22
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Leef/l;->c:Leef/l$b;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public b()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Leef/l$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Leef/l;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Leef/l;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iget-object v0, p0, Leef/l;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iget-object v0, p0, Leef/l;->c:Leef/l$b;

    .line 65569
    .line 65570
    if-nez v0, :cond_2

    .line 65571
    .line 65572
    new-instance v0, Leef/l$b;

    .line 65573
    .line 65574
    invoke-direct {v0, p0}, Leef/l$b;-><init>(Leef/l;)V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Leef/l;->c:Leef/l$b;

    .line 65578
    .line 65579
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65580
    .line 65581
    const-class v1, Lp6f/a0;

    .line 65582
    .line 65583
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65584
    .line 65585
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    iget-object v3, p0, Leef/l;->c:Leef/l$b;

    .line 65590
    .line 65591
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    new-instance v4, Leef/j;

    .line 65595
    .line 65596
    invoke-direct {v4, v3}, Leef/j;-><init>(Leef/l$b;)V

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    iput-object v1, p0, Leef/l;->d:Lfek/b;

    .line 65604
    .line 65605
    const-class v1, Lp6f/x;

    .line 65606
    .line 65607
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    iget-object v1, p0, Leef/l;->c:Leef/l$b;

    .line 65612
    .line 65613
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65614
    .line 65615
    .line 65616
    new-instance v2, Leef/k;

    .line 65617
    .line 65618
    invoke-direct {v2, v1}, Leef/k;-><init>(Leef/l$b;)V

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    iput-object v0, p0, Leef/l;->e:Lfek/b;

    .line 65626
    .line 65627
    :cond_2
    iget-object v0, p0, Leef/l;->b:Lio/reactivex/subjects/PublishSubject;

    .line 65628
    .line 65629
    return-object v0

    .line 65630
    :cond_3
    :goto_0
    invoke-virtual {p0}, Leef/l;->a()V

    .line 65631
    .line 65632
    .line 65633
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v0

    .line 65637
    return-object v0
.end method
