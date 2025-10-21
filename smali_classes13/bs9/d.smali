.class public final Lbs9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbs9/e;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lbs9/e;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    iput-object p1, p0, Lbs9/d;->b:Lbs9/e;

    iput-object p2, p0, Lbs9/d;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18284544
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18284545
    .line 18284546
    const-class v0, Lbs9/d;

    .line 18284547
    .line 18284548
    const-string v1, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v0

    .line 18284554
    if-eqz v0, :cond_0

    .line 18284555
    .line 18284556
    goto :goto_0

    .line 18284557
    :cond_0
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->CREATE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18284558
    .line 18284559
    if-ne p1, v0, :cond_1

    .line 18284560
    .line 18284561
    iget-object p1, p0, Lbs9/d;->b:Lbs9/e;

    .line 18284562
    .line 18284563
    iget-object p1, p1, Lbs9/e;->a:Lfek/a;

    .line 18284564
    .line 18284565
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284566
    .line 18284567
    .line 18284568
    iget-object v0, p0, Lbs9/d;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284569
    .line 18284570
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v0

    .line 18284574
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v0

    .line 18284578
    sget-object v1, Lbs9/b;->b:Lbs9/b;

    .line 18284579
    .line 18284580
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v0

    .line 18284584
    const-wide/16 v1, 0x1

    .line 18284585
    .line 18284586
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18284587
    .line 18284588
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 18284589
    .line 18284590
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v0

    .line 18284594
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v0

    .line 18284598
    new-instance v1, Lbs9/c;

    .line 18284599
    .line 18284600
    iget-object v2, p0, Lbs9/d;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284601
    .line 18284602
    invoke-direct {v1, v2}, Lbs9/c;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v0

    .line 18284609
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_1
    :goto_0
    return-void
.end method
