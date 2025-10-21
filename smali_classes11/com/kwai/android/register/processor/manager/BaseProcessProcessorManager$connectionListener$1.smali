.class public final Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;->this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 33947648
    iget-object v0, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;->this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    .line 33947649
    .line 33947650
    invoke-static {p2}, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 33947651
    .line 33947652
    .line 33947653
    move-result-object p2

    .line 33947654
    invoke-virtual {v0, p2}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->setRemote$lib_register_release(Lcom/kwai/android/register/IMultiProcessProcessorInterface;)V

    .line 33947655
    .line 33947656
    .line 33947657
    :try_start_0
    iget-object p2, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;->this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    .line 33947658
    .line 33947659
    invoke-virtual {p2}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->getRemote$lib_register_release()Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-virtual {p2, p1, v0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->onServiceConnected(Landroid/content/ComponentName;Lcom/kwai/android/register/IMultiProcessProcessorInterface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947664
    .line 33947665
    .line 33947666
    goto :goto_0

    .line 33947667
    :catchall_0
    move-exception p1

    .line 33947668
    sget p2, Lhjd/b;->a:I

    .line 33947669
    .line 33947670
    if-eqz p2, :cond_0

    .line 33947671
    .line 33947672
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947673
    .line 33947674
    .line 33947675
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;->this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    .line 33947676
    .line 33947677
    const/4 p2, 0x1

    .line 33947678
    iput-boolean p2, p1, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->isConnected:Z

    .line 33947679
    .line 33947680
    const/4 p2, 0x0

    .line 33947681
    iput-boolean p2, p1, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->isBindding:Z

    .line 33947682
    .line 33947683
    iget-object p1, p1, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->paddingList:Ljava/util/List;

    .line 33947684
    .line 33947685
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result p2

    .line 33947697
    if-eqz p2, :cond_2

    .line 33947698
    .line 33947699
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p2

    .line 33947703
    check-cast p2, Ljava/lang/Runnable;

    .line 33947704
    .line 33947705
    :try_start_1
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33947706
    .line 33947707
    .line 33947708
    goto :goto_1

    .line 33947709
    :catchall_1
    move-exception p2

    .line 33947710
    sget v0, Lhjd/b;->a:I

    .line 33947711
    .line 33947712
    if-eqz v0, :cond_1

    .line 33947713
    .line 33947714
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947715
    .line 33947716
    .line 33947717
    goto :goto_1

    .line 33947718
    :cond_2
    iget-object p1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;->this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    .line 33947719
    .line 33947720
    iget-object p1, p1, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->paddingList:Ljava/util/List;

    .line 33947721
    .line 33947722
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 33947723
    .line 33947724
    .line 33947725
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 33947726
    .line 33947727
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947728
    .line 33947729
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947730
    .line 33947731
    .line 33947732
    const-string v0, "MultiProcessProcessor remote("

    .line 33947733
    .line 33947734
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947735
    .line 33947736
    .line 33947737
    iget-object v0, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;->this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    .line 33947738
    .line 33947739
    invoke-virtual {v0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->getServiceClass()Ljava/lang/Class;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object v0

    .line 33947743
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object v0

    .line 33947747
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947748
    .line 33947749
    .line 33947750
    const-string v0, ") connected"

    .line 33947751
    .line 33947752
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947753
    .line 33947754
    .line 33947755
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object p2

    .line 33947759
    const-string v0, "KwaiPushSDK"

    .line 33947760
    .line 33947761
    invoke-virtual {p1, v0, p2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947762
    .line 33947763
    .line 33947764
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 16908288
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 16908289
    .line 16908290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908291
    .line 16908292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908293
    .line 16908294
    .line 16908295
    const-string v2, "MultiProcessProcessor remote("

    .line 16908296
    .line 16908297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908298
    .line 16908299
    .line 16908300
    iget-object v2, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;->this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    .line 16908301
    .line 16908302
    invoke-virtual {v2}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->getServiceClass()Ljava/lang/Class;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v2

    .line 16908306
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v2

    .line 16908310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v2, ") disconnected"

    .line 16908314
    .line 16908315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    const-string v2, "KwaiPushSDK"

    .line 16908323
    .line 16908324
    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :try_start_0
    iget-object v0, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;->this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    .line 16908328
    .line 16908329
    invoke-virtual {v0, p1}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->onServiceDisconnected(Landroid/content/ComponentName;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908330
    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :catchall_0
    move-exception p1

    .line 16908334
    sget v0, Lhjd/b;->a:I

    .line 16908335
    .line 16908336
    if-eqz v0, :cond_0

    .line 16908337
    .line 16908338
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$connectionListener$1;->this$0:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    .line 16908342
    .line 16908343
    invoke-virtual {p1}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->resetConnectState()V

    .line 16908344
    .line 16908345
    .line 16908346
    return-void
.end method
