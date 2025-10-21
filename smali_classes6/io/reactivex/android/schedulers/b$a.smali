.class public final Lio/reactivex/android/schedulers/b$a;
.super Leek/y$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/android/schedulers/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Z

.field public volatile d:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Leek/y$c;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/android/schedulers/b$a;->b:Landroid/os/Handler;

    .line 33751044
    .line 33751045
    iput-boolean p2, p0, Lio/reactivex/android/schedulers/b$a;->c:Z

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 52035584
    const-string v0, "run == null"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "unit == null"

    .line 52035590
    .line 52035591
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035592
    .line 52035593
    .line 52035594
    iget-boolean v0, p0, Lio/reactivex/android/schedulers/b$a;->d:Z

    .line 52035595
    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    invoke-static {}, Lfek/c;->a()Lfek/b;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object p1

    .line 52035602
    return-object p1

    .line 52035603
    :cond_0
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object p1

    .line 52035607
    new-instance v0, Lio/reactivex/android/schedulers/b$b;

    .line 52035608
    .line 52035609
    iget-object v1, p0, Lio/reactivex/android/schedulers/b$a;->b:Landroid/os/Handler;

    .line 52035610
    .line 52035611
    invoke-direct {v0, v1, p1}, Lio/reactivex/android/schedulers/b$b;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 52035612
    .line 52035613
    .line 52035614
    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object p1

    .line 52035618
    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 52035619
    .line 52035620
    iget-boolean v1, p0, Lio/reactivex/android/schedulers/b$a;->c:Z

    .line 52035621
    .line 52035622
    if-eqz v1, :cond_1

    .line 52035623
    .line 52035624
    const/4 v1, 0x1

    .line 52035625
    invoke-virtual {p1, v1}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 52035626
    .line 52035627
    .line 52035628
    :cond_1
    iget-object v1, p0, Lio/reactivex/android/schedulers/b$a;->b:Landroid/os/Handler;

    .line 52035629
    .line 52035630
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-wide p2

    .line 52035634
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 52035635
    .line 52035636
    .line 52035637
    iget-boolean p1, p0, Lio/reactivex/android/schedulers/b$a;->d:Z

    .line 52035638
    .line 52035639
    if-eqz p1, :cond_2

    .line 52035640
    .line 52035641
    iget-object p1, p0, Lio/reactivex/android/schedulers/b$a;->b:Landroid/os/Handler;

    .line 52035642
    .line 52035643
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 52035644
    .line 52035645
    .line 52035646
    invoke-static {}, Lfek/c;->a()Lfek/b;

    .line 52035647
    .line 52035648
    .line 52035649
    move-result-object p1

    .line 52035650
    return-object p1

    .line 52035651
    :cond_2
    return-object v0
.end method

.method public dispose()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/android/schedulers/b$a;->d:Z

    .line 327682
    .line 327683
    iget-object v0, p0, Lio/reactivex/android/schedulers/b$a;->b:Landroid/os/Handler;

    .line 327684
    .line 327685
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/android/schedulers/b$a;->d:Z

    .line 65537
    .line 65538
    return v0
.end method
