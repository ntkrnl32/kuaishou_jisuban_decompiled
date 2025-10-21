.class public Lcom/oplus/ocs/base/common/api/InternalClient;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/e;

.field public mClient:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mIsActiveWritePermits:Z

.field public mIsWaitService:Z

.field public mListener:Lcom/oplus/ocs/base/IAuthenticationListener;

.field public mPackageName:Ljava/lang/String;

.field public mThirdPid:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    const-class v0, Lcom/oplus/ocs/base/common/api/InternalClient;

    .line 196609
    .line 196610
    const-string v0, "InternalClient"

    .line 196611
    .line 196612
    sput-object v0, Lcom/oplus/ocs/base/common/api/InternalClient;->TAG:Ljava/lang/String;

    .line 196613
    .line 196614
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLcom/oplus/ocs/base/IAuthenticationListener;)V
    .locals 8

    .line 101711872
    const/4 v6, 0x0

    .line 101711873
    move-object v0, p0

    .line 101711874
    move-object v1, p1

    .line 101711875
    move-object v2, p2

    .line 101711876
    move-object v3, p3

    .line 101711877
    move v4, p4

    .line 101711878
    move v5, p5

    .line 101711879
    move-object v7, p6

    .line 101711880
    invoke-direct/range {v0 .. v7}, Lcom/oplus/ocs/base/common/api/InternalClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZLcom/oplus/ocs/base/IAuthenticationListener;)V

    .line 101711881
    .line 101711882
    .line 101711883
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZLcom/oplus/ocs/base/IAuthenticationListener;)V
    .locals 1

    .line 119537664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119537665
    .line 119537666
    .line 119537667
    const/4 v0, 0x0

    .line 119537668
    iput-boolean v0, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mIsActiveWritePermits:Z

    .line 119537669
    .line 119537670
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 119537671
    .line 119537672
    .line 119537673
    move-result-object p1

    .line 119537674
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mContext:Landroid/content/Context;

    .line 119537675
    .line 119537676
    iput-object p7, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mListener:Lcom/oplus/ocs/base/IAuthenticationListener;

    .line 119537677
    .line 119537678
    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mPackageName:Ljava/lang/String;

    .line 119537679
    .line 119537680
    iput-object p3, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mClient:Ljava/lang/String;

    .line 119537681
    .line 119537682
    iput p4, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mThirdPid:I

    .line 119537683
    .line 119537684
    iput-boolean p5, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mIsActiveWritePermits:Z

    .line 119537685
    .line 119537686
    iput-boolean p6, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mIsWaitService:Z

    .line 119537687
    .line 119537688
    new-instance p1, Landroid/os/HandlerThread;

    .line 119537689
    .line 119537690
    const-string p2, "internal"

    .line 119537691
    .line 119537692
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 119537693
    .line 119537694
    .line 119537695
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 119537696
    .line 119537697
    .line 119537698
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 119537699
    .line 119537700
    .line 119537701
    move-result-object p2

    .line 119537702
    if-eqz p2, :cond_0

    .line 119537703
    .line 119537704
    new-instance p2, Landroid/os/Handler;

    .line 119537705
    .line 119537706
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 119537707
    .line 119537708
    .line 119537709
    move-result-object p1

    .line 119537710
    invoke-direct {p2, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 119537711
    .line 119537712
    .line 119537713
    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mHandler:Landroid/os/Handler;

    .line 119537714
    .line 119537715
    goto :goto_0

    .line 119537716
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 119537717
    .line 119537718
    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 119537719
    .line 119537720
    .line 119537721
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mHandler:Landroid/os/Handler;

    .line 119537722
    .line 119537723
    :goto_0
    invoke-static {}, Lcom/oplus/ocs/base/common/api/b;->a()Lcom/oplus/ocs/base/common/api/b;

    .line 119537724
    .line 119537725
    .line 119537726
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mContext:Landroid/content/Context;

    .line 119537727
    .line 119537728
    iget-object p2, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mListener:Lcom/oplus/ocs/base/IAuthenticationListener;

    .line 119537729
    .line 119537730
    invoke-static {p1, p0, p2}, Lcom/oplus/ocs/base/common/api/b;->a(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/InternalClient;Lcom/oplus/ocs/base/IAuthenticationListener;)Lcom/oplus/ocs/base/common/api/e;

    .line 119537731
    .line 119537732
    .line 119537733
    move-result-object p1

    .line 119537734
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/e;

    .line 119537735
    .line 119537736
    return-void
.end method


# virtual methods
.method public connect()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/e;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/e;->a()Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0

    .line 196617
    :cond_0
    const/4 v0, 0x0

    .line 196618
    return v0
.end method

.method public connect4Stat()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/e;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/e;->b()Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0

    .line 196617
    :cond_0
    const/4 v0, 0x0

    .line 196618
    return v0
.end method

.method public getServiceIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 50593792
    new-instance v0, Landroid/content/Intent;

    .line 50593793
    .line 50593794
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    new-instance p1, Landroid/content/ComponentName;

    .line 50593798
    .line 50593799
    invoke-direct {p1, p2, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 50593803
    .line 50593804
    .line 50593805
    const-string p1, "bind_type"

    .line 50593806
    .line 50593807
    const/4 p2, 0x1

    .line 50593808
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50593809
    .line 50593810
    .line 50593811
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mPackageName:Ljava/lang/String;

    .line 50593812
    .line 50593813
    const-string p2, "internal_third_packagename"

    .line 50593814
    .line 50593815
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50593816
    .line 50593817
    .line 50593818
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mClient:Ljava/lang/String;

    .line 50593819
    .line 50593820
    const-string p2, "internal_capability_client"

    .line 50593821
    .line 50593822
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50593823
    .line 50593824
    .line 50593825
    iget p1, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mThirdPid:I

    .line 50593826
    .line 50593827
    const-string p2, "internal_third_pid"

    .line 50593828
    .line 50593829
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50593830
    .line 50593831
    .line 50593832
    iget-boolean p1, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mIsActiveWritePermits:Z

    .line 50593833
    .line 50593834
    const-string p2, "internal_active_write_permits"

    .line 50593835
    .line 50593836
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50593837
    .line 50593838
    .line 50593839
    const-string p1, "internal_base_version"

    .line 50593840
    .line 50593841
    const-string p2, "1.0.11"

    .line 50593842
    .line 50593843
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50593844
    .line 50593845
    .line 50593846
    iget-boolean p1, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mIsWaitService:Z

    .line 50593847
    .line 50593848
    const-string p2, "internal_wait_service"

    .line 50593849
    .line 50593850
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50593851
    .line 50593852
    .line 50593853
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593854
    .line 50593855
    const-string p2, "internal_service_"

    .line 50593856
    .line 50593857
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50593858
    .line 50593859
    .line 50593860
    iget-object p2, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mClient:Ljava/lang/String;

    .line 50593861
    .line 50593862
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593863
    .line 50593864
    .line 50593865
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593866
    .line 50593867
    .line 50593868
    move-result-object p1

    .line 50593869
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 50593870
    .line 50593871
    .line 50593872
    return-object v0
.end method

.method public getServiceIntent4Stat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 50593792
    new-instance v0, Landroid/content/Intent;

    .line 50593793
    .line 50593794
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    new-instance p1, Landroid/content/ComponentName;

    .line 50593798
    .line 50593799
    invoke-direct {p1, p2, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 50593803
    .line 50593804
    .line 50593805
    const-string p1, "bind_type"

    .line 50593806
    .line 50593807
    const/4 p2, 0x2

    .line 50593808
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50593809
    .line 50593810
    .line 50593811
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mPackageName:Ljava/lang/String;

    .line 50593812
    .line 50593813
    const-string p2, "internal_third_packagename"

    .line 50593814
    .line 50593815
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50593816
    .line 50593817
    .line 50593818
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mClient:Ljava/lang/String;

    .line 50593819
    .line 50593820
    const-string p2, "internal_capability_client"

    .line 50593821
    .line 50593822
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50593823
    .line 50593824
    .line 50593825
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    const-string p2, "internal_service_"

    .line 50593828
    .line 50593829
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50593830
    .line 50593831
    .line 50593832
    iget-object p2, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mClient:Ljava/lang/String;

    .line 50593833
    .line 50593834
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object p1

    .line 50593841
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 50593842
    .line 50593843
    .line 50593844
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 17170432
    sget-object v0, Lcom/oplus/ocs/base/common/api/InternalClient;->TAG:Ljava/lang/String;

    .line 17170433
    .line 17170434
    const/4 v1, 0x2

    .line 17170435
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170436
    .line 17170437
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v2

    .line 17170441
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v2

    .line 17170445
    const/4 v3, 0x0

    .line 17170446
    aput-object v2, v1, v3

    .line 17170447
    .line 17170448
    iget v2, p1, Landroid/os/Message;->what:I

    .line 17170449
    .line 17170450
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v2

    .line 17170454
    const/4 v4, 0x1

    .line 17170455
    aput-object v2, v1, v4

    .line 17170456
    .line 17170457
    const-string v2, "current thread - %s and what - %d"

    .line 17170458
    .line 17170459
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17170467
    .line 17170468
    const/16 v0, 0x3e9

    .line 17170469
    .line 17170470
    if-eq p1, v0, :cond_0

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_0
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mAuthenticateCustomer:Lcom/oplus/ocs/base/common/api/e;

    .line 17170474
    .line 17170475
    if-eqz p1, :cond_1

    .line 17170476
    .line 17170477
    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/e;->c()V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_1
    :goto_0
    return v3
.end method

.method public serviceUnbind()V
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/InternalClient;->mHandler:Landroid/os/Handler;

    .line 196609
    .line 196610
    const/16 v1, 0x3e9

    .line 196611
    .line 196612
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 196613
    .line 196614
    .line 196615
    return-void
.end method
