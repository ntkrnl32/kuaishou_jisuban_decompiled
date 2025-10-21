.class public Lpb5/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$g;


# instance fields
.field public final synthetic a:Lpb5/g;


# direct methods
.method public constructor <init>(Lpb5/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpb5/i;->a:Lpb5/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(ZLaq4/n;)V
    .locals 2

    .line 33947648
    const-class v0, Lpb5/i;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    if-nez p1, :cond_2

    .line 33947660
    .line 33947661
    invoke-static {}, Laq4/f;->b()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result p1

    .line 33947665
    if-eqz p1, :cond_1

    .line 33947666
    .line 33947667
    iget-object p1, p0, Lpb5/i;->a:Lpb5/g;

    .line 33947668
    .line 33947669
    iget v0, p1, Lpb5/g;->r:I

    .line 33947670
    .line 33947671
    if-lez v0, :cond_2

    .line 33947672
    .line 33947673
    iget v0, p1, Lpb5/g;->s:I

    .line 33947674
    .line 33947675
    if-lez v0, :cond_2

    .line 33947676
    .line 33947677
    if-eqz p2, :cond_2

    .line 33947678
    .line 33947679
    iget v0, p2, Laq4/n;->a:I

    .line 33947680
    .line 33947681
    if-lez v0, :cond_2

    .line 33947682
    .line 33947683
    iget p2, p2, Laq4/n;->b:I

    .line 33947684
    .line 33947685
    if-lez p2, :cond_2

    .line 33947686
    .line 33947687
    invoke-virtual {p1}, Lpb5/g;->p()Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    invoke-virtual {p1, v0, p2, v1}, Lpb5/g;->w(IILcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;)V

    .line 33947692
    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :cond_1
    iget-object p1, p0, Lpb5/i;->a:Lpb5/g;

    .line 33947696
    .line 33947697
    iget p2, p1, Lpb5/g;->r:I

    .line 33947698
    .line 33947699
    if-lez p2, :cond_2

    .line 33947700
    .line 33947701
    iget p2, p1, Lpb5/g;->s:I

    .line 33947702
    .line 33947703
    if-lez p2, :cond_2

    .line 33947704
    .line 33947705
    iget-object p2, p1, Lpb5/g;->q:Lpb5/u;

    .line 33947706
    .line 33947707
    if-eqz p2, :cond_2

    .line 33947708
    .line 33947709
    iget v0, p2, Lpb5/u;->a:I

    .line 33947710
    .line 33947711
    iget p2, p2, Lpb5/u;->b:I

    .line 33947712
    .line 33947713
    invoke-virtual {p1}, Lpb5/g;->p()Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v1

    .line 33947717
    invoke-virtual {p1, v0, p2, v1}, Lpb5/g;->w(IILcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;)V

    .line 33947718
    .line 33947719
    .line 33947720
    :cond_2
    :goto_0
    return-void
.end method
