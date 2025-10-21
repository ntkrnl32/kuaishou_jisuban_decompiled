.class public final Lds9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lds9/a;

.field public static final b:Z

.field public static final c:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lds9/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lds9/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lds9/a;->a:Lds9/a;

    .line 65542
    .line 65543
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "enableHomeInvalidateCheck"

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    sput-boolean v0, Lds9/a;->b:Z

    .line 65555
    .line 65556
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v1, "getMainLooper().thread"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    sput-object v0, Lds9/a;->c:Ljava/lang/Thread;

    .line 65570
    .line 65571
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


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 33947648
    const-class v0, Lds9/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    const-string v0, "child"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "target"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-boolean v0, Lds9/a;->b:Z

    .line 33947670
    .line 33947671
    if-eqz v0, :cond_2

    .line 33947672
    .line 33947673
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    sget-object v1, Lds9/a;->c:Ljava/lang/Thread;

    .line 33947678
    .line 33947679
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v0

    .line 33947683
    if-eqz v0, :cond_1

    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33947687
    .line 33947688
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    const-string v2, "\u4e0d\u5141\u8bb8\u5728\u5b50\u7ebf\u7a0binvalidate: "

    .line 33947694
    .line 33947695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    const-string p2, ", "

    .line 33947702
    .line 33947703
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947714
    .line 33947715
    .line 33947716
    throw v0

    .line 33947717
    :cond_2
    :goto_0
    return-void
.end method
