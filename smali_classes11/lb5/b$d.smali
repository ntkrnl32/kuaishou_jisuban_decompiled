.class public final Llb5/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llb5/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llb5/b;


# direct methods
.method public constructor <init>(Llb5/b;)V
    .locals 0

    iput-object p1, p0, Llb5/b$d;->a:Llb5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLiveRealTimeLoudnessInfo(II)V
    .locals 3

    .line 33947648
    const-class v0, Llb5/b$d;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    sget-object v0, Llb5/b;->C:Llb5/b$b;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Llb5/b$b;->a()Laz/c;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947666
    .line 33947667
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    const-string v2, "Preview RealTimeLoudness, ori:"

    .line 33947671
    .line 33947672
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    const-string v2, ", playerAdjust:"

    .line 33947679
    .line 33947680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    iget-object v2, p0, Llb5/b$d;->a:Llb5/b;

    .line 33947687
    .line 33947688
    invoke-virtual {v2}, Llb5/b;->Ke()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v2

    .line 33947692
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v1

    .line 33947699
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    new-instance v0, Llb5/b$d$a;

    .line 33947703
    .line 33947704
    iget-object v1, p0, Llb5/b$d;->a:Llb5/b;

    .line 33947705
    .line 33947706
    invoke-direct {v0, v1, p1, p2}, Llb5/b$d$a;-><init>(Llb5/b;II)V

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-static {v0, v1}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 33947710
    .line 33947711
    .line 33947712
    iget-object v0, p0, Llb5/b$d;->a:Llb5/b;

    .line 33947713
    .line 33947714
    iget-object v0, v0, Llb5/b;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947715
    .line 33947716
    const/4 v1, 0x0

    .line 33947717
    const/4 v2, 0x1

    .line 33947718
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v0

    .line 33947722
    if-eqz v0, :cond_1

    .line 33947723
    .line 33947724
    new-instance v0, Llb5/b$d$b;

    .line 33947725
    .line 33947726
    iget-object v1, p0, Llb5/b$d;->a:Llb5/b;

    .line 33947727
    .line 33947728
    invoke-direct {v0, v1, p1, p2}, Llb5/b$d$b;-><init>(Llb5/b;II)V

    .line 33947729
    .line 33947730
    .line 33947731
    invoke-static {v0, v1}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 33947732
    .line 33947733
    .line 33947734
    :cond_1
    return-void
.end method
