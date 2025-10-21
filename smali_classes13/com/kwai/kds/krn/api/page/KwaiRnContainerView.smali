.class public Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lld1/i;
.implements Lld1/r;
.implements Lld1/k;
.implements Lld1/f;
.implements Lld1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$a;,
        Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$b;
    }
.end annotation


# static fields
.field public static final w:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$a;


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroidx/lifecycle/LifecycleOwner;

.field public d:Landroid/view/Window;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Lcom/kuaishou/krn/delegate/e;

.field public i:Lcom/kuaishou/krn/model/LaunchModel;

.field public j:Landroid/app/Activity;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lbd1/b0;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/kuaishou/krn/page/c;

.field public m:Lld1/b;

.field public n:Lgt9/i;

.field public o:J

.field public p:J

.field public q:Lld1/a;

.field public r:Z

.field public s:I

.field public t:Lld1/f;

.field public u:Lzs9/a;

.field public v:Lmc1/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->w:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const-string v0, "context"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    const/4 v0, 0x0

    .line 18612230
    invoke-direct {p0, p1, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18612231
    .line 18612232
    .line 18612233
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const-string v0, "context"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const/4 v0, 0x0

    .line 33554438
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554439
    .line 33554440
    .line 33554441
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 51314688
    const-string v0, "context"

    .line 51314689
    .line 51314690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314691
    .line 51314692
    .line 51314693
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51314694
    .line 51314695
    .line 51314696
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51314697
    .line 51314698
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 51314699
    .line 51314700
    .line 51314701
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51314702
    .line 51314703
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51314704
    .line 51314705
    .line 51314706
    move-result-object p1

    .line 51314707
    const-string p2, "krnNetworkOptimize"

    .line 51314708
    .line 51314709
    const/4 p3, 0x0

    .line 51314710
    invoke-interface {p1, p2, p3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51314711
    .line 51314712
    .line 51314713
    move-result p1

    .line 51314714
    iput-boolean p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->r:Z

    .line 51314715
    .line 51314716
    new-instance p1, Lzs9/a;

    .line 51314717
    .line 51314718
    invoke-direct {p1}, Lzs9/a;-><init>()V

    .line 51314719
    .line 51314720
    .line 51314721
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->u:Lzs9/a;

    .line 51314722
    .line 51314723
    invoke-static {}, Lys9/a;->a()V

    .line 51314724
    .line 51314725
    .line 51314726
    const-class p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 51314727
    .line 51314728
    const-string p2, "1"

    .line 51314729
    .line 51314730
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314731
    .line 51314732
    .line 51314733
    move-result p1

    .line 51314734
    if-eqz p1, :cond_0

    .line 51314735
    .line 51314736
    goto :goto_1

    .line 51314737
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51314738
    .line 51314739
    .line 51314740
    move-result-wide p1

    .line 51314741
    iput-wide p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->o:J

    .line 51314742
    .line 51314743
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51314744
    .line 51314745
    .line 51314746
    move-result-wide p1

    .line 51314747
    iput-wide p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->p:J

    .line 51314748
    .line 51314749
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->k()Z

    .line 51314750
    .line 51314751
    .line 51314752
    move-result p1

    .line 51314753
    const p2, 0x7f0c0539

    .line 51314754
    .line 51314755
    .line 51314756
    if-eqz p1, :cond_1

    .line 51314757
    .line 51314758
    invoke-static {}, Lcom/kuaishou/krn/utils/c;->b()Z

    .line 51314759
    .line 51314760
    .line 51314761
    move-result p1

    .line 51314762
    if-eqz p1, :cond_1

    .line 51314763
    .line 51314764
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object p1

    .line 51314768
    invoke-static {p1, p2}, Lcom/kuaishou/krn/utils/c;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object p1

    .line 51314772
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 51314773
    .line 51314774
    .line 51314775
    goto :goto_0

    .line 51314776
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51314777
    .line 51314778
    .line 51314779
    move-result-object p1

    .line 51314780
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51314781
    .line 51314782
    .line 51314783
    move-result-object p1

    .line 51314784
    const/4 v0, 0x1

    .line 51314785
    invoke-static {p1, p2, p0, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51314786
    .line 51314787
    .line 51314788
    :goto_0
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 51314789
    .line 51314790
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314791
    .line 51314792
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314793
    .line 51314794
    .line 51314795
    const-string v0, "KwaiRnContainerView createTime : "

    .line 51314796
    .line 51314797
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314798
    .line 51314799
    .line 51314800
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51314801
    .line 51314802
    .line 51314803
    move-result-wide v0

    .line 51314804
    iget-wide v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->o:J

    .line 51314805
    .line 51314806
    sub-long/2addr v0, v2

    .line 51314807
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314808
    .line 51314809
    .line 51314810
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314811
    .line 51314812
    .line 51314813
    move-result-object p2

    .line 51314814
    new-array p3, p3, [Ljava/lang/Object;

    .line 51314815
    .line 51314816
    const-string v0, "KwanRnContainerView"

    .line 51314817
    .line 51314818
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314819
    .line 51314820
    .line 51314821
    :goto_1
    return-void
.end method


# virtual methods
.method public A4(Lbd1/b0;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 17039377
    .line 17039378
    instance-of v1, v0, Lld1/i;

    .line 17039379
    .line 17039380
    if-eqz v1, :cond_1

    .line 17039381
    .line 17039382
    const-string v1, "null cannot be cast to non-null type com.kuaishou.krn.page.KrnContainer"

    .line 17039383
    .line 17039384
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    check-cast v0, Lld1/i;

    .line 17039388
    .line 17039389
    invoke-interface {v0, p1}, Lld1/i;->A4(Lbd1/b0;)V

    .line 17039390
    .line 17039391
    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17039394
    .line 17039395
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17039396
    .line 17039397
    .line 17039398
    :goto_0
    return-void
.end method

.method public Cd()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 65548
    .line 65549
    instance-of v1, v0, Lld1/k;

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    check-cast v0, Lld1/k;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/4 v0, 0x0

    .line 65557
    :goto_0
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    invoke-interface {v0}, Lld1/k;->Cd()V

    .line 65560
    .line 65561
    .line 65562
    :cond_2
    return-void
.end method

.method public Jc()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 65537
    .line 65538
    const-string v1, "26"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 65548
    .line 65549
    instance-of v1, v0, Lld1/k;

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    check-cast v0, Lld1/k;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/4 v0, 0x0

    .line 65557
    :goto_0
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    invoke-interface {v0}, Lld1/k;->Jc()V

    .line 65560
    .line 65561
    .line 65562
    :cond_2
    return-void
.end method

.method public Sj()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 65537
    .line 65538
    const-string v1, "25"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 65548
    .line 65549
    instance-of v1, v0, Lld1/k;

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    check-cast v0, Lld1/k;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/4 v0, 0x0

    .line 65557
    :goto_0
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    invoke-interface {v0}, Lld1/k;->Sj()V

    .line 65560
    .line 65561
    .line 65562
    :cond_2
    return-void
.end method

.method public b()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 196609
    .line 196610
    const-string v1, "9"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 196620
    .line 196621
    instance-of v1, v0, Lld1/r;

    .line 196622
    .line 196623
    if-eqz v1, :cond_1

    .line 196624
    .line 196625
    check-cast v0, Lld1/r;

    .line 196626
    .line 196627
    goto :goto_0

    .line 196628
    :cond_1
    const/4 v0, 0x0

    .line 196629
    :goto_0
    if-eqz v0, :cond_2

    .line 196630
    .line 196631
    invoke-interface {v0}, Lld1/r;->b()V

    .line 196632
    .line 196633
    .line 196634
    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 196635
    .line 196636
    instance-of v0, v0, Lld1/i;

    .line 196637
    .line 196638
    if-eqz v0, :cond_3

    .line 196639
    .line 196640
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196641
    .line 196642
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v0

    .line 196646
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196647
    .line 196648
    .line 196649
    move-result v1

    .line 196650
    if-eqz v1, :cond_3

    .line 196651
    .line 196652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v1

    .line 196656
    check-cast v1, Lbd1/b0;

    .line 196657
    .line 196658
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 196659
    .line 196660
    const-string v3, "null cannot be cast to non-null type com.kuaishou.krn.page.KrnContainer"

    .line 196661
    .line 196662
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196663
    .line 196664
    .line 196665
    check-cast v2, Lld1/i;

    .line 196666
    .line 196667
    const-string v3, "it"

    .line 196668
    .line 196669
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196670
    .line 196671
    .line 196672
    invoke-interface {v2, v1}, Lld1/i;->k6(Lbd1/b0;)V

    .line 196673
    .line 196674
    .line 196675
    goto :goto_1

    .line 196676
    :cond_3
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 196677
    .line 196678
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 196679
    .line 196680
    .line 196681
    return-void
.end method

.method public c(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 51183617
    .line 51183618
    const-string v5, "5"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const/4 v0, 0x0

    .line 51183632
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->f(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lbd1/b0;)V

    .line 51183633
    .line 51183634
    .line 51183635
    return-void
.end method

.method public close(Z)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18284545
    .line 18284546
    const-string v1, "17"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 18284556
    .line 18284557
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 18284558
    .line 18284559
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284560
    .line 18284561
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    const-string v3, "KwaiRnContainerView, isKrnContainer="

    .line 18284565
    .line 18284566
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284567
    .line 18284568
    .line 18284569
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 18284570
    .line 18284571
    instance-of v3, v3, Lld1/i;

    .line 18284572
    .line 18284573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284574
    .line 18284575
    .line 18284576
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v2

    .line 18284580
    const/4 v3, 0x0

    .line 18284581
    new-array v3, v3, [Ljava/lang/Object;

    .line 18284582
    .line 18284583
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284584
    .line 18284585
    .line 18284586
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 18284587
    .line 18284588
    instance-of v1, v0, Lld1/i;

    .line 18284589
    .line 18284590
    if-eqz v1, :cond_2

    .line 18284591
    .line 18284592
    instance-of v1, v0, Lld1/i;

    .line 18284593
    .line 18284594
    if-eqz v1, :cond_1

    .line 18284595
    .line 18284596
    check-cast v0, Lld1/i;

    .line 18284597
    .line 18284598
    goto :goto_0

    .line 18284599
    :cond_1
    const/4 v0, 0x0

    .line 18284600
    :goto_0
    if-eqz v0, :cond_2

    .line 18284601
    .line 18284602
    invoke-interface {v0, p1}, Lld1/i;->close(Z)V

    .line 18284603
    .line 18284604
    .line 18284605
    :cond_2
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 33554433
    .line 33554434
    const-string v1, "6"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const/4 v0, 0x0

    .line 33554444
    invoke-virtual {p0, p1, v0, p2, v0}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->f(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lbd1/b0;)V

    .line 33554445
    .line 33554446
    .line 33554447
    return-void
.end method

.method public f(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lbd1/b0;)V
    .locals 7

    .line 70844416
    const-class v5, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 70844417
    .line 70844418
    const-string v6, "8"

    .line 70844419
    .line 70844420
    move-object v0, p1

    .line 70844421
    move-object v1, p2

    .line 70844422
    move-object v2, p3

    .line 70844423
    move-object v3, p4

    .line 70844424
    move-object v4, p0

    .line 70844425
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844426
    .line 70844427
    .line 70844428
    move-result v0

    .line 70844429
    if-eqz v0, :cond_0

    .line 70844430
    .line 70844431
    return-void

    .line 70844432
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->j:Landroid/app/Activity;

    .line 70844433
    .line 70844434
    if-eqz v0, :cond_1

    .line 70844435
    .line 70844436
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 70844437
    .line 70844438
    if-eqz v0, :cond_1

    .line 70844439
    .line 70844440
    return-void

    .line 70844441
    :cond_1
    iput-object p3, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 70844442
    .line 70844443
    invoke-static {p0, p3}, Lgt9/d;->e(Lld1/i;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 70844444
    .line 70844445
    .line 70844446
    move-result-object p3

    .line 70844447
    iput-object p3, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 70844448
    .line 70844449
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i()V

    .line 70844450
    .line 70844451
    .line 70844452
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->j()V

    .line 70844453
    .line 70844454
    .line 70844455
    invoke-static {}, Lxt9/j;->e()Z

    .line 70844456
    .line 70844457
    .line 70844458
    move-result p3

    .line 70844459
    if-nez p3, :cond_3

    .line 70844460
    .line 70844461
    invoke-static {}, Lcom/kwai/kds/krn/api/Image/a;->e()Lcom/kwai/kds/krn/api/Image/a;

    .line 70844462
    .line 70844463
    .line 70844464
    move-result-object p3

    .line 70844465
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 70844466
    .line 70844467
    if-eqz v0, :cond_2

    .line 70844468
    .line 70844469
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 70844470
    .line 70844471
    .line 70844472
    move-result-object v0

    .line 70844473
    goto :goto_0

    .line 70844474
    :cond_2
    const/4 v0, 0x0

    .line 70844475
    :goto_0
    invoke-virtual {p3, v0}, Lcom/kwai/kds/krn/api/Image/a;->i(Ljava/lang/String;)V

    .line 70844476
    .line 70844477
    .line 70844478
    :cond_3
    iget-boolean p3, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->r:Z

    .line 70844479
    .line 70844480
    if-eqz p3, :cond_4

    .line 70844481
    .line 70844482
    sget-object p3, Lvs9/a;->b:Lvs9/a;

    .line 70844483
    .line 70844484
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 70844485
    .line 70844486
    invoke-virtual {p3, v0}, Lvs9/a;->tj(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 70844487
    .line 70844488
    .line 70844489
    :cond_4
    sget-object p3, Lzs9/e;->a:Lzs9/e;

    .line 70844490
    .line 70844491
    invoke-static {}, Lg4b/b;->c()Landroid/content/Intent;

    .line 70844492
    .line 70844493
    .line 70844494
    move-result-object v0

    .line 70844495
    invoke-virtual {p3, v0}, Lzs9/e;->e(Landroid/content/Intent;)Z

    .line 70844496
    .line 70844497
    .line 70844498
    move-result p3

    .line 70844499
    if-eqz p3, :cond_5

    .line 70844500
    .line 70844501
    iget-object p3, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70844502
    .line 70844503
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->u:Lzs9/a;

    .line 70844504
    .line 70844505
    invoke-virtual {p3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 70844506
    .line 70844507
    .line 70844508
    :cond_5
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->j:Landroid/app/Activity;

    .line 70844509
    .line 70844510
    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 70844511
    .line 70844512
    if-eqz p4, :cond_6

    .line 70844513
    .line 70844514
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70844515
    .line 70844516
    invoke-virtual {p1, p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 70844517
    .line 70844518
    .line 70844519
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70844520
    .line 70844521
    .line 70844522
    move-result-wide p1

    .line 70844523
    const-class p3, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 70844524
    .line 70844525
    const-string p4, "3"

    .line 70844526
    .line 70844527
    invoke-static {p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70844528
    .line 70844529
    .line 70844530
    move-result p3

    .line 70844531
    const/4 p4, 0x0

    .line 70844532
    if-eqz p3, :cond_7

    .line 70844533
    .line 70844534
    goto/16 :goto_2

    .line 70844535
    .line 70844536
    :cond_7
    iget-object p3, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->l:Lcom/kuaishou/krn/page/c;

    .line 70844537
    .line 70844538
    if-eqz p3, :cond_8

    .line 70844539
    .line 70844540
    invoke-virtual {p3}, Lcom/kuaishou/krn/page/c;->f()V

    .line 70844541
    .line 70844542
    .line 70844543
    :cond_8
    sget-object p3, Lat9/d;->a:Lat9/d;

    .line 70844544
    .line 70844545
    invoke-virtual {p3}, Lat9/d;->f()Z

    .line 70844546
    .line 70844547
    .line 70844548
    move-result v0

    .line 70844549
    const/4 v1, 0x1

    .line 70844550
    if-eqz v0, :cond_9

    .line 70844551
    .line 70844552
    invoke-virtual {p3}, Lat9/d;->c()Z

    .line 70844553
    .line 70844554
    .line 70844555
    move-result v0

    .line 70844556
    if-eqz v0, :cond_9

    .line 70844557
    .line 70844558
    const/4 v0, 0x1

    .line 70844559
    goto :goto_1

    .line 70844560
    :cond_9
    const/4 v0, 0x0

    .line 70844561
    :goto_1
    if-eqz v0, :cond_a

    .line 70844562
    .line 70844563
    invoke-virtual {p3}, Lat9/d;->h()Z

    .line 70844564
    .line 70844565
    .line 70844566
    move-result p3

    .line 70844567
    if-eqz p3, :cond_a

    .line 70844568
    .line 70844569
    new-instance p3, Lgt9/g0;

    .line 70844570
    .line 70844571
    invoke-direct {p3, p0}, Lgt9/g0;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;)V

    .line 70844572
    .line 70844573
    .line 70844574
    invoke-static {p3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 70844575
    .line 70844576
    .line 70844577
    :cond_a
    iget-object p3, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 70844578
    .line 70844579
    if-eqz p3, :cond_b

    .line 70844580
    .line 70844581
    invoke-virtual {p3}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 70844582
    .line 70844583
    .line 70844584
    move-result-object v2

    .line 70844585
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70844586
    .line 70844587
    .line 70844588
    move-result-wide v3

    .line 70844589
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/krn/model/PluginTrackInfo;->r(J)V

    .line 70844590
    .line 70844591
    .line 70844592
    invoke-virtual {p3}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 70844593
    .line 70844594
    .line 70844595
    move-result-object v2

    .line 70844596
    iget-wide v3, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->o:J

    .line 70844597
    .line 70844598
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/krn/model/PluginTrackInfo;->l(J)V

    .line 70844599
    .line 70844600
    .line 70844601
    invoke-virtual {p3}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 70844602
    .line 70844603
    .line 70844604
    move-result-object v2

    .line 70844605
    iget-wide v3, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->p:J

    .line 70844606
    .line 70844607
    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/krn/model/PluginTrackInfo;->m(J)V

    .line 70844608
    .line 70844609
    .line 70844610
    invoke-virtual {p3}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 70844611
    .line 70844612
    .line 70844613
    move-result-object v2

    .line 70844614
    sget-object v3, Lat9/b;->a:Lat9/b;

    .line 70844615
    .line 70844616
    invoke-virtual {v3}, Lat9/b;->f()Z

    .line 70844617
    .line 70844618
    .line 70844619
    move-result v4

    .line 70844620
    invoke-virtual {v2, v4}, Lcom/kuaishou/krn/model/PluginTrackInfo;->n(Z)V

    .line 70844621
    .line 70844622
    .line 70844623
    invoke-virtual {p3}, Lcom/kuaishou/krn/model/LaunchModel;->A()Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 70844624
    .line 70844625
    .line 70844626
    move-result-object p3

    .line 70844627
    invoke-virtual {v3}, Lat9/b;->g()Z

    .line 70844628
    .line 70844629
    .line 70844630
    move-result v2

    .line 70844631
    invoke-virtual {p3, v2}, Lcom/kuaishou/krn/model/PluginTrackInfo;->p(Z)V

    .line 70844632
    .line 70844633
    .line 70844634
    :cond_b
    sget-object p3, Lxt9/c;->a:Lxt9/c;

    .line 70844635
    .line 70844636
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 70844637
    .line 70844638
    invoke-virtual {p3, p0, v2}, Lxt9/c;->l(Landroid/view/View;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 70844639
    .line 70844640
    .line 70844641
    const p3, 0x7f090e8f

    .line 70844642
    .line 70844643
    .line 70844644
    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 70844645
    .line 70844646
    .line 70844647
    move-result-object p3

    .line 70844648
    check-cast p3, Landroid/widget/FrameLayout;

    .line 70844649
    .line 70844650
    if-eqz p3, :cond_c

    .line 70844651
    .line 70844652
    invoke-static {p3}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 70844653
    .line 70844654
    .line 70844655
    :cond_c
    sget-object v2, Lat9/b;->a:Lat9/b;

    .line 70844656
    .line 70844657
    invoke-virtual {v2, v1, p4}, Lat9/b;->a(ZZ)Leek/z;

    .line 70844658
    .line 70844659
    .line 70844660
    move-result-object v1

    .line 70844661
    new-instance v2, Lgt9/j0;

    .line 70844662
    .line 70844663
    invoke-direct {v2, p0, p3, v0}, Lgt9/j0;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;Landroid/widget/FrameLayout;Z)V

    .line 70844664
    .line 70844665
    .line 70844666
    new-instance p3, Lgt9/k0;

    .line 70844667
    .line 70844668
    invoke-direct {p3, p0}, Lgt9/k0;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;)V

    .line 70844669
    .line 70844670
    .line 70844671
    invoke-virtual {v1, v2, p3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 70844672
    .line 70844673
    .line 70844674
    :goto_2
    sget-object p3, Lvs9/c;->a:Lvs9/c;

    .line 70844675
    .line 70844676
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70844677
    .line 70844678
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844679
    .line 70844680
    .line 70844681
    const-string v1, "showKrnRealContainerView cost : "

    .line 70844682
    .line 70844683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844684
    .line 70844685
    .line 70844686
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70844687
    .line 70844688
    .line 70844689
    move-result-wide v1

    .line 70844690
    sub-long/2addr v1, p1

    .line 70844691
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70844692
    .line 70844693
    .line 70844694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844695
    .line 70844696
    .line 70844697
    move-result-object p1

    .line 70844698
    new-array p2, p4, [Ljava/lang/Object;

    .line 70844699
    .line 70844700
    const-string p4, "KwanRnContainerView"

    .line 70844701
    .line 70844702
    invoke-virtual {p3, p4, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70844703
    .line 70844704
    .line 70844705
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/app/Activity;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    instance-of v1, v0, Landroid/app/Activity;

    .line 65556
    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    check-cast v0, Landroid/app/Activity;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    :goto_0
    return-object v0
.end method

.method public getDegradeHandler()Lld1/e;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 65537
    .line 65538
    const-string v1, "30"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lld1/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    return-object v0
.end method

.method public getKrnContext()Ljava/lang/Object;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    return-object v0

    .line 65549
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 65550
    .line 65551
    instance-of v1, v0, Lld1/i;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    if-eqz v1, :cond_2

    .line 65555
    .line 65556
    instance-of v1, v0, Lld1/i;

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    check-cast v0, Lld1/i;

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    move-object v0, v2

    .line 65564
    :goto_0
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    invoke-interface {v0}, Lld1/i;->getKrnContext()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    :cond_2
    return-object v2
.end method

.method public final getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lbd1/b0;Lld1/f;)V
    .locals 4

    .line 85262336
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    const/4 v1, 0x1

    .line 85262343
    if-eqz v0, :cond_0

    .line 85262344
    .line 85262345
    const/4 v0, 0x5

    .line 85262346
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v2, 0x0

    .line 85262349
    aput-object p1, v0, v2

    .line 85262350
    .line 85262351
    aput-object p2, v0, v1

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p3, v0, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p4, v0, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    aput-object p5, v0, v2

    .line 85262361
    .line 85262362
    const-class v2, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 85262363
    .line 85262364
    const-string v3, "7"

    .line 85262365
    .line 85262366
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262367
    .line 85262368
    .line 85262369
    move-result v0

    .line 85262370
    if-eqz v0, :cond_0

    .line 85262371
    .line 85262372
    return-void

    .line 85262373
    :cond_0
    if-eqz p3, :cond_1

    .line 85262374
    .line 85262375
    invoke-virtual {p3}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 85262376
    .line 85262377
    .line 85262378
    move-result-object v0

    .line 85262379
    if-eqz v0, :cond_1

    .line 85262380
    .line 85262381
    const-string v2, "krnAsyncLoadApp"

    .line 85262382
    .line 85262383
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85262384
    .line 85262385
    .line 85262386
    :cond_1
    iput-object p5, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->t:Lld1/f;

    .line 85262387
    .line 85262388
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->f(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lbd1/b0;)V

    .line 85262389
    .line 85262390
    .line 85262391
    return-void
.end method

.method public h0()V
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 196609
    .line 196610
    const-string v1, "24"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {}, Lxt9/j;->f()Z

    .line 196620
    .line 196621
    .line 196622
    move-result v0

    .line 196623
    const/4 v1, 0x0

    .line 196624
    if-eqz v0, :cond_2

    .line 196625
    .line 196626
    iget v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->s:I

    .line 196627
    .line 196628
    add-int/lit8 v0, v0, 0x1

    .line 196629
    .line 196630
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->s:I

    .line 196631
    .line 196632
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 196633
    .line 196634
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->j:Landroid/app/Activity;

    .line 196635
    .line 196636
    iput-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 196637
    .line 196638
    iput-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->j:Landroid/app/Activity;

    .line 196639
    .line 196640
    if-eqz v0, :cond_1

    .line 196641
    .line 196642
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v3

    .line 196646
    if-eqz v3, :cond_1

    .line 196647
    .line 196648
    iget v4, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->s:I

    .line 196649
    .line 196650
    const-string v5, "krnClickRetryTimes"

    .line 196651
    .line 196652
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 196653
    .line 196654
    .line 196655
    :cond_1
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 196656
    .line 196657
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->f(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lbd1/b0;)V

    .line 196658
    .line 196659
    .line 196660
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 196661
    .line 196662
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196663
    .line 196664
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196665
    .line 196666
    .line 196667
    const-string v2, "KwaiRnContainerView ==> hit retry click optimize and retry times is: "

    .line 196668
    .line 196669
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196670
    .line 196671
    .line 196672
    iget v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->s:I

    .line 196673
    .line 196674
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196675
    .line 196676
    .line 196677
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v1

    .line 196681
    const/4 v2, 0x0

    .line 196682
    new-array v2, v2, [Ljava/lang/Object;

    .line 196683
    .line 196684
    const-string v3, "KwanRnContainerView"

    .line 196685
    .line 196686
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196687
    .line 196688
    .line 196689
    return-void

    .line 196690
    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 196691
    .line 196692
    instance-of v2, v0, Lld1/i;

    .line 196693
    .line 196694
    if-eqz v2, :cond_4

    .line 196695
    .line 196696
    instance-of v2, v0, Lld1/i;

    .line 196697
    .line 196698
    if-eqz v2, :cond_3

    .line 196699
    .line 196700
    move-object v1, v0

    .line 196701
    check-cast v1, Lld1/i;

    .line 196702
    .line 196703
    :cond_3
    if-eqz v1, :cond_5

    .line 196704
    .line 196705
    invoke-interface {v1}, Lld1/i;->h0()V

    .line 196706
    .line 196707
    .line 196708
    goto :goto_0

    .line 196709
    :cond_4
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 196710
    .line 196711
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->j:Landroid/app/Activity;

    .line 196712
    .line 196713
    iput-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 196714
    .line 196715
    iput-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->j:Landroid/app/Activity;

    .line 196716
    .line 196717
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 196718
    .line 196719
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->f(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/krn/model/LaunchModel;Lbd1/b0;)V

    .line 196720
    .line 196721
    .line 196722
    :cond_5
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 65562
    .line 65563
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 65564
    .line 65565
    const/4 v2, 0x1

    .line 65566
    new-array v2, v2, [Ljava/lang/Object;

    .line 65567
    .line 65568
    const/4 v3, 0x0

    .line 65569
    iget-object v4, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 65570
    .line 65571
    aput-object v4, v2, v3

    .line 65572
    .line 65573
    const-string v3, "load or updateReactProperties must be call on UIThread!!!"

    .line 65574
    .line 65575
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    sget-object v0, Lxt9/a;->a:Lxt9/a;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Lxt9/a;->b()Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    if-nez v0, :cond_1

    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_1
    new-instance v0, Ljava/lang/IllegalThreadStateException;

    .line 65588
    .line 65589
    const-string v1, "load or updateReactProperties must be call on UIThread!!!!"

    .line 65590
    .line 65591
    invoke-direct {v0, v1}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    throw v0

    .line 65595
    :cond_2
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const v0, 0x7f090ec2

    .line 196620
    .line 196621
    .line 196622
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 196623
    .line 196624
    .line 196625
    move-result-object v0

    .line 196626
    check-cast v0, Landroid/widget/FrameLayout;

    .line 196627
    .line 196628
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i:Lcom/kuaishou/krn/model/LaunchModel;

    .line 196629
    .line 196630
    if-eqz v1, :cond_3

    .line 196631
    .line 196632
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->m:Lld1/b;

    .line 196633
    .line 196634
    if-nez v2, :cond_1

    .line 196635
    .line 196636
    const/4 v2, 0x1

    .line 196637
    goto :goto_0

    .line 196638
    :cond_1
    const/4 v2, 0x0

    .line 196639
    :goto_0
    if-eqz v2, :cond_2

    .line 196640
    .line 196641
    goto :goto_1

    .line 196642
    :cond_2
    const/4 v1, 0x0

    .line 196643
    :goto_1
    if-eqz v1, :cond_3

    .line 196644
    .line 196645
    new-instance v2, Lkt9/e;

    .line 196646
    .line 196647
    new-instance v3, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$d;

    .line 196648
    .line 196649
    invoke-direct {v3, p0}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$d;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;)V

    .line 196650
    .line 196651
    .line 196652
    sget-object v4, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$e;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$e;

    .line 196653
    .line 196654
    invoke-direct {v2, v1, v3, v4}, Lkt9/e;-><init>(Lcom/kuaishou/krn/model/LaunchModel;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 196655
    .line 196656
    .line 196657
    iput-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->m:Lld1/b;

    .line 196658
    .line 196659
    :cond_3
    new-instance v1, Lcom/kuaishou/krn/page/c;

    .line 196660
    .line 196661
    const-string v2, "rootView"

    .line 196662
    .line 196663
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196664
    .line 196665
    .line 196666
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->m:Lld1/b;

    .line 196667
    .line 196668
    invoke-direct {v1, v0, v2}, Lcom/kuaishou/krn/page/c;-><init>(Landroid/view/ViewGroup;Lld1/b;)V

    .line 196669
    .line 196670
    .line 196671
    iput-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->l:Lcom/kuaishou/krn/page/c;

    .line 196672
    .line 196673
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 196674
    .line 196675
    .line 196676
    new-instance v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$b;

    .line 196677
    .line 196678
    invoke-direct {v0, p0}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$b;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;)V

    .line 196679
    .line 196680
    .line 196681
    invoke-virtual {v1, v0}, Lcom/kuaishou/krn/page/c;->c(Lcom/kuaishou/krn/page/c$c;)V

    .line 196682
    .line 196683
    .line 196684
    return-void
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k6(Lbd1/b0;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 17039361
    .line 17039362
    const-string v1, "16"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 17039377
    .line 17039378
    instance-of v1, v0, Lld1/i;

    .line 17039379
    .line 17039380
    if-eqz v1, :cond_1

    .line 17039381
    .line 17039382
    const-string v1, "null cannot be cast to non-null type com.kuaishou.krn.page.KrnContainer"

    .line 17039383
    .line 17039384
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039385
    .line 17039386
    .line 17039387
    check-cast v0, Lld1/i;

    .line 17039388
    .line 17039389
    invoke-interface {v0, p1}, Lld1/i;->k6(Lbd1/b0;)V

    .line 17039390
    .line 17039391
    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17039394
    .line 17039395
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17039396
    .line 17039397
    .line 17039398
    :goto_0
    return-void
.end method

.method public onReady()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->t:Lld1/f;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lld1/f;->onReady()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65555
    .line 65556
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-eqz v1, :cond_4

    .line 65565
    .line 65566
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    check-cast v1, Lbd1/b0;

    .line 65571
    .line 65572
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 65573
    .line 65574
    instance-of v3, v2, Lld1/i;

    .line 65575
    .line 65576
    if-eqz v3, :cond_3

    .line 65577
    .line 65578
    check-cast v2, Lld1/i;

    .line 65579
    .line 65580
    goto :goto_1

    .line 65581
    :cond_3
    const/4 v2, 0x0

    .line 65582
    :goto_1
    if-eqz v2, :cond_2

    .line 65583
    .line 65584
    const-string v3, "it"

    .line 65585
    .line 65586
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    invoke-interface {v2, v1}, Lld1/i;->A4(Lbd1/b0;)V

    .line 65590
    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_4
    return-void
.end method

.method public setAttachedWindow(Landroid/view/Window;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 17039372
    .line 17039373
    instance-of v1, v0, Lld1/i;

    .line 17039374
    .line 17039375
    if-eqz v1, :cond_2

    .line 17039376
    .line 17039377
    instance-of v1, v0, Lld1/i;

    .line 17039378
    .line 17039379
    if-eqz v1, :cond_1

    .line 17039380
    .line 17039381
    check-cast v0, Lld1/i;

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const/4 v0, 0x0

    .line 17039385
    :goto_0
    if-eqz v0, :cond_3

    .line 17039386
    .line 17039387
    invoke-interface {v0, p1}, Lld1/i;->setAttachedWindow(Landroid/view/Window;)V

    .line 17039388
    .line 17039389
    .line 17039390
    goto :goto_1

    .line 17039391
    :cond_2
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->d:Landroid/view/Window;

    .line 17039392
    .line 17039393
    const/4 p1, 0x1

    .line 17039394
    iput-boolean p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->e:Z

    .line 17039395
    .line 17039396
    :cond_3
    :goto_1
    return-void
.end method

.method public setCloseHandler(Lld1/a;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18612225
    .line 18612226
    const-string v1, "18"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "handler"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->q:Lld1/a;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final setCustomStateView(Lld1/b;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 17039361
    .line 17039362
    const-string v1, "21"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "stateView"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->m:Lld1/b;

    .line 17039377
    .line 17039378
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->j()V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public setDegradeHandler(Lld1/e;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18612225
    .line 18612226
    const-string v1, "31"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    return-void
.end method

.method public final setKrnDelegateConfig(Lcom/kuaishou/krn/delegate/e;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18612225
    .line 18612226
    const-string v1, "14"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "config"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->h:Lcom/kuaishou/krn/delegate/e;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public setKrnLoadErrorListener(Lgt9/i;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18612225
    .line 18612226
    const-string v1, "22"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "listener"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->n:Lgt9/i;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public setKrnStateController(Lcom/kuaishou/krn/page/c;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18612225
    .line 18612226
    const-string v1, "23"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "controller"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setKrnTopBarController(Lld1/n;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18612225
    .line 18612226
    const-string v1, "32"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p0, p1}, Lld1/i$a;->a(Lld1/i;Lld1/n;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public final setTopBarConfig(Lqd1/a;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18612225
    .line 18612226
    const-string v1, "13"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "config"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public setViewTransformDispatcher(Lld1/g;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 18612225
    .line 18612226
    const-string v1, "33"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p0, p1}, Lld1/i$a;->b(Lld1/i;Lld1/g;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public tl(Z)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 17039361
    .line 17039362
    const-string v1, "29"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq p1, v0, :cond_0

    .line 17039371
    .line 17039372
    check-cast p1, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    new-instance p1, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$c;

    .line 17039380
    .line 17039381
    invoke-direct {p1, p0}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$c;-><init>(Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17039385
    .line 17039386
    .line 17039387
    const/4 p1, 0x1

    .line 17039388
    return p1
.end method

.method public ub(Landroid/os/Bundle;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 17039361
    .line 17039362
    const-string v1, "19"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->i()V

    .line 17039372
    .line 17039373
    .line 17039374
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->b:Landroid/view/View;

    .line 17039375
    .line 17039376
    instance-of v1, v0, Lld1/i;

    .line 17039377
    .line 17039378
    if-eqz v1, :cond_2

    .line 17039379
    .line 17039380
    instance-of v1, v0, Lld1/i;

    .line 17039381
    .line 17039382
    if-eqz v1, :cond_1

    .line 17039383
    .line 17039384
    check-cast v0, Lld1/i;

    .line 17039385
    .line 17039386
    goto :goto_0

    .line 17039387
    :cond_1
    const/4 v0, 0x0

    .line 17039388
    :goto_0
    if-eqz v0, :cond_3

    .line 17039389
    .line 17039390
    invoke-interface {v0, p1}, Lld1/i;->ub(Landroid/os/Bundle;)V

    .line 17039391
    .line 17039392
    .line 17039393
    goto :goto_1

    .line 17039394
    :cond_2
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->f:Landroid/os/Bundle;

    .line 17039395
    .line 17039396
    const/4 p1, 0x1

    .line 17039397
    iput-boolean p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->g:Z

    .line 17039398
    .line 17039399
    :cond_3
    :goto_1
    return-void
.end method
