.class public abstract Lbn7/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbn7/i$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbn7/f;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:B

.field public static volatile f:Lbn7/b;

.field public static g:Landroid/os/HandlerThread;

.field public static h:Landroid/os/Handler;

.field public static i:Ljava/lang/String;

.field public static j:Landroid/os/Handler$Callback;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbn7/i;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lbn7/i;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lbn7/i;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    new-instance v0, Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lbn7/i;->d:Ljava/util/List;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    sput-byte v0, Lbn7/i;->e:B

    .line 33
    .line 34
    new-instance v0, Lbn7/i$a;

    .line 35
    .line 36
    invoke-direct {v0}, Lbn7/i$a;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lbn7/i;->j:Landroid/os/Handler$Callback;

    .line 40
    .line 41
    new-instance v0, Lbn7/i$b;

    .line 42
    .line 43
    invoke-direct {v0}, Lbn7/i$b;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lbn7/i;->g:Landroid/os/HandlerThread;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/os/Handler;

    .line 52
    .line 53
    sget-object v1, Lbn7/i;->g:Landroid/os/HandlerThread;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lbn7/i;->j:Landroid/os/Handler$Callback;

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lbn7/i;->h:Landroid/os/Handler;

    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lbn7/i;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const/4 v0, 0x2

    .line 16908301
    const-string v2, ""

    .line 16908302
    .line 16908303
    invoke-static {v0, v2, p0, v1}, Lbn7/i;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lbn7/i;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "9"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const/4 v0, 0x2

    .line 33947661
    invoke-static {v0, p0, p1, v1}, Lbn7/i;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947662
    .line 33947663
    .line 33947664
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 50855936
    const-class v4, Lbn7/i;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "13"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const/16 v0, 0x10

    .line 50855952
    .line 50855953
    invoke-static {v0, p0, p1, p2}, Lbn7/i;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50855954
    .line 50855955
    .line 50855956
    return-void
.end method

.method public static d(Ljava/lang/Throwable;)V
    .locals 3

    .line 16908288
    const-class v0, Lbn7/i;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "14"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const/16 v0, 0x10

    .line 16908301
    .line 16908302
    const-string v1, ""

    .line 16908303
    .line 16908304
    invoke-static {v0, v1, v1, p0}, Lbn7/i;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public static e()Z
    .locals 3

    .line 0
    const-class v0, Lbn7/i;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const-string v0, "log_control_global_mylog"

    .line 21
    .line 22
    invoke-static {v0}, Lbn7/e;->a(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public static f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 13

    .line 69533696
    const-class v0, Lbn7/i;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v1

    .line 69533702
    if-eqz v1, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    const/4 v6, 0x0

    .line 69533709
    const-class v7, Lbn7/i;

    .line 69533710
    .line 69533711
    const-string v8, "30"

    .line 69533712
    .line 69533713
    move-object v3, p1

    .line 69533714
    move-object v4, p2

    .line 69533715
    move-object/from16 v5, p3

    .line 69533716
    .line 69533717
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533718
    .line 69533719
    .line 69533720
    move-result v1

    .line 69533721
    if-eqz v1, :cond_0

    .line 69533722
    .line 69533723
    return-void

    .line 69533724
    :cond_0
    sget-byte v1, Lbn7/i;->e:B

    .line 69533725
    .line 69533726
    const/4 v2, 0x2

    .line 69533727
    if-ne v1, v2, :cond_1

    .line 69533728
    .line 69533729
    sget-object v3, Lbn7/i;->f:Lbn7/b;

    .line 69533730
    .line 69533731
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69533732
    .line 69533733
    .line 69533734
    move-result-wide v8

    .line 69533735
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 69533736
    .line 69533737
    .line 69533738
    move-result-object v0

    .line 69533739
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 69533740
    .line 69533741
    .line 69533742
    move-result-wide v10

    .line 69533743
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 69533744
    .line 69533745
    .line 69533746
    move-result-object v0

    .line 69533747
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 69533748
    .line 69533749
    .line 69533750
    move-result-object v12

    .line 69533751
    move v4, p0

    .line 69533752
    move-object v5, p1

    .line 69533753
    move-object v6, p2

    .line 69533754
    move-object/from16 v7, p3

    .line 69533755
    .line 69533756
    invoke-interface/range {v3 .. v12}, Lbn7/b;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JJLjava/lang/String;)V

    .line 69533757
    .line 69533758
    .line 69533759
    goto :goto_1

    .line 69533760
    :cond_1
    sget-object v1, Lbn7/j;->a:Lbn7/l;

    .line 69533761
    .line 69533762
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533763
    .line 69533764
    const-class v2, Lbn7/j;

    .line 69533765
    .line 69533766
    const/4 v3, 0x0

    .line 69533767
    const-string v4, "4"

    .line 69533768
    .line 69533769
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533770
    .line 69533771
    .line 69533772
    move-result-object v2

    .line 69533773
    if-eq v2, v1, :cond_2

    .line 69533774
    .line 69533775
    check-cast v2, Lbn7/f;

    .line 69533776
    .line 69533777
    goto :goto_0

    .line 69533778
    :cond_2
    sget-object v2, Lbn7/j;->b:Lbn7/g;

    .line 69533779
    .line 69533780
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533781
    .line 69533782
    .line 69533783
    const-class v4, Lbn7/g;

    .line 69533784
    .line 69533785
    const-string v5, "3"

    .line 69533786
    .line 69533787
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533788
    .line 69533789
    .line 69533790
    move-result-object v4

    .line 69533791
    if-eq v4, v1, :cond_3

    .line 69533792
    .line 69533793
    check-cast v4, Lbn7/f;

    .line 69533794
    .line 69533795
    move-object v2, v4

    .line 69533796
    goto :goto_0

    .line 69533797
    :cond_3
    const/4 v1, 0x0

    .line 69533798
    iget-object v4, v2, Lbn7/g;->a:[Lbn7/f;

    .line 69533799
    .line 69533800
    array-length v4, v4

    .line 69533801
    invoke-virtual {v2, v1, v4}, Lbn7/g;->a(II)Lbn7/f;

    .line 69533802
    .line 69533803
    .line 69533804
    move-result-object v1

    .line 69533805
    move-object v2, v1

    .line 69533806
    :goto_0
    if-eqz v2, :cond_5

    .line 69533807
    .line 69533808
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 69533809
    .line 69533810
    .line 69533811
    move-result-object v1

    .line 69533812
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 69533813
    .line 69533814
    .line 69533815
    move-result-object v9

    .line 69533816
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 69533817
    .line 69533818
    .line 69533819
    move-result-object v1

    .line 69533820
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 69533821
    .line 69533822
    .line 69533823
    move-result-wide v4

    .line 69533824
    long-to-int v10, v4

    .line 69533825
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69533826
    .line 69533827
    .line 69533828
    move-result-wide v11

    .line 69533829
    move-object v4, v2

    .line 69533830
    move v5, p0

    .line 69533831
    move-object v6, p1

    .line 69533832
    move-object v7, p2

    .line 69533833
    move-object/from16 v8, p3

    .line 69533834
    .line 69533835
    invoke-virtual/range {v4 .. v12}, Lbn7/f;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;IJ)V

    .line 69533836
    .line 69533837
    .line 69533838
    const-string v1, "33"

    .line 69533839
    .line 69533840
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533841
    .line 69533842
    .line 69533843
    move-result v0

    .line 69533844
    if-eqz v0, :cond_4

    .line 69533845
    .line 69533846
    goto :goto_1

    .line 69533847
    :cond_4
    sget-object v0, Lbn7/i;->h:Landroid/os/Handler;

    .line 69533848
    .line 69533849
    const/4 v1, 0x1

    .line 69533850
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 69533851
    .line 69533852
    .line 69533853
    move-result-object v0

    .line 69533854
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 69533855
    .line 69533856
    sget-object v1, Lbn7/i;->h:Landroid/os/Handler;

    .line 69533857
    .line 69533858
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 69533859
    .line 69533860
    .line 69533861
    :cond_5
    :goto_1
    return-void
.end method

.method public static g(Ljava/lang/Integer;)V
    .locals 7

    .line 16908288
    const-class v0, Lbn7/i;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "23"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v2

    .line 16908297
    if-eqz v2, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const/4 v2, 0x2

    .line 16908301
    const-string v3, "32"

    .line 16908302
    .line 16908303
    invoke-static {v0, v3, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    sget-object v0, Lbn7/i;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->containsKey(Ljava/lang/Object;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v3

    .line 16908316
    if-nez v3, :cond_2

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_2
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    check-cast v0, Ljava/lang/Long;

    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-wide v3

    .line 16908329
    sget-object v0, Lbn7/i;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16908330
    .line 16908331
    invoke-interface {v0, p0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p0

    .line 16908335
    check-cast p0, Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-wide v5

    .line 16908341
    sub-long/2addr v5, v3

    .line 16908342
    invoke-static {p0}, Lbn7/j;->a(Ljava/lang/String;)Lbn7/k;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    invoke-virtual {v0}, Lbn7/k;->a()Ljava/lang/StringBuilder;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v3

    .line 16908350
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908351
    .line 16908352
    .line 16908353
    const-string p0, " ends in "

    .line 16908354
    .line 16908355
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908359
    .line 16908360
    .line 16908361
    const-string p0, " ms"

    .line 16908362
    .line 16908363
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908364
    .line 16908365
    .line 16908366
    invoke-virtual {v0}, Lbn7/k;->a()Ljava/lang/StringBuilder;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object p0

    .line 16908370
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object p0

    .line 16908374
    invoke-static {v0}, Lbn7/j;->c(Lbn7/k;)V

    .line 16908375
    .line 16908376
    .line 16908377
    const-string v0, "perf"

    .line 16908378
    .line 16908379
    invoke-static {v2, v0, p0, v1}, Lbn7/i;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908380
    .line 16908381
    .line 16908382
    :goto_0
    return-void
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lbn7/i;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "22"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v3

    .line 16908299
    if-eq v3, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v3, Ljava/lang/Integer;

    .line 16908302
    .line 16908303
    return-object v3

    .line 16908304
    :cond_0
    const/4 v3, 0x2

    .line 16908305
    const-string v4, "31"

    .line 16908306
    .line 16908307
    invoke-static {v1, v4, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    if-eq v1, v0, :cond_1

    .line 16908312
    .line 16908313
    check-cast v1, Ljava/lang/Integer;

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    sget-object v0, Lbn7/i;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    sget-object v0, Lbn7/i;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 16908327
    .line 16908328
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-wide v4

    .line 16908332
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v4

    .line 16908336
    invoke-interface {v0, v1, v4}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    sget-object v0, Lbn7/i;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16908340
    .line 16908341
    invoke-interface {v0, v1, p0}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-static {p0}, Lbn7/j;->a(Ljava/lang/String;)Lbn7/k;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    invoke-virtual {v0}, Lbn7/k;->a()Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v4

    .line 16908352
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908353
    .line 16908354
    .line 16908355
    const-string p0, " starts"

    .line 16908356
    .line 16908357
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908358
    .line 16908359
    .line 16908360
    invoke-virtual {v0}, Lbn7/k;->a()Ljava/lang/StringBuilder;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object p0

    .line 16908364
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object p0

    .line 16908368
    invoke-static {v0}, Lbn7/j;->c(Lbn7/k;)V

    .line 16908369
    .line 16908370
    .line 16908371
    const-string v0, "perf"

    .line 16908372
    .line 16908373
    invoke-static {v3, v0, p0, v2}, Lbn7/i;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908374
    .line 16908375
    .line 16908376
    :goto_0
    return-object v1
.end method
