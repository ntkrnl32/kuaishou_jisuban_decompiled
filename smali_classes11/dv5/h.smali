.class public Ldv5/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/merchant/customerservice/notification/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ldv5/h;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "SoundPlayerManager"

    .line 15
    .line 16
    iput-object v0, p0, Ldv5/h;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ldv5/h;->b:Ljava/util/HashMap;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/merchant/customerservice/notification/b;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Ldv5/h;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947660
    .line 33947661
    .line 33947662
    const-class v0, Lcom/kuaishou/merchant/customerservice/notification/b;

    .line 33947663
    .line 33947664
    const-string v1, "20"

    .line 33947665
    .line 33947666
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->c:Lcom/kuaishou/merchant/customerservice/notification/b$b;

    .line 33947674
    .line 33947675
    const/4 v1, 0x0

    .line 33947676
    const/4 v2, 0x0

    .line 33947677
    if-eqz v0, :cond_2

    .line 33947678
    .line 33947679
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33947680
    .line 33947681
    .line 33947682
    iput-object v1, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->c:Lcom/kuaishou/merchant/customerservice/notification/b$b;

    .line 33947683
    .line 33947684
    iget-object v0, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947685
    .line 33947686
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33947687
    .line 33947688
    .line 33947689
    iget-object v0, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947690
    .line 33947691
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33947692
    .line 33947693
    .line 33947694
    iget-object v0, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->g:Ldv5/f;

    .line 33947695
    .line 33947696
    invoke-virtual {v0}, Ldv5/f;->a()V

    .line 33947697
    .line 33947698
    .line 33947699
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->a:Landroid/media/SoundPool;

    .line 33947700
    .line 33947701
    if-eqz v0, :cond_3

    .line 33947702
    .line 33947703
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    .line 33947704
    .line 33947705
    .line 33947706
    iput-object v1, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->a:Landroid/media/SoundPool;

    .line 33947707
    .line 33947708
    iput v2, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->d:I

    .line 33947709
    .line 33947710
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->b:Lcom/kuaishou/merchant/customerservice/notification/a;

    .line 33947711
    .line 33947712
    if-eqz v0, :cond_4

    .line 33947713
    .line 33947714
    invoke-virtual {v0}, Lcom/kuaishou/merchant/customerservice/notification/a;->b()Z

    .line 33947715
    .line 33947716
    .line 33947717
    move-result v0

    .line 33947718
    if-eqz v0, :cond_4

    .line 33947719
    .line 33947720
    iget-object v0, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->b:Lcom/kuaishou/merchant/customerservice/notification/a;

    .line 33947721
    .line 33947722
    invoke-virtual {v0}, Lcom/kuaishou/merchant/customerservice/notification/a;->e()V

    .line 33947723
    .line 33947724
    .line 33947725
    :cond_4
    iput-object v1, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->b:Lcom/kuaishou/merchant/customerservice/notification/a;

    .line 33947726
    .line 33947727
    iput v2, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->f:I

    .line 33947728
    .line 33947729
    iget-object p1, p1, Lcom/kuaishou/merchant/customerservice/notification/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947730
    .line 33947731
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33947732
    .line 33947733
    .line 33947734
    :goto_0
    iget-object p1, p0, Ldv5/h;->b:Ljava/util/HashMap;

    .line 33947735
    .line 33947736
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947737
    .line 33947738
    .line 33947739
    invoke-static {}, Ldv5/b;->a()Ldv5/b;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p1

    .line 33947743
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947744
    .line 33947745
    .line 33947746
    const-class v0, Ldv5/b;

    .line 33947747
    .line 33947748
    const-string v1, "6"

    .line 33947749
    .line 33947750
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947751
    .line 33947752
    .line 33947753
    move-result v0

    .line 33947754
    if-eqz v0, :cond_5

    .line 33947755
    .line 33947756
    goto :goto_1

    .line 33947757
    :cond_5
    invoke-virtual {p1, p2}, Ldv5/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object p1

    .line 33947761
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947762
    .line 33947763
    .line 33947764
    move-result p2

    .line 33947765
    if-eqz p2, :cond_6

    .line 33947766
    .line 33947767
    goto :goto_1

    .line 33947768
    :cond_6
    new-instance p2, Ljava/io/File;

    .line 33947769
    .line 33947770
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33947771
    .line 33947772
    .line 33947773
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 33947774
    .line 33947775
    .line 33947776
    move-result p1

    .line 33947777
    if-eqz p1, :cond_7

    .line 33947778
    .line 33947779
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 33947780
    .line 33947781
    .line 33947782
    :cond_7
    :goto_1
    return-void
.end method
