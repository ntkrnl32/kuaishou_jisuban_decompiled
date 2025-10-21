.class public Lue9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static d:Lue9/d;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lue9/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65545
    .line 65546
    return-void
.end method

.method public static a()Lue9/d;
    .locals 2

    .line 65536
    sget-object v0, Lue9/d;->d:Lue9/d;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    const-class v0, Lue9/d;

    .line 65541
    .line 65542
    monitor-enter v0

    .line 65543
    :try_start_0
    sget-object v1, Lue9/d;->d:Lue9/d;

    .line 65544
    .line 65545
    if-nez v1, :cond_0

    .line 65546
    .line 65547
    new-instance v1, Lue9/d;

    .line 65548
    .line 65549
    invoke-direct {v1}, Lue9/d;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    sput-object v1, Lue9/d;->d:Lue9/d;

    .line 65553
    .line 65554
    :cond_0
    monitor-exit v0

    .line 65555
    goto :goto_0

    .line 65556
    :catchall_0
    move-exception v1

    .line 65557
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    throw v1

    .line 65559
    :cond_1
    :goto_0
    sget-object v0, Lue9/d;->d:Lue9/d;

    .line 65560
    .line 65561
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 131072
    iget-object v0, p0, Lue9/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    if-nez v0, :cond_0

    .line 131079
    .line 131080
    return-void

    .line 131081
    :cond_0
    iget-object v0, p0, Lue9/d;->b:Ljava/util/List;

    .line 131082
    .line 131083
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-gtz v0, :cond_1

    .line 131088
    .line 131089
    return-void

    .line 131090
    :cond_1
    const/4 v0, 0x1

    .line 131091
    invoke-static {v0}, Lue9/k;->t(Z)V

    .line 131092
    .line 131093
    .line 131094
    iget-object v0, p0, Lue9/d;->b:Ljava/util/List;

    .line 131095
    .line 131096
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 131101
    .line 131102
    .line 131103
    move-result v1

    .line 131104
    if-eqz v1, :cond_3

    .line 131105
    .line 131106
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v1

    .line 131110
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 131111
    .line 131112
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 131113
    .line 131114
    .line 131115
    move-result-object v1

    .line 131116
    check-cast v1, Landroid/app/Activity;

    .line 131117
    .line 131118
    if-eqz v1, :cond_2

    .line 131119
    .line 131120
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v2

    .line 131124
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v2

    .line 131128
    const-string v3, "com.yxcorp.gifshow.darkmode.DayNightSwitchTransitionActivity"

    .line 131129
    .line 131130
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131131
    .line 131132
    .line 131133
    move-result v2

    .line 131134
    if-nez v2, :cond_2

    .line 131135
    .line 131136
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 131137
    .line 131138
    .line 131139
    goto :goto_0

    .line 131140
    :cond_3
    return-void
.end method

.method public c()V
    .locals 3

    .line 196608
    iget-object v0, p0, Lue9/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    const/4 v1, 0x0

    .line 196615
    if-nez v0, :cond_0

    .line 196616
    .line 196617
    goto :goto_1

    .line 196618
    :cond_0
    iget-object v0, p0, Lue9/d;->b:Ljava/util/List;

    .line 196619
    .line 196620
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 196621
    .line 196622
    .line 196623
    move-result v0

    .line 196624
    if-gtz v0, :cond_1

    .line 196625
    .line 196626
    goto :goto_1

    .line 196627
    :cond_1
    iget-object v0, p0, Lue9/d;->b:Ljava/util/List;

    .line 196628
    .line 196629
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 196630
    .line 196631
    .line 196632
    move-result v2

    .line 196633
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v0

    .line 196637
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 196638
    .line 196639
    .line 196640
    move-result v2

    .line 196641
    if-eqz v2, :cond_3

    .line 196642
    .line 196643
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v2

    .line 196647
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 196648
    .line 196649
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v2

    .line 196653
    check-cast v2, Landroid/app/Activity;

    .line 196654
    .line 196655
    if-eqz v2, :cond_2

    .line 196656
    .line 196657
    move-object v1, v2

    .line 196658
    goto :goto_1

    .line 196659
    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 196660
    .line 196661
    .line 196662
    goto :goto_0

    .line 196663
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 196664
    .line 196665
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 196666
    .line 196667
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 196668
    .line 196669
    .line 196670
    iput-object v0, p0, Lue9/d;->c:Ljava/lang/ref/WeakReference;

    .line 196671
    .line 196672
    new-instance v0, Landroid/content/Intent;

    .line 196673
    .line 196674
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 196675
    .line 196676
    .line 196677
    const-string v2, "com.yxcorp.gifshow.darkmode.DayNightSwitchTransitionActivity"

    .line 196678
    .line 196679
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 196680
    .line 196681
    .line 196682
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 196683
    .line 196684
    .line 196685
    const/4 v0, 0x0

    .line 196686
    invoke-virtual {v1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 196687
    .line 196688
    .line 196689
    :cond_4
    return-void
.end method
