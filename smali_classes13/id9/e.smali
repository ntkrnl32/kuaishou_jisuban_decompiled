.class public final Lid9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lid9/d;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Lid9/d;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lid9/e;->b:Lid9/d;

    iput-object p2, p0, Lid9/e;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 196608
    const-class v0, Lid9/e;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const-class v0, Lhd9/j;

    .line 196620
    .line 196621
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v0

    .line 196625
    iget-object v1, p0, Lid9/e;->b:Lid9/d;

    .line 196626
    .line 196627
    iget-object v2, p0, Lid9/e;->c:Ljava/io/File;

    .line 196628
    .line 196629
    monitor-enter v0

    .line 196630
    :try_start_0
    iget-object v3, v1, Lid9/d;->j:Lhd9/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 196631
    .line 196632
    if-eqz v3, :cond_1

    .line 196633
    .line 196634
    monitor-exit v0

    .line 196635
    return-void

    .line 196636
    :cond_1
    :try_start_1
    new-instance v3, Lhd9/j;

    .line 196637
    .line 196638
    invoke-direct {v3, v2}, Lhd9/j;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196639
    .line 196640
    .line 196641
    goto :goto_0

    .line 196642
    :catchall_0
    move-exception v2

    .line 196643
    :try_start_2
    sget v3, Lhjd/b;->a:I

    .line 196644
    .line 196645
    if-eqz v3, :cond_2

    .line 196646
    .line 196647
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196648
    .line 196649
    .line 196650
    :cond_2
    sget-object v3, Ljr0/a;->a:Ljr0/a;

    .line 196651
    .line 196652
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196655
    .line 196656
    .line 196657
    invoke-virtual {v1}, Lid9/d;->d()Ljava/lang/String;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v5

    .line 196661
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196662
    .line 196663
    .line 196664
    const-string v5, " rtf init error"

    .line 196665
    .line 196666
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    .line 196669
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v4

    .line 196673
    invoke-virtual {v3, v4, v2}, Ljr0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196674
    .line 196675
    .line 196676
    sget-object v2, Lid9/d;->o:Lid9/d$b;

    .line 196677
    .line 196678
    sget v2, Lid9/d;->p:I

    .line 196679
    .line 196680
    add-int/lit8 v2, v2, 0x1

    .line 196681
    .line 196682
    sput v2, Lid9/d;->p:I

    .line 196683
    .line 196684
    const/4 v3, 0x0

    .line 196685
    :goto_0
    iput-object v3, v1, Lid9/d;->j:Lhd9/j;

    .line 196686
    .line 196687
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196688
    .line 196689
    monitor-exit v0

    .line 196690
    return-void

    .line 196691
    :catchall_1
    move-exception v1

    .line 196692
    monitor-exit v0

    .line 196693
    throw v1
.end method
