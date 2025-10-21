.class public final Lxx9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxx9/a;


# static fields
.field public static final a:Lxx9/b;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbgk/d<",
            "+",
            "Lhw9/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lxx9/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lxx9/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lxx9/b;->a:Lxx9/b;

    .line 65542
    .line 65543
    const/4 v0, 0x4

    .line 65544
    new-array v0, v0, [Lbgk/d;

    .line 65545
    .line 65546
    const-class v1, Lhw9/g;

    .line 65547
    .line 65548
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    const/4 v2, 0x0

    .line 65553
    aput-object v1, v0, v2

    .line 65554
    .line 65555
    const-class v1, Lhw9/n;

    .line 65556
    .line 65557
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x1

    .line 65562
    aput-object v1, v0, v2

    .line 65563
    .line 65564
    const-class v1, Lhw9/i;

    .line 65565
    .line 65566
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    const/4 v2, 0x2

    .line 65571
    aput-object v1, v0, v2

    .line 65572
    .line 65573
    const-class v1, Lhw9/h;

    .line 65574
    .line 65575
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    const/4 v2, 0x3

    .line 65580
    aput-object v1, v0, v2

    .line 65581
    .line 65582
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    sput-object v0, Lxx9/b;->b:Ljava/util/List;

    .line 65587
    .line 65588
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
.method public a(Lhw9/c;)Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;
    .locals 3

    .line 18677760
    const-class v0, Lxx9/b;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const-string v0, "message"

    .line 18677776
    .line 18677777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    iget-boolean v0, p1, Lhw9/c;->w:Z

    .line 18677781
    .line 18677782
    const/4 v1, 0x0

    .line 18677783
    if-eqz v0, :cond_1

    .line 18677784
    .line 18677785
    goto :goto_0

    .line 18677786
    :cond_1
    sget-object v0, Lxx9/b;->b:Ljava/util/List;

    .line 18677787
    .line 18677788
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object v2

    .line 18677792
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object v2

    .line 18677796
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18677797
    .line 18677798
    .line 18677799
    move-result v0

    .line 18677800
    if-nez v0, :cond_2

    .line 18677801
    .line 18677802
    invoke-static {p1}, Lxx9/g;->a(Lhw9/c;)Z

    .line 18677803
    .line 18677804
    .line 18677805
    move-result p1

    .line 18677806
    if-eqz p1, :cond_3

    .line 18677807
    .line 18677808
    :cond_2
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;->OTHER:Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/CommentMessageQueueType;

    .line 18677809
    .line 18677810
    :cond_3
    :goto_0
    return-object v1
.end method
