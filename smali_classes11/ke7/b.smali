.class public final Lke7/b;
.super Lie7/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lke7/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lie7/d<",
        "Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "activity"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lie7/d;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lke7/b;->a:Ljava/lang/ref/WeakReference;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "TunaPhoneAction"

    return-object v0
.end method

.method public b(Ljava/io/Serializable;Lw69/a;)V
    .locals 9

    .line 33947648
    check-cast p1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;

    .line 33947649
    .line 33947650
    const-class v0, Lke7/b;

    .line 33947651
    .line 33947652
    const-string v1, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto/16 :goto_0

    .line 33947661
    .line 33947662
    :cond_0
    const-string v0, "trackModel"

    .line 33947663
    .line 33947664
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    if-nez p1, :cond_1

    .line 33947668
    .line 33947669
    const-string p1, "CallDataInvalid"

    .line 33947670
    .line 33947671
    iput-object p1, p2, Lw69/a;->mFailureReason:Ljava/lang/String;

    .line 33947672
    .line 33947673
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BUTTON:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 33947674
    .line 33947675
    const-string p2, "TunaPhoneAction"

    .line 33947676
    .line 33947677
    invoke-interface {p1, p2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    sget-object p2, Lke7/a;->b:Lke7/a;

    .line 33947682
    .line 33947683
    invoke-static {p1, p2}, Ldg7/c;->g(Ljava/util/List;Lqfk/a;)V

    .line 33947684
    .line 33947685
    .line 33947686
    goto/16 :goto_0

    .line 33947687
    .line 33947688
    :cond_1
    const/4 v0, 0x7

    .line 33947689
    new-array v0, v0, [Lle7/f;

    .line 33947690
    .line 33947691
    const/4 v1, 0x0

    .line 33947692
    new-instance v2, Lne7/e;

    .line 33947693
    .line 33947694
    invoke-direct {v2}, Lne7/e;-><init>()V

    .line 33947695
    .line 33947696
    .line 33947697
    aput-object v2, v0, v1

    .line 33947698
    .line 33947699
    const/4 v1, 0x1

    .line 33947700
    new-instance v2, Lne7/d;

    .line 33947701
    .line 33947702
    invoke-direct {v2}, Lne7/d;-><init>()V

    .line 33947703
    .line 33947704
    .line 33947705
    aput-object v2, v0, v1

    .line 33947706
    .line 33947707
    const/4 v1, 0x2

    .line 33947708
    new-instance v2, Lne7/b;

    .line 33947709
    .line 33947710
    invoke-direct {v2}, Lne7/b;-><init>()V

    .line 33947711
    .line 33947712
    .line 33947713
    aput-object v2, v0, v1

    .line 33947714
    .line 33947715
    const/4 v1, 0x3

    .line 33947716
    new-instance v2, Lne7/i;

    .line 33947717
    .line 33947718
    invoke-direct {v2}, Lne7/i;-><init>()V

    .line 33947719
    .line 33947720
    .line 33947721
    aput-object v2, v0, v1

    .line 33947722
    .line 33947723
    const/4 v1, 0x4

    .line 33947724
    new-instance v2, Lne7/j;

    .line 33947725
    .line 33947726
    invoke-direct {v2}, Lne7/j;-><init>()V

    .line 33947727
    .line 33947728
    .line 33947729
    aput-object v2, v0, v1

    .line 33947730
    .line 33947731
    const/4 v1, 0x5

    .line 33947732
    new-instance v2, Lne7/h;

    .line 33947733
    .line 33947734
    invoke-direct {v2}, Lne7/h;-><init>()V

    .line 33947735
    .line 33947736
    .line 33947737
    aput-object v2, v0, v1

    .line 33947738
    .line 33947739
    const/4 v1, 0x6

    .line 33947740
    new-instance v2, Lne7/a;

    .line 33947741
    .line 33947742
    invoke-direct {v2}, Lne7/a;-><init>()V

    .line 33947743
    .line 33947744
    .line 33947745
    aput-object v2, v0, v1

    .line 33947746
    .line 33947747
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object v0

    .line 33947751
    iget-object v1, p1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;->mVirtualPhone:Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    .line 33947752
    .line 33947753
    if-nez v1, :cond_2

    .line 33947754
    .line 33947755
    new-instance v1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;

    .line 33947756
    .line 33947757
    invoke-direct {v1}, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;-><init>()V

    .line 33947758
    .line 33947759
    .line 33947760
    :cond_2
    move-object v3, v1

    .line 33947761
    new-instance v1, Lke7/b$a;

    .line 33947762
    .line 33947763
    iget-object v5, p1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;->mAdCallBack:Ljava/lang/String;

    .line 33947764
    .line 33947765
    iget-object v6, p1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;->mUserId:Ljava/lang/String;

    .line 33947766
    .line 33947767
    iget-object v7, p1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;->mFansTopAttributeParams:Ljava/lang/String;

    .line 33947768
    .line 33947769
    iget-boolean v8, p1, Lcom/kwai/framework/model/tuna/button/PhoneInfoModel;->mNeedRequestCPL2:Z

    .line 33947770
    .line 33947771
    move-object v2, v1

    .line 33947772
    move-object v4, p2

    .line 33947773
    invoke-direct/range {v2 .. v8}, Lke7/b$a;-><init>(Lcom/kwai/framework/model/tuna/button/PhoneInfoModel$VirtualPhone;Lw69/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33947774
    .line 33947775
    .line 33947776
    new-instance p1, Lle7/b;

    .line 33947777
    .line 33947778
    iget-object p2, p0, Lke7/b;->a:Ljava/lang/ref/WeakReference;

    .line 33947779
    .line 33947780
    invoke-direct {p1, v1, v0, p2}, Lle7/b;-><init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/ref/WeakReference;)V

    .line 33947781
    .line 33947782
    .line 33947783
    monitor-enter p1

    .line 33947784
    :try_start_0
    const-class p2, Lle7/b;

    .line 33947785
    .line 33947786
    const-string v0, "1"

    .line 33947787
    .line 33947788
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947789
    .line 33947790
    .line 33947791
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947792
    if-eqz p2, :cond_3

    .line 33947793
    .line 33947794
    monitor-exit p1

    .line 33947795
    goto :goto_0

    .line 33947796
    :cond_3
    :try_start_1
    iget p2, p1, Lle7/b;->d:I

    .line 33947797
    .line 33947798
    if-eqz p2, :cond_4

    .line 33947799
    .line 33947800
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 33947801
    .line 33947802
    const-string v0, "This chain has been used"

    .line 33947803
    .line 33947804
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947805
    .line 33947806
    .line 33947807
    invoke-virtual {p1, p2}, Lle7/b;->c(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947808
    .line 33947809
    .line 33947810
    monitor-exit p1

    .line 33947811
    goto :goto_0

    .line 33947812
    :cond_4
    :try_start_2
    invoke-virtual {p1}, Lle7/b;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947813
    .line 33947814
    .line 33947815
    monitor-exit p1

    .line 33947816
    :goto_0
    return-void

    .line 33947817
    :catchall_0
    move-exception p2

    .line 33947818
    monitor-exit p1

    .line 33947819
    throw p2
.end method
