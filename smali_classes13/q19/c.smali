.class public final Lq19/c;
.super Landroid/content/ContextWrapper;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public volatile b:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const-string v0, "context"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 18612230
    .line 18612231
    .line 18612232
    return-void
.end method


# virtual methods
.method public getContentResolver()Landroid/content/ContentResolver;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 196608
    const-class v0, Lq19/c;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Landroid/content/ContentResolver;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    invoke-super {p0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    :try_start_0
    iget-boolean v1, p0, Lq19/c;->a:Z

    .line 196628
    .line 196629
    if-eqz v1, :cond_1

    .line 196630
    .line 196631
    const-string v1, "instance"

    .line 196632
    .line 196633
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196634
    .line 196635
    .line 196636
    return-object v0

    .line 196637
    :cond_1
    const-string v1, "[ContextWrapperMethodAnalyzer] start hook Activity ContentResolver"

    .line 196638
    .line 196639
    invoke-static {v1}, Lq19/e;->b(Ljava/lang/String;)V

    .line 196640
    .line 196641
    .line 196642
    iput-object v0, p0, Lq19/c;->b:Landroid/content/ContentResolver;

    .line 196643
    .line 196644
    const-class v1, Lq19/c;

    .line 196645
    .line 196646
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 196647
    :try_start_1
    iget-object v2, p0, Lq19/c;->b:Landroid/content/ContentResolver;

    .line 196648
    .line 196649
    if-nez v2, :cond_2

    .line 196650
    .line 196651
    invoke-super {p0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v2

    .line 196655
    iput-object v2, p0, Lq19/c;->b:Landroid/content/ContentResolver;

    .line 196656
    .line 196657
    :cond_2
    iget-object v2, p0, Lq19/c;->b:Landroid/content/ContentResolver;

    .line 196658
    .line 196659
    if-eqz v2, :cond_3

    .line 196660
    .line 196661
    new-instance v3, Lq19/d;

    .line 196662
    .line 196663
    invoke-direct {v3}, Lq19/d;-><init>()V

    .line 196664
    .line 196665
    .line 196666
    invoke-virtual {v3, v2}, Lq19/d;->a(Landroid/content/ContentResolver;)V

    .line 196667
    .line 196668
    .line 196669
    const/4 v2, 0x1

    .line 196670
    iput-boolean v2, p0, Lq19/c;->a:Z

    .line 196671
    .line 196672
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196673
    .line 196674
    :cond_3
    :try_start_2
    monitor-exit v1

    .line 196675
    goto :goto_0

    .line 196676
    :catchall_0
    move-exception v2

    .line 196677
    monitor-exit v1

    .line 196678
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196679
    :catchall_1
    move-exception v1

    .line 196680
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196683
    .line 196684
    .line 196685
    const-string v3, "activity cr hook error : "

    .line 196686
    .line 196687
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196688
    .line 196689
    .line 196690
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v1

    .line 196694
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196695
    .line 196696
    .line 196697
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v1

    .line 196701
    invoke-static {v1}, Lq19/e;->b(Ljava/lang/String;)V

    .line 196702
    .line 196703
    .line 196704
    :goto_0
    const-string v1, "instance"

    .line 196705
    .line 196706
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196707
    .line 196708
    .line 196709
    return-object v0
.end method
