.class public final Lk99/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk99/r$a;
    }
.end annotation


# static fields
.field public static e:Lk99/r;

.field public static f:J


# instance fields
.field public a:Z

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lk99/r$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public d:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lk99/r;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lk99/r;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lk99/r;->e:Lk99/r;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/framework/player/helper/l;->b:Lcom/kwai/framework/player/helper/l;

    .line 65544
    .line 65545
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Ljava/lang/Long;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    sput-wide v0, Lk99/r;->f:J

    .line 65560
    .line 65561
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static b()Lk99/r;
    .locals 1

    .line 65536
    sget-object v0, Lk99/r;->e:Lk99/r;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 33947648
    const-class v0, Lk99/r;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v1, 0x1

    .line 33947660
    if-eq p1, v1, :cond_3

    .line 33947661
    .line 33947662
    const/4 v1, 0x2

    .line 33947663
    if-eq p1, v1, :cond_1

    .line 33947664
    .line 33947665
    goto :goto_2

    .line 33947666
    :cond_1
    const-string p1, "3"

    .line 33947667
    .line 33947668
    invoke-static {v0, p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p1

    .line 33947672
    if-eqz p1, :cond_2

    .line 33947673
    .line 33947674
    goto :goto_2

    .line 33947675
    :cond_2
    iget-object p1, p0, Lk99/r;->b:Ljava/util/Set;

    .line 33947676
    .line 33947677
    if-eqz p1, :cond_5

    .line 33947678
    .line 33947679
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v0

    .line 33947687
    if-eqz v0, :cond_5

    .line 33947688
    .line 33947689
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    check-cast v0, Lk99/r$a;

    .line 33947694
    .line 33947695
    invoke-interface {v0, p2}, Lk99/r$a;->b(I)V

    .line 33947696
    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_3
    const-string p1, "2"

    .line 33947700
    .line 33947701
    invoke-static {v0, p1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p1

    .line 33947705
    if-eqz p1, :cond_4

    .line 33947706
    .line 33947707
    goto :goto_2

    .line 33947708
    :cond_4
    iget-object p1, p0, Lk99/r;->b:Ljava/util/Set;

    .line 33947709
    .line 33947710
    if-eqz p1, :cond_5

    .line 33947711
    .line 33947712
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p1

    .line 33947716
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947717
    .line 33947718
    .line 33947719
    move-result v0

    .line 33947720
    if-eqz v0, :cond_5

    .line 33947721
    .line 33947722
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v0

    .line 33947726
    check-cast v0, Lk99/r$a;

    .line 33947727
    .line 33947728
    invoke-interface {v0, p2}, Lk99/r$a;->a(I)V

    .line 33947729
    .line 33947730
    .line 33947731
    goto :goto_1

    .line 33947732
    :cond_5
    :goto_2
    return-void
.end method

.method public c(IIJ)V
    .locals 7

    .line 51314688
    const-class v0, Lk99/r;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v1

    .line 51314700
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v2

    .line 51314704
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314705
    .line 51314706
    .line 51314707
    move-result-object v3

    .line 51314708
    const-class v5, Lk99/r;

    .line 51314709
    .line 51314710
    const-string v6, "4"

    .line 51314711
    .line 51314712
    move-object v4, p0

    .line 51314713
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314714
    .line 51314715
    .line 51314716
    move-result v0

    .line 51314717
    if-eqz v0, :cond_0

    .line 51314718
    .line 51314719
    return-void

    .line 51314720
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 51314721
    .line 51314722
    .line 51314723
    move-result-object v0

    .line 51314724
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314725
    .line 51314726
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314727
    .line 51314728
    .line 51314729
    const-string v2, "postMsg, action= "

    .line 51314730
    .line 51314731
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314732
    .line 51314733
    .line 51314734
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314735
    .line 51314736
    .line 51314737
    const-string v2, " ,type= "

    .line 51314738
    .line 51314739
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314740
    .line 51314741
    .line 51314742
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314743
    .line 51314744
    .line 51314745
    const-string v2, " ,delay= "

    .line 51314746
    .line 51314747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314748
    .line 51314749
    .line 51314750
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314751
    .line 51314752
    .line 51314753
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object v1

    .line 51314757
    const/4 v2, 0x0

    .line 51314758
    new-array v2, v2, [Ljava/lang/Object;

    .line 51314759
    .line 51314760
    const-string v3, "PlayerPerfOptHelper"

    .line 51314761
    .line 51314762
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314763
    .line 51314764
    .line 51314765
    iget-object v0, p0, Lk99/r;->d:Landroid/os/Handler;

    .line 51314766
    .line 51314767
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 51314768
    .line 51314769
    .line 51314770
    const-wide/16 v0, 0x0

    .line 51314771
    .line 51314772
    cmp-long v2, p3, v0

    .line 51314773
    .line 51314774
    if-lez v2, :cond_1

    .line 51314775
    .line 51314776
    iget-object v0, p0, Lk99/r;->d:Landroid/os/Handler;

    .line 51314777
    .line 51314778
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object v0

    .line 51314782
    iput p2, v0, Landroid/os/Message;->what:I

    .line 51314783
    .line 51314784
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 51314785
    .line 51314786
    iget-object p1, p0, Lk99/r;->d:Landroid/os/Handler;

    .line 51314787
    .line 51314788
    invoke-virtual {p1, v0, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 51314789
    .line 51314790
    .line 51314791
    goto :goto_0

    .line 51314792
    :cond_1
    invoke-virtual {p0, p1, p2}, Lk99/r;->a(II)V

    .line 51314793
    .line 51314794
    .line 51314795
    :goto_0
    return-void
.end method
