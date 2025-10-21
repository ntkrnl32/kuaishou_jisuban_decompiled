.class public final Lle7/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lle7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PARAMS:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lle7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lle7/b<",
            "TPARAMS;>;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(Lle7/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle7/b<",
            "TPARAMS;>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "realChain"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lle7/b$a;->a:Lle7/b;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public static c(Lle7/b$a;ZILjava/lang/Object;)V
    .locals 8

    .line 69533696
    const-class p3, Lle7/b$a;

    .line 69533697
    .line 69533698
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Lle7/b$a;

    .line 69533714
    .line 69533715
    const-string v7, "5"

    .line 69533716
    .line 69533717
    const/4 v4, 0x0

    .line 69533718
    move-object v1, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    const/4 v0, 0x1

    .line 69533727
    and-int/2addr p2, v0

    .line 69533728
    if-eqz p2, :cond_1

    .line 69533729
    .line 69533730
    const/4 p1, 0x0

    .line 69533731
    :cond_1
    monitor-enter p0

    .line 69533732
    :try_start_0
    const-string p2, "4"

    .line 69533733
    .line 69533734
    invoke-static {p3, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 69533735
    .line 69533736
    .line 69533737
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69533738
    if-eqz p2, :cond_2

    .line 69533739
    .line 69533740
    monitor-exit p0

    .line 69533741
    goto :goto_1

    .line 69533742
    :cond_2
    :try_start_1
    iget-boolean p2, p0, Lle7/b$a;->b:Z

    .line 69533743
    .line 69533744
    if-eqz p2, :cond_4

    .line 69533745
    .line 69533746
    if-eqz p1, :cond_3

    .line 69533747
    .line 69533748
    iget-object p1, p0, Lle7/b$a;->a:Lle7/b;

    .line 69533749
    .line 69533750
    const-string p2, "proceed multiple times"

    .line 69533751
    .line 69533752
    invoke-virtual {p1, p2}, Lle7/b;->a(Ljava/lang/String;)V

    .line 69533753
    .line 69533754
    .line 69533755
    goto :goto_0

    .line 69533756
    :cond_3
    iget-object p1, p0, Lle7/b$a;->a:Lle7/b;

    .line 69533757
    .line 69533758
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 69533759
    .line 69533760
    const-string p3, "must call proceed() exactly once"

    .line 69533761
    .line 69533762
    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69533763
    .line 69533764
    .line 69533765
    invoke-virtual {p1, p2}, Lle7/b;->c(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69533766
    .line 69533767
    .line 69533768
    :goto_0
    monitor-exit p0

    .line 69533769
    goto :goto_1

    .line 69533770
    :cond_4
    :try_start_2
    iput-boolean v0, p0, Lle7/b$a;->b:Z

    .line 69533771
    .line 69533772
    iget-object p1, p0, Lle7/b$a;->a:Lle7/b;

    .line 69533773
    .line 69533774
    invoke-virtual {p1}, Lle7/b;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69533775
    .line 69533776
    .line 69533777
    monitor-exit p0

    .line 69533778
    :goto_1
    return-void

    .line 69533779
    :catchall_0
    move-exception p1

    .line 69533780
    monitor-exit p0

    .line 69533781
    throw p1
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lle7/b$a;

    .line 3
    .line 4
    const-string v2, "2"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Landroid/app/Activity;

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object v1, p0, Lle7/b$a;->a:Lle7/b;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-class v2, Lle7/b;

    .line 21
    .line 22
    const-string v3, "4"

    .line 23
    .line 24
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eq v2, v0, :cond_1

    .line 29
    .line 30
    check-cast v2, Landroid/app/Activity;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, v1, Lle7/b;->c:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/app/Activity;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    xor-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v2, v1

    .line 55
    :goto_0
    return-object v2
.end method

.method public final b()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TPARAMS;"
        }
    .end annotation

    .line 0
    const-class v0, Lle7/b$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lle7/b$a;->a:Lle7/b;

    .line 14
    .line 15
    iget-object v0, v0, Lle7/b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final d(Landroid/app/Activity;Z)V
    .locals 3

    .line 33947648
    const-class v0, Lle7/b$a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lle7/b$a;->a:Lle7/b;

    .line 33947660
    .line 33947661
    monitor-enter v0

    .line 33947662
    :try_start_0
    const-class v1, Lle7/b;

    .line 33947663
    .line 33947664
    const-string v2, "3"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947670
    if-eqz v1, :cond_1

    .line 33947671
    .line 33947672
    monitor-exit v0

    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    :try_start_1
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 33947675
    .line 33947676
    new-instance v2, Lle7/c;

    .line 33947677
    .line 33947678
    invoke-direct {v2, v0, p1, p2}, Lle7/c;-><init>(Lle7/b;Landroid/app/Activity;Z)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v1, v2}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947682
    .line 33947683
    .line 33947684
    monitor-exit v0

    .line 33947685
    :goto_0
    return-void

    .line 33947686
    :catchall_0
    move-exception p1

    .line 33947687
    monitor-exit v0

    .line 33947688
    throw p1
.end method
