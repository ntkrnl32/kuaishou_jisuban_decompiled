.class public Li87/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Li87/a;

.field public final d:Lcom/kuaishou/romid/inlet/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li87/a;Lcom/kuaishou/romid/inlet/a;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Li87/c;

    .line 51052548
    .line 51052549
    const-string v5, "2"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    instance-of v0, p1, Landroid/app/Application;

    .line 51052563
    .line 51052564
    if-eqz v0, :cond_1

    .line 51052565
    .line 51052566
    iput-object p1, p0, Li87/c;->b:Landroid/content/Context;

    .line 51052567
    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p1

    .line 51052573
    iput-object p1, p0, Li87/c;->b:Landroid/content/Context;

    .line 51052574
    .line 51052575
    :goto_0
    iput-object p2, p0, Li87/c;->c:Li87/a;

    .line 51052576
    .line 51052577
    iput-object p3, p0, Li87/c;->d:Lcom/kuaishou/romid/inlet/a;

    .line 51052578
    .line 51052579
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Li87/a;Lcom/kuaishou/romid/inlet/a;)V
    .locals 7

    .line 69533696
    const-class v5, Li87/c;

    .line 69533697
    .line 69533698
    const/4 v4, 0x0

    .line 69533699
    const-string v6, "1"

    .line 69533700
    .line 69533701
    move-object v0, p0

    .line 69533702
    move-object v1, p1

    .line 69533703
    move-object v2, p2

    .line 69533704
    move-object v3, p3

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    new-instance v0, Li87/c;

    .line 69533713
    .line 69533714
    invoke-direct {v0, p0, p2, p3}, Li87/c;-><init>(Landroid/content/Context;Li87/a;Lcom/kuaishou/romid/inlet/a;)V

    .line 69533715
    .line 69533716
    .line 69533717
    const-class p0, Li87/c;

    .line 69533718
    .line 69533719
    const-string p2, "3"

    .line 69533720
    .line 69533721
    invoke-static {p1, v0, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533722
    .line 69533723
    .line 69533724
    move-result p0

    .line 69533725
    if-eqz p0, :cond_1

    .line 69533726
    .line 69533727
    goto :goto_0

    .line 69533728
    :cond_1
    :try_start_0
    iget-object p0, v0, Li87/c;->b:Landroid/content/Context;

    .line 69533729
    .line 69533730
    const/4 p2, 0x1

    .line 69533731
    invoke-static {p0, p1, v0, p2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 69533732
    .line 69533733
    .line 69533734
    move-result p0

    .line 69533735
    if-nez p0, :cond_2

    .line 69533736
    .line 69533737
    iget-object p0, v0, Li87/c;->c:Li87/a;

    .line 69533738
    .line 69533739
    const-string p1, "not support!"

    .line 69533740
    .line 69533741
    invoke-interface {p0, p1}, Li87/a;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69533742
    .line 69533743
    .line 69533744
    goto :goto_0

    .line 69533745
    :catchall_0
    move-exception p0

    .line 69533746
    iget-object p1, v0, Li87/c;->c:Li87/a;

    .line 69533747
    .line 69533748
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69533749
    .line 69533750
    .line 69533751
    move-result-object p0

    .line 69533752
    invoke-interface {p1, p0}, Li87/a;->b(Ljava/lang/String;)V

    .line 69533753
    .line 69533754
    .line 69533755
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic b(Li87/c;)Li87/a;
    .locals 0

    .line 16908288
    iget-object p0, p0, Li87/c;->c:Li87/a;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public static synthetic c(Li87/c;)Landroid/content/Context;
    .locals 0

    .line 16908288
    iget-object p0, p0, Li87/c;->b:Landroid/content/Context;

    .line 16908289
    .line 16908290
    return-object p0
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 38141952
    const-class v0, Li87/c;

    .line 38141953
    .line 38141954
    const-string v1, "4"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result p1

    .line 38141960
    if-eqz p1, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    new-instance p1, Li87/d;

    .line 38141964
    .line 38141965
    invoke-direct {p1, p0, p2}, Li87/d;-><init>(Li87/c;Landroid/os/IBinder;)V

    .line 38141966
    .line 38141967
    .line 38141968
    const-string p2, "OaidHelpService_thread"

    .line 38141969
    .line 38141970
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 38141971
    .line 38141972
    .line 38141973
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 38141974
    .line 38141975
    .line 38141976
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 16908288
    const-class v0, Li87/c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "Service has been disconnected: "

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method
