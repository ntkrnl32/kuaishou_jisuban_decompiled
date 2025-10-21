.class public Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lq99/e;


# static fields
.field public static final synthetic I:Z


# instance fields
.field public final A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final B:Lq99/g$a;

.field public C:Landroidx/lifecycle/LifecycleOwner;

.field public final D:Landroidx/lifecycle/LifecycleObserver;

.field public E:Z

.field public F:Landroid/graphics/Rect;

.field public G:Ljava/lang/Runnable;

.field public final H:Landroid/view/View$OnLayoutChangeListener;

.field public b:J

.field public c:I

.field public d:I

.field public final e:[I

.field public f:Landroid/view/View;

.field public g:Z

.field public volatile h:Lq99/g;

.field public i:Lk99/w;

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lq99/b;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/view/SurfaceHolder$Callback2;

.field public l:Z

.field public m:Ljava/util/BitSet;

.field public n:Ljava/util/BitSet;

.field public volatile o:Z

.field public p:Landroid/widget/ImageView;

.field public q:Lraa/c;

.field public volatile r:Landroid/graphics/Bitmap;

.field public s:Z

.field public t:J

.field public u:I

.field public v:F

.field public w:Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

.field public x:Z

.field public y:Ljava/util/BitSet;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, p1, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18612226
    .line 18612227
    .line 18612228
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51314688
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51314689
    .line 51314690
    .line 51314691
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 51314692
    .line 51314693
    const-string v1, "1"

    .line 51314694
    .line 51314695
    move-object v2, p0

    .line 51314696
    move-object v3, p1

    .line 51314697
    move-object v4, p2

    .line 51314698
    move v5, p3

    .line 51314699
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51314700
    .line 51314701
    .line 51314702
    move-result p2

    .line 51314703
    if-eqz p2, :cond_0

    .line 51314704
    .line 51314705
    return-void

    .line 51314706
    :cond_0
    const-wide/16 p2, 0x0

    .line 51314707
    .line 51314708
    iput-wide p2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->b:J

    .line 51314709
    .line 51314710
    const/4 p2, 0x3

    .line 51314711
    new-array p2, p2, [I

    .line 51314712
    .line 51314713
    iput-object p2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->e:[I

    .line 51314714
    .line 51314715
    new-instance p2, Ljava/util/HashSet;

    .line 51314716
    .line 51314717
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 51314718
    .line 51314719
    .line 51314720
    iput-object p2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->j:Ljava/util/Set;

    .line 51314721
    .line 51314722
    new-instance p2, Ljava/util/BitSet;

    .line 51314723
    .line 51314724
    invoke-direct {p2}, Ljava/util/BitSet;-><init>()V

    .line 51314725
    .line 51314726
    .line 51314727
    iput-object p2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->m:Ljava/util/BitSet;

    .line 51314728
    .line 51314729
    new-instance p2, Ljava/util/BitSet;

    .line 51314730
    .line 51314731
    invoke-direct {p2}, Ljava/util/BitSet;-><init>()V

    .line 51314732
    .line 51314733
    .line 51314734
    iput-object p2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->n:Ljava/util/BitSet;

    .line 51314735
    .line 51314736
    invoke-static {}, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->d()Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 51314737
    .line 51314738
    .line 51314739
    move-result-object p2

    .line 51314740
    iput-object p2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->w:Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 51314741
    .line 51314742
    const/4 p2, 0x0

    .line 51314743
    iput-boolean p2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->z:Z

    .line 51314744
    .line 51314745
    new-instance p3, Lcom/kwai/framework/player/ui/impl/a;

    .line 51314746
    .line 51314747
    invoke-direct {p3, p0}, Lcom/kwai/framework/player/ui/impl/a;-><init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V

    .line 51314748
    .line 51314749
    .line 51314750
    iput-object p3, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 51314751
    .line 51314752
    new-instance p3, Ls99/k;

    .line 51314753
    .line 51314754
    invoke-direct {p3, p0}, Ls99/k;-><init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V

    .line 51314755
    .line 51314756
    .line 51314757
    iput-object p3, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B:Lq99/g$a;

    .line 51314758
    .line 51314759
    new-instance p3, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame$1;

    .line 51314760
    .line 51314761
    invoke-direct {p3, p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame$1;-><init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V

    .line 51314762
    .line 51314763
    .line 51314764
    iput-object p3, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->D:Landroidx/lifecycle/LifecycleObserver;

    .line 51314765
    .line 51314766
    iput-boolean p2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->E:Z

    .line 51314767
    .line 51314768
    new-instance p3, Ls99/o;

    .line 51314769
    .line 51314770
    invoke-direct {p3, p0}, Ls99/o;-><init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V

    .line 51314771
    .line 51314772
    .line 51314773
    iput-object p3, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->G:Ljava/lang/Runnable;

    .line 51314774
    .line 51314775
    new-instance p3, Ls99/j;

    .line 51314776
    .line 51314777
    invoke-direct {p3, p0}, Ls99/j;-><init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V

    .line 51314778
    .line 51314779
    .line 51314780
    iput-object p3, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->H:Landroid/view/View$OnLayoutChangeListener;

    .line 51314781
    .line 51314782
    const-class p3, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 51314783
    .line 51314784
    const-string v0, "76"

    .line 51314785
    .line 51314786
    invoke-static {p1, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314787
    .line 51314788
    .line 51314789
    move-result p3

    .line 51314790
    if-eqz p3, :cond_1

    .line 51314791
    .line 51314792
    goto :goto_1

    .line 51314793
    :cond_1
    invoke-static {}, Lq99/j;->a()Ls99/c;

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-object p3

    .line 51314797
    invoke-interface {p3, p1, p0}, Ls99/c;->c(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/widget/ImageView;

    .line 51314798
    .line 51314799
    .line 51314800
    move-result-object p1

    .line 51314801
    iput-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->p:Landroid/widget/ImageView;

    .line 51314802
    .line 51314803
    const-class p1, Lq99/j;

    .line 51314804
    .line 51314805
    const/4 p3, 0x0

    .line 51314806
    const-string v0, "4"

    .line 51314807
    .line 51314808
    invoke-static {p0, p3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314809
    .line 51314810
    .line 51314811
    move-result-object p1

    .line 51314812
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51314813
    .line 51314814
    if-eq p1, p3, :cond_2

    .line 51314815
    .line 51314816
    check-cast p1, Lraa/c;

    .line 51314817
    .line 51314818
    goto :goto_0

    .line 51314819
    :cond_2
    new-instance p1, Ls99/a0;

    .line 51314820
    .line 51314821
    invoke-direct {p1, p0}, Ls99/a0;-><init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V

    .line 51314822
    .line 51314823
    .line 51314824
    :goto_0
    iput-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->q:Lraa/c;

    .line 51314825
    .line 51314826
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->p:Landroid/widget/ImageView;

    .line 51314827
    .line 51314828
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 51314829
    .line 51314830
    .line 51314831
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->m:Ljava/util/BitSet;

    .line 51314832
    .line 51314833
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 51314834
    .line 51314835
    .line 51314836
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->n:Ljava/util/BitSet;

    .line 51314837
    .line 51314838
    const/4 p2, 0x1

    .line 51314839
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 51314840
    .line 51314841
    .line 51314842
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h()V

    .line 51314843
    .line 51314844
    .line 51314845
    :goto_1
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 4

    .line 65536
    iget v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->c:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    const/4 v2, 0x0

    .line 65540
    const/4 v3, 0x2

    .line 65541
    if-nez v0, :cond_1

    .line 65542
    .line 65543
    iget v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->d:I

    .line 65544
    .line 65545
    if-ne v0, v3, :cond_0

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v1, 0x0

    .line 65549
    :goto_0
    return v1

    .line 65550
    :cond_1
    if-ne v0, v3, :cond_2

    .line 65551
    .line 65552
    goto :goto_1

    .line 65553
    :cond_2
    const/4 v1, 0x0

    .line 65554
    :goto_1
    return v1
.end method

.method public B(Ljava/lang/String;)V
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18677761
    .line 18677762
    const-string v1, "103"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    invoke-static {}, Lq99/j;->c()Lraa/j;

    .line 18677772
    .line 18677773
    .line 18677774
    move-result-object v0

    .line 18677775
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677776
    .line 18677777
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677778
    .line 18677779
    .line 18677780
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getLogId()I

    .line 18677781
    .line 18677782
    .line 18677783
    move-result v2

    .line 18677784
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18677785
    .line 18677786
    .line 18677787
    const-string v2, " "

    .line 18677788
    .line 18677789
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677790
    .line 18677791
    .line 18677792
    iget-object v3, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 18677793
    .line 18677794
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677795
    .line 18677796
    .line 18677797
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677798
    .line 18677799
    .line 18677800
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677801
    .line 18677802
    .line 18677803
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object p1

    .line 18677807
    const-string v1, "PlayerKitContentFrame"

    .line 18677808
    .line 18677809
    invoke-interface {v0, v1, p1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677810
    .line 18677811
    .line 18677812
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 33947649
    .line 33947650
    const-string v1, "105"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v1

    .line 33947668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    .line 33947671
    const-string v1, " "

    .line 33947672
    .line 33947673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    iget-object v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 33947677
    .line 33947678
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    const-string v0, "PlayerKitContentFrame"

    .line 33947692
    .line 33947693
    if-nez p2, :cond_1

    .line 33947694
    .line 33947695
    invoke-static {}, Lq99/j;->c()Lraa/j;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p2

    .line 33947699
    invoke-interface {p2, v0, p1}, Lraa/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_1
    invoke-static {}, Lq99/j;->c()Lraa/j;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v1

    .line 33947707
    invoke-interface {v1, v0, p1, p2}, Lraa/j;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947708
    .line 33947709
    .line 33947710
    :goto_0
    return-void
.end method

.method public D()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "83"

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
    iget-boolean v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->o:Z

    .line 65548
    .line 65549
    const-class v1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65550
    .line 65551
    const-string v2, "85"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->v()V

    .line 65561
    .line 65562
    .line 65563
    const/4 v1, 0x1

    .line 65564
    iput-boolean v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->o:Z

    .line 65565
    .line 65566
    :goto_0
    if-nez v0, :cond_2

    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->j:Ljava/util/Set;

    .line 65569
    .line 65570
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    if-eqz v1, :cond_2

    .line 65579
    .line 65580
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    check-cast v1, Lq99/b;

    .line 65585
    .line 65586
    invoke-interface {v1}, Lq99/b;->b()V

    .line 65587
    .line 65588
    .line 65589
    goto :goto_1

    .line 65590
    :cond_2
    return-void
.end method

.method public F()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "86"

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
    const-string v0, "onSurfaceInvalid"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->T(I)V

    .line 65554
    .line 65555
    .line 65556
    iput-boolean v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->o:Z

    .line 65557
    .line 65558
    return-void
.end method

.method public H()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    const-string v0, "onViewAppear "

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    iput-boolean v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->z:Z

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->A()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/4 v1, 0x0

    .line 65566
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 65570
    .line 65571
    iget-boolean v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->o:Z

    .line 65572
    .line 65573
    if-eqz v1, :cond_2

    .line 65574
    .line 65575
    if-eqz v0, :cond_2

    .line 65576
    .line 65577
    invoke-interface {v0}, Lq99/g;->isPlaying()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-eqz v0, :cond_2

    .line 65582
    .line 65583
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->v()V

    .line 65584
    .line 65585
    .line 65586
    :cond_2
    return-void
.end method

.method public I(Z)V
    .locals 7

    .line 18350080
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18350081
    .line 18350082
    const-string v1, "28"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350092
    .line 18350093
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350094
    .line 18350095
    .line 18350096
    const-string v1, "onViewDisappear, update: "

    .line 18350097
    .line 18350098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350102
    .line 18350103
    .line 18350104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v0

    .line 18350108
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 18350109
    .line 18350110
    .line 18350111
    const/4 v0, 0x1

    .line 18350112
    iput-boolean v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->z:Z

    .line 18350113
    .line 18350114
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->A()Z

    .line 18350115
    .line 18350116
    .line 18350117
    move-result v0

    .line 18350118
    if-eqz v0, :cond_a

    .line 18350119
    .line 18350120
    if-eqz p1, :cond_1

    .line 18350121
    .line 18350122
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->N()V

    .line 18350123
    .line 18350124
    .line 18350125
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 18350126
    .line 18350127
    const/4 v0, 0x0

    .line 18350128
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->T(I)V

    .line 18350129
    .line 18350130
    .line 18350131
    if-eqz p1, :cond_a

    .line 18350132
    .line 18350133
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v0

    .line 18350137
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350138
    .line 18350139
    const-class v2, Lq99/i;

    .line 18350140
    .line 18350141
    const/4 v3, 0x0

    .line 18350142
    const-string v4, "5"

    .line 18350143
    .line 18350144
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v4

    .line 18350148
    if-eq v4, v1, :cond_2

    .line 18350149
    .line 18350150
    check-cast v4, Ljava/lang/Number;

    .line 18350151
    .line 18350152
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18350153
    .line 18350154
    .line 18350155
    move-result v0

    .line 18350156
    goto/16 :goto_2

    .line 18350157
    .line 18350158
    :cond_2
    sget-object v4, Lq99/i;->a:Ljava/lang/Integer;

    .line 18350159
    .line 18350160
    if-eqz v4, :cond_3

    .line 18350161
    .line 18350162
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18350163
    .line 18350164
    .line 18350165
    move-result v0

    .line 18350166
    goto/16 :goto_2

    .line 18350167
    .line 18350168
    :cond_3
    if-nez v0, :cond_4

    .line 18350169
    .line 18350170
    sget v0, Lq99/i;->b:I

    .line 18350171
    .line 18350172
    goto/16 :goto_2

    .line 18350173
    .line 18350174
    :cond_4
    sget v4, Lq99/i;->b:I

    .line 18350175
    .line 18350176
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v4

    .line 18350180
    sput-object v4, Lq99/i;->a:Ljava/lang/Integer;

    .line 18350181
    .line 18350182
    :goto_0
    instance-of v4, v0, Landroid/content/ContextWrapper;

    .line 18350183
    .line 18350184
    if-eqz v4, :cond_8

    .line 18350185
    .line 18350186
    instance-of v4, v0, Landroid/app/Activity;

    .line 18350187
    .line 18350188
    if-eqz v4, :cond_7

    .line 18350189
    .line 18350190
    move-object v4, v0

    .line 18350191
    check-cast v4, Landroid/app/Activity;

    .line 18350192
    .line 18350193
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v4

    .line 18350197
    const-string v5, "4"

    .line 18350198
    .line 18350199
    invoke-static {v4, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v5

    .line 18350203
    if-eq v5, v1, :cond_5

    .line 18350204
    .line 18350205
    check-cast v5, Landroid/view/View;

    .line 18350206
    .line 18350207
    goto :goto_1

    .line 18350208
    :cond_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v5

    .line 18350212
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v6

    .line 18350216
    if-eq v5, v6, :cond_6

    .line 18350217
    .line 18350218
    move-object v5, v3

    .line 18350219
    goto :goto_1

    .line 18350220
    :cond_6
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v4

    .line 18350224
    const v5, 0x1020002

    .line 18350225
    .line 18350226
    .line 18350227
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v5

    .line 18350231
    :goto_1
    if-eqz v5, :cond_7

    .line 18350232
    .line 18350233
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 18350234
    .line 18350235
    .line 18350236
    move-result v4

    .line 18350237
    sget v5, Lq99/i;->b:I

    .line 18350238
    .line 18350239
    if-le v4, v5, :cond_7

    .line 18350240
    .line 18350241
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v0

    .line 18350245
    sput-object v0, Lq99/i;->a:Ljava/lang/Integer;

    .line 18350246
    .line 18350247
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18350248
    .line 18350249
    .line 18350250
    move-result v0

    .line 18350251
    goto :goto_2

    .line 18350252
    :cond_7
    check-cast v0, Landroid/content/ContextWrapper;

    .line 18350253
    .line 18350254
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v0

    .line 18350258
    goto :goto_0

    .line 18350259
    :cond_8
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v0

    .line 18350263
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v0

    .line 18350267
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18350268
    .line 18350269
    sget v1, Lq99/i;->b:I

    .line 18350270
    .line 18350271
    if-le v0, v1, :cond_9

    .line 18350272
    .line 18350273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v0

    .line 18350277
    sput-object v0, Lq99/i;->a:Ljava/lang/Integer;

    .line 18350278
    .line 18350279
    :cond_9
    sget-object v0, Lq99/i;->a:Ljava/lang/Integer;

    .line 18350280
    .line 18350281
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18350282
    .line 18350283
    .line 18350284
    move-result v0

    .line 18350285
    :goto_2
    mul-int/lit8 v0, v0, 0xa

    .line 18350286
    .line 18350287
    int-to-float v0, v0

    .line 18350288
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 18350289
    .line 18350290
    .line 18350291
    :cond_a
    return-void
.end method

.method public J()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    const-string v0, "preHideSurface"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 65553
    .line 65554
    const/4 v1, 0x1

    .line 65555
    invoke-virtual {p0, v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->p(Landroid/view/View;Z)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public K(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 17039361
    .line 17039362
    const-string v1, "25"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const-string v0, "preHideSurface"

    .line 17039372
    .line 17039373
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 17039377
    .line 17039378
    invoke-virtual {p0, v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->p(Landroid/view/View;Z)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final L()Landroid/graphics/Bitmap;
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196611
    .line 196612
    const-string v2, "96"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Landroid/graphics/Bitmap;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    iget-object v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 196624
    .line 196625
    if-eqz v1, :cond_4

    .line 196626
    .line 196627
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 196628
    .line 196629
    .line 196630
    move-result v2

    .line 196631
    if-nez v2, :cond_4

    .line 196632
    .line 196633
    const-class v2, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196634
    .line 196635
    const-string v3, "89"

    .line 196636
    .line 196637
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v2

    .line 196641
    if-eq v2, v0, :cond_1

    .line 196642
    .line 196643
    check-cast v2, Ljava/lang/Boolean;

    .line 196644
    .line 196645
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196646
    .line 196647
    .line 196648
    move-result v0

    .line 196649
    goto :goto_0

    .line 196650
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCoverWidth()I

    .line 196651
    .line 196652
    .line 196653
    move-result v0

    .line 196654
    iget v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->u:I

    .line 196655
    .line 196656
    if-gtz v2, :cond_2

    .line 196657
    .line 196658
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v2

    .line 196662
    if-eqz v2, :cond_2

    .line 196663
    .line 196664
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 196665
    .line 196666
    .line 196667
    move-result v2

    .line 196668
    iput v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->u:I

    .line 196669
    .line 196670
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 196671
    .line 196672
    .line 196673
    move-result v1

    .line 196674
    shr-int/lit8 v2, v0, 0x2

    .line 196675
    .line 196676
    if-ge v1, v2, :cond_3

    .line 196677
    .line 196678
    iget v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->u:I

    .line 196679
    .line 196680
    if-gt v0, v1, :cond_3

    .line 196681
    .line 196682
    const/4 v0, 0x1

    .line 196683
    goto :goto_0

    .line 196684
    :cond_3
    const/4 v0, 0x0

    .line 196685
    :goto_0
    if-eqz v0, :cond_5

    .line 196686
    .line 196687
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->l()Landroid/graphics/Bitmap;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v0

    .line 196691
    iput-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 196692
    .line 196693
    :cond_5
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 196694
    .line 196695
    return-object v0
.end method

.method public final M()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "97"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->s:Z

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h0()Z

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 65554
    .line 65555
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setBitmapInternal(Landroid/graphics/Bitmap;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public final N()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "98"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->s:Z

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->i0()Z

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 65554
    .line 65555
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setBitmapInternal(Landroid/graphics/Bitmap;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public O()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "31"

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
    const-string v0, "release"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 65553
    .line 65554
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->P(Landroid/view/View;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 65558
    .line 65559
    instance-of v1, v0, Landroid/view/SurfaceView;

    .line 65560
    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    const/16 v1, 0x8

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->i()V

    .line 65569
    .line 65570
    .line 65571
    const/4 v0, 0x0

    .line 65572
    iput-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 65573
    .line 65574
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->j:Ljava/util/Set;

    .line 65575
    .line 65576
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public final P(Landroid/view/View;)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18481153
    .line 18481154
    const-string v1, "87"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    if-nez p1, :cond_1

    .line 18481164
    .line 18481165
    return-void

    .line 18481166
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->F()V

    .line 18481167
    .line 18481168
    .line 18481169
    const/4 v0, 0x1

    .line 18481170
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->p(Landroid/view/View;Z)V

    .line 18481171
    .line 18481172
    .line 18481173
    instance-of v1, p1, Lcom/kwai/framework/player/ui/TextureViewProxy;

    .line 18481174
    .line 18481175
    if-eqz v1, :cond_4

    .line 18481176
    .line 18481177
    check-cast p1, Lcom/kwai/framework/player/ui/TextureViewProxy;

    .line 18481178
    .line 18481179
    const-class v0, Lcom/kwai/framework/player/ui/TextureViewProxy;

    .line 18481180
    .line 18481181
    const-string v1, "5"

    .line 18481182
    .line 18481183
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v0

    .line 18481187
    if-eqz v0, :cond_2

    .line 18481188
    .line 18481189
    goto :goto_0

    .line 18481190
    :cond_2
    iget-object p1, p1, Lcom/kwai/framework/player/ui/TextureViewProxy;->b:Lr99/b;

    .line 18481191
    .line 18481192
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481193
    .line 18481194
    .line 18481195
    const-class v0, Lr99/a;

    .line 18481196
    .line 18481197
    const-string v1, "4"

    .line 18481198
    .line 18481199
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v0

    .line 18481203
    if-eqz v0, :cond_3

    .line 18481204
    .line 18481205
    goto :goto_0

    .line 18481206
    :cond_3
    iget-object p1, p1, Lr99/a;->b:Ljava/util/Set;

    .line 18481207
    .line 18481208
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 18481209
    .line 18481210
    .line 18481211
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->x()V

    .line 18481212
    .line 18481213
    .line 18481214
    goto :goto_2

    .line 18481215
    :cond_4
    instance-of v1, p1, Landroid/view/SurfaceView;

    .line 18481216
    .line 18481217
    if-eqz v1, :cond_6

    .line 18481218
    .line 18481219
    check-cast p1, Landroid/view/SurfaceView;

    .line 18481220
    .line 18481221
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v1

    .line 18481225
    iget-object v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->k:Landroid/view/SurfaceHolder$Callback2;

    .line 18481226
    .line 18481227
    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 18481228
    .line 18481229
    .line 18481230
    iget-object v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 18481231
    .line 18481232
    if-eqz v1, :cond_5

    .line 18481233
    .line 18481234
    invoke-virtual {p0, v1, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->t(Lq99/g;Z)V

    .line 18481235
    .line 18481236
    .line 18481237
    const/4 v0, 0x0

    .line 18481238
    invoke-interface {v1, v0}, Lq99/g;->setSurface(Landroid/view/Surface;)V

    .line 18481239
    .line 18481240
    .line 18481241
    :cond_5
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->j:Ljava/util/Set;

    .line 18481242
    .line 18481243
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object v0

    .line 18481247
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481248
    .line 18481249
    .line 18481250
    move-result v1

    .line 18481251
    if-eqz v1, :cond_6

    .line 18481252
    .line 18481253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481254
    .line 18481255
    .line 18481256
    move-result-object v1

    .line 18481257
    check-cast v1, Lq99/b;

    .line 18481258
    .line 18481259
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object v2

    .line 18481263
    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 18481264
    .line 18481265
    .line 18481266
    move-result-object v2

    .line 18481267
    invoke-interface {v1, v2}, Lq99/b;->a(Landroid/view/Surface;)V

    .line 18481268
    .line 18481269
    .line 18481270
    goto :goto_1

    .line 18481271
    :cond_6
    :goto_2
    return-void
.end method

.method public Q(Lq99/b;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18612225
    .line 18612226
    const-string v1, "63"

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->j:Ljava/util/Set;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public R()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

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
    const-string v0, "restoreHideSurface"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 65553
    .line 65554
    instance-of v1, v0, Landroid/view/SurfaceView;

    .line 65555
    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 65569
    .line 65570
    iget-boolean v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->o:Z

    .line 65571
    .line 65572
    if-eqz v1, :cond_1

    .line 65573
    .line 65574
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    invoke-interface {v0}, Lq99/g;->isPlaying()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    if-eqz v0, :cond_1

    .line 65581
    .line 65582
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->v()V

    .line 65583
    .line 65584
    .line 65585
    :cond_1
    return-void
.end method

.method public S(Lq99/g;Z)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 33947649
    .line 33947650
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 33947660
    .line 33947661
    const/4 v1, 0x0

    .line 33947662
    const/4 v2, 0x0

    .line 33947663
    if-eqz v0, :cond_3

    .line 33947664
    .line 33947665
    invoke-interface {v0}, Lq99/g;->getSurface()Landroid/view/Surface;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v3

    .line 33947669
    if-nez v3, :cond_1

    .line 33947670
    .line 33947671
    invoke-interface {v0}, Lq99/g;->b()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v3

    .line 33947675
    if-nez v3, :cond_1

    .line 33947676
    .line 33947677
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947680
    .line 33947681
    .line 33947682
    const-string v4, "not set surface until leave: "

    .line 33947683
    .line 33947684
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    iget-object v4, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 33947688
    .line 33947689
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v3

    .line 33947696
    invoke-virtual {p0, v3}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    :cond_1
    if-eqz p2, :cond_3

    .line 33947700
    .line 33947701
    invoke-virtual {p0, v0, v2}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->t(Lq99/g;Z)V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->A()Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v3

    .line 33947708
    if-eqz v3, :cond_3

    .line 33947709
    .line 33947710
    sget-object v3, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->a:Ltek/u;

    .line 33947711
    .line 33947712
    const-class v3, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;

    .line 33947713
    .line 33947714
    const-string v4, "8"

    .line 33947715
    .line 33947716
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v3

    .line 33947720
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33947721
    .line 33947722
    if-eq v3, v4, :cond_2

    .line 33947723
    .line 33947724
    goto :goto_0

    .line 33947725
    :cond_2
    sget-object v3, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->g:Ltek/u;

    .line 33947726
    .line 33947727
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v3

    .line 33947731
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 33947732
    .line 33947733
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947734
    .line 33947735
    .line 33947736
    move-result v3

    .line 33947737
    if-eqz v3, :cond_3

    .line 33947738
    .line 33947739
    invoke-interface {v0, v1}, Lq99/g;->setSurface(Landroid/view/Surface;)V

    .line 33947740
    .line 33947741
    .line 33947742
    :cond_3
    if-eqz v0, :cond_5

    .line 33947743
    .line 33947744
    if-nez p2, :cond_5

    .line 33947745
    .line 33947746
    const-class p2, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 33947747
    .line 33947748
    const-string v3, "21"

    .line 33947749
    .line 33947750
    invoke-static {v0, p0, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947751
    .line 33947752
    .line 33947753
    move-result p2

    .line 33947754
    if-eqz p2, :cond_4

    .line 33947755
    .line 33947756
    goto :goto_1

    .line 33947757
    :cond_4
    const/4 p2, 0x1

    .line 33947758
    invoke-virtual {p0, v0, p2}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->t(Lq99/g;Z)V

    .line 33947759
    .line 33947760
    .line 33947761
    invoke-interface {v0, v1}, Lq99/g;->setSurface(Landroid/view/Surface;)V

    .line 33947762
    .line 33947763
    .line 33947764
    invoke-interface {v0, v1}, Lq99/g;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 33947765
    .line 33947766
    .line 33947767
    :cond_5
    :goto_1
    if-nez p1, :cond_7

    .line 33947768
    .line 33947769
    iget-object p2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->e:[I

    .line 33947770
    .line 33947771
    aput v2, p2, v2

    .line 33947772
    .line 33947773
    new-instance p2, Ls99/m;

    .line 33947774
    .line 33947775
    invoke-direct {p2, p0}, Ls99/m;-><init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V

    .line 33947776
    .line 33947777
    .line 33947778
    invoke-static {p2}, Lp99/a;->a(Ljava/lang/Runnable;)V

    .line 33947779
    .line 33947780
    .line 33947781
    const-class p2, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 33947782
    .line 33947783
    const-string v0, "11"

    .line 33947784
    .line 33947785
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947786
    .line 33947787
    .line 33947788
    move-result p2

    .line 33947789
    if-eqz p2, :cond_6

    .line 33947790
    .line 33947791
    goto :goto_2

    .line 33947792
    :cond_6
    const-string p2, "releaseTextureForReuse"

    .line 33947793
    .line 33947794
    invoke-virtual {p0, p2}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 33947795
    .line 33947796
    .line 33947797
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->x()V

    .line 33947798
    .line 33947799
    .line 33947800
    :cond_7
    :goto_2
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setPlayerWithoutCleanSurface(Lq99/g;)V

    .line 33947801
    .line 33947802
    .line 33947803
    return-void
.end method

.method public final T(I)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame$ShowCoverReason;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18612225
    .line 18612226
    const-string v1, "100"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->m:Ljava/util/BitSet;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f()V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public final U()Z
    .locals 6

    .line 131072
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 131073
    .line 131074
    const-string v1, "94"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->L()Landroid/graphics/Bitmap;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    const/4 v1, 0x0

    .line 131096
    if-nez v0, :cond_1

    .line 131097
    .line 131098
    return v1

    .line 131099
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v2

    .line 131103
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getSurface()Landroid/view/Surface;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v3

    .line 131107
    if-eqz v3, :cond_2

    .line 131108
    .line 131109
    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    .line 131110
    .line 131111
    .line 131112
    move-result v4

    .line 131113
    if-eqz v4, :cond_2

    .line 131114
    .line 131115
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131116
    .line 131117
    const/16 v5, 0x18

    .line 131118
    .line 131119
    if-lt v4, v5, :cond_2

    .line 131120
    .line 131121
    if-eqz v2, :cond_2

    .line 131122
    .line 131123
    new-instance v1, Ls99/h;

    .line 131124
    .line 131125
    invoke-direct {v1, p0}, Ls99/h;-><init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V

    .line 131126
    .line 131127
    .line 131128
    invoke-static {v3, v0, v1, v2}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 131129
    .line 131130
    .line 131131
    const/4 v0, 0x1

    .line 131132
    return v0

    .line 131133
    :cond_2
    const/4 v0, 0x0

    .line 131134
    const-string v2, "snap image surface is not support"

    .line 131135
    .line 131136
    invoke-virtual {p0, v2, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->C(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131137
    .line 131138
    .line 131139
    return v1
.end method

.method public V()Landroid/graphics/Bitmap;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "39"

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->W(Z)Landroid/graphics/Bitmap;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public W(Z)Landroid/graphics/Bitmap;
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18677761
    .line 18677762
    const-string v1, "40"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->g(Z)Landroid/graphics/Bitmap;

    .line 18677776
    .line 18677777
    .line 18677778
    move-result-object p1

    .line 18677779
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCover()Landroid/widget/ImageView;

    .line 18677780
    .line 18677781
    .line 18677782
    move-result-object v0

    .line 18677783
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 18677784
    .line 18677785
    .line 18677786
    move-result v0

    .line 18677787
    if-nez v0, :cond_1

    .line 18677788
    .line 18677789
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getBitmapFromCover()Landroid/graphics/Bitmap;

    .line 18677790
    .line 18677791
    .line 18677792
    move-result-object p1

    .line 18677793
    return-object p1

    .line 18677794
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h0()Z

    .line 18677795
    .line 18677796
    .line 18677797
    move-result v0

    .line 18677798
    if-nez v0, :cond_2

    .line 18677799
    .line 18677800
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 18677801
    .line 18677802
    if-eqz v0, :cond_2

    .line 18677803
    .line 18677804
    if-eqz p1, :cond_2

    .line 18677805
    .line 18677806
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->k(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 18677807
    .line 18677808
    .line 18677809
    :cond_2
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 18677810
    .line 18677811
    return-object p1
.end method

.method public X()Landroid/graphics/Bitmap;
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196611
    .line 196612
    const-string v2, "44"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Landroid/graphics/Bitmap;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    const/4 v1, 0x0

    .line 196624
    const-class v2, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196625
    .line 196626
    const-string v3, "43"

    .line 196627
    .line 196628
    invoke-static {v2, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v2

    .line 196632
    if-eq v2, v0, :cond_1

    .line 196633
    .line 196634
    check-cast v2, Landroid/graphics/Bitmap;

    .line 196635
    .line 196636
    goto :goto_2

    .line 196637
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->q:Lraa/c;

    .line 196638
    .line 196639
    const-string v2, "tryGetFrameBitmapDebounce"

    .line 196640
    .line 196641
    invoke-interface {v0, v2}, Lraa/c;->b(Ljava/lang/String;)V

    .line 196642
    .line 196643
    .line 196644
    invoke-virtual {p0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->g(Z)Landroid/graphics/Bitmap;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v0

    .line 196648
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCover()Landroid/widget/ImageView;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v1

    .line 196652
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    .line 196653
    .line 196654
    .line 196655
    move-result v1

    .line 196656
    if-nez v1, :cond_2

    .line 196657
    .line 196658
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getBitmapFromCover()Landroid/graphics/Bitmap;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v0

    .line 196662
    :goto_0
    move-object v2, v0

    .line 196663
    goto :goto_1

    .line 196664
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->i0()Z

    .line 196665
    .line 196666
    .line 196667
    move-result v1

    .line 196668
    if-nez v1, :cond_3

    .line 196669
    .line 196670
    iget-object v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 196671
    .line 196672
    if-eqz v1, :cond_3

    .line 196673
    .line 196674
    if-eqz v0, :cond_3

    .line 196675
    .line 196676
    invoke-virtual {p0, v0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->k(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 196677
    .line 196678
    .line 196679
    :cond_3
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 196680
    .line 196681
    goto :goto_0

    .line 196682
    :goto_1
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->q:Lraa/c;

    .line 196683
    .line 196684
    invoke-interface {v0}, Lraa/c;->c()V

    .line 196685
    .line 196686
    .line 196687
    :goto_2
    return-object v2
.end method

.method public Y()Landroid/graphics/Bitmap;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "36"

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h0()Z

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 65555
    .line 65556
    return-object v0
.end method

.method public Z()Landroid/graphics/Bitmap;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "45"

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->b0(Z)Landroid/graphics/Bitmap;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method

.method public a0(Landroid/graphics/Rect;Z)Landroid/graphics/Bitmap;
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 33947649
    .line 33947650
    const-string v1, "48"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->W(Z)Landroid/graphics/Bitmap;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p2

    .line 33947667
    const/4 v0, 0x0

    .line 33947668
    if-eqz p2, :cond_2

    .line 33947669
    .line 33947670
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v1

    .line 33947674
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v2

    .line 33947678
    const/high16 v3, 0x3f000000    # 0.5f

    .line 33947679
    .line 33947680
    if-lez v2, :cond_1

    .line 33947681
    .line 33947682
    int-to-float v3, v1

    .line 33947683
    int-to-float v2, v2

    .line 33947684
    div-float/2addr v3, v2

    .line 33947685
    :cond_1
    iget v2, p1, Landroid/graphics/Rect;->left:I

    .line 33947686
    .line 33947687
    int-to-float v4, v2

    .line 33947688
    mul-float v4, v4, v3

    .line 33947689
    .line 33947690
    float-to-int v4, v4

    .line 33947691
    iget v5, p1, Landroid/graphics/Rect;->top:I

    .line 33947692
    .line 33947693
    int-to-float v5, v5

    .line 33947694
    mul-float v5, v5, v3

    .line 33947695
    .line 33947696
    float-to-int v5, v5

    .line 33947697
    iget v6, p1, Landroid/graphics/Rect;->right:I

    .line 33947698
    .line 33947699
    sub-int/2addr v6, v2

    .line 33947700
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v2

    .line 33947704
    int-to-float v2, v2

    .line 33947705
    mul-float v2, v2, v3

    .line 33947706
    .line 33947707
    float-to-int v2, v2

    .line 33947708
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v6

    .line 33947712
    sub-int/2addr v6, v4

    .line 33947713
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 33947714
    .line 33947715
    .line 33947716
    move-result v2

    .line 33947717
    iget v6, p1, Landroid/graphics/Rect;->bottom:I

    .line 33947718
    .line 33947719
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 33947720
    .line 33947721
    sub-int/2addr v6, p1

    .line 33947722
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 33947723
    .line 33947724
    .line 33947725
    move-result p1

    .line 33947726
    int-to-float p1, p1

    .line 33947727
    mul-float p1, p1, v3

    .line 33947728
    .line 33947729
    float-to-int p1, p1

    .line 33947730
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33947731
    .line 33947732
    .line 33947733
    move-result v3

    .line 33947734
    sub-int/2addr v3, v5

    .line 33947735
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 33947736
    .line 33947737
    .line 33947738
    move-result p1

    .line 33947739
    :try_start_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object v3

    .line 33947743
    const/4 v6, 0x0

    .line 33947744
    invoke-virtual {p2, v3, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v3

    .line 33947748
    invoke-static {v3, v4, v5, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947752
    goto :goto_0

    .line 33947753
    :catch_0
    move-exception v3

    .line 33947754
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33947755
    .line 33947756
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947757
    .line 33947758
    .line 33947759
    const-string v7, "bitmap: w "

    .line 33947760
    .line 33947761
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947762
    .line 33947763
    .line 33947764
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947765
    .line 33947766
    .line 33947767
    const-string v1, " h "

    .line 33947768
    .line 33947769
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947770
    .line 33947771
    .line 33947772
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33947773
    .line 33947774
    .line 33947775
    move-result p2

    .line 33947776
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947777
    .line 33947778
    .line 33947779
    const-string p2, ", x="

    .line 33947780
    .line 33947781
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947782
    .line 33947783
    .line 33947784
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947785
    .line 33947786
    .line 33947787
    const-string p2, ",y="

    .line 33947788
    .line 33947789
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947790
    .line 33947791
    .line 33947792
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947793
    .line 33947794
    .line 33947795
    const-string p2, "new width="

    .line 33947796
    .line 33947797
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947798
    .line 33947799
    .line 33947800
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947801
    .line 33947802
    .line 33947803
    const-string p2, "new height="

    .line 33947804
    .line 33947805
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947806
    .line 33947807
    .line 33947808
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947809
    .line 33947810
    .line 33947811
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947812
    .line 33947813
    .line 33947814
    move-result-object p1

    .line 33947815
    invoke-virtual {p0, p1, v3}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->C(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947816
    .line 33947817
    .line 33947818
    :cond_2
    :goto_0
    return-object v0
.end method

.method public b(Lq99/b;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18612225
    .line 18612226
    const-string v1, "62"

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->j:Ljava/util/Set;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public b0(Z)Landroid/graphics/Bitmap;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 17039361
    .line 17039362
    const-string v1, "46"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->F:Landroid/graphics/Rect;

    .line 17039376
    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    new-instance v0, Landroid/graphics/Rect;

    .line 17039380
    .line 17039381
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17039382
    .line 17039383
    .line 17039384
    iput-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->F:Landroid/graphics/Rect;

    .line 17039385
    .line 17039386
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->F:Landroid/graphics/Rect;

    .line 17039387
    .line 17039388
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17039389
    .line 17039390
    .line 17039391
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->F:Landroid/graphics/Rect;

    .line 17039392
    .line 17039393
    invoke-virtual {p0, v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->a0(Landroid/graphics/Rect;Z)Landroid/graphics/Bitmap;

    .line 17039394
    .line 17039395
    .line 17039396
    move-result-object p1

    .line 17039397
    return-object p1
.end method

.method public final c(Lq99/g;)V
    .locals 6
    .param p1    # Lq99/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18284545
    .line 18284546
    const-string v1, "52"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->w:Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 18284556
    .line 18284557
    if-eqz v0, :cond_4

    .line 18284558
    .line 18284559
    const-string v1, "KEY_WAYNE_EXTRA_VPP_JSON_SET"

    .line 18284560
    .line 18284561
    invoke-interface {p1, v1}, Lq99/g;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v2

    .line 18284565
    if-eqz v2, :cond_1

    .line 18284566
    .line 18284567
    const/4 v3, 0x1

    .line 18284568
    goto :goto_0

    .line 18284569
    :cond_1
    const/4 v3, 0x0

    .line 18284570
    :goto_0
    const-class v4, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 18284571
    .line 18284572
    const-string v5, "1"

    .line 18284573
    .line 18284574
    invoke-static {v4, v5, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v4

    .line 18284578
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18284579
    .line 18284580
    if-eq v4, v5, :cond_2

    .line 18284581
    .line 18284582
    check-cast v4, Ljava/lang/String;

    .line 18284583
    .line 18284584
    goto :goto_1

    .line 18284585
    :cond_2
    iget-object v0, v0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->a:Ls99/b0;

    .line 18284586
    .line 18284587
    invoke-interface {v0, v3}, Ls99/b0;->c(Z)Ljava/lang/String;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v4

    .line 18284591
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v0

    .line 18284595
    if-nez v0, :cond_4

    .line 18284596
    .line 18284597
    if-nez v2, :cond_3

    .line 18284598
    .line 18284599
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284600
    .line 18284601
    invoke-interface {p1, v1, v0}, Lq99/g;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18284602
    .line 18284603
    .line 18284604
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getLogId()I

    .line 18284605
    .line 18284606
    .line 18284607
    move-result v0

    .line 18284608
    invoke-interface {p1, v0, v4}, Lq99/g;->setKwaivppExtJson(ILjava/lang/String;)V

    .line 18284609
    .line 18284610
    .line 18284611
    :cond_4
    return-void
.end method

.method public final d(Lq99/g;)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18481153
    .line 18481154
    const-string v1, "88"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "bindSurfaceToPlayer"

    .line 18481164
    .line 18481165
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    const/4 v0, 0x0

    .line 18481169
    iget-object v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->i:Lk99/w;

    .line 18481170
    .line 18481171
    if-eqz v1, :cond_3

    .line 18481172
    .line 18481173
    monitor-enter v1

    .line 18481174
    :try_start_0
    const-class v0, Lk99/w;

    .line 18481175
    .line 18481176
    const-string v2, "4"

    .line 18481177
    .line 18481178
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481179
    .line 18481180
    .line 18481181
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481182
    if-eqz v0, :cond_1

    .line 18481183
    .line 18481184
    monitor-exit v1

    .line 18481185
    goto :goto_0

    .line 18481186
    :cond_1
    :try_start_1
    iput-object p1, v1, Lk99/w;->d:Lq99/g;

    .line 18481187
    .line 18481188
    iget-object v0, v1, Lk99/w;->c:Landroid/graphics/SurfaceTexture;

    .line 18481189
    .line 18481190
    if-nez v0, :cond_2

    .line 18481191
    .line 18481192
    iget-object v0, v1, Lk99/w;->b:Landroid/view/TextureView;

    .line 18481193
    .line 18481194
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object v0

    .line 18481198
    iput-object v0, v1, Lk99/w;->c:Landroid/graphics/SurfaceTexture;

    .line 18481199
    .line 18481200
    :cond_2
    invoke-virtual {v1}, Lk99/w;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481201
    .line 18481202
    .line 18481203
    monitor-exit v1

    .line 18481204
    :goto_0
    const-string v0, "TextureView"

    .line 18481205
    .line 18481206
    goto :goto_1

    .line 18481207
    :catchall_0
    move-exception p1

    .line 18481208
    monitor-exit v1

    .line 18481209
    throw p1

    .line 18481210
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 18481211
    .line 18481212
    instance-of v2, v1, Landroid/view/SurfaceView;

    .line 18481213
    .line 18481214
    if-eqz v2, :cond_5

    .line 18481215
    .line 18481216
    if-eqz p1, :cond_5

    .line 18481217
    .line 18481218
    check-cast v1, Landroid/view/SurfaceView;

    .line 18481219
    .line 18481220
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v0

    .line 18481224
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v0

    .line 18481228
    if-eqz v0, :cond_4

    .line 18481229
    .line 18481230
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 18481231
    .line 18481232
    .line 18481233
    move-result v1

    .line 18481234
    if-eqz v1, :cond_4

    .line 18481235
    .line 18481236
    invoke-interface {p1, v0}, Lq99/g;->setSurface(Landroid/view/Surface;)V

    .line 18481237
    .line 18481238
    .line 18481239
    :cond_4
    const-string v0, "SurfaceView"

    .line 18481240
    .line 18481241
    :cond_5
    if-eqz p1, :cond_6

    .line 18481242
    .line 18481243
    const-string v1, "surfaceType"

    .line 18481244
    .line 18481245
    invoke-interface {p1, v1, v0}, Lq99/g;->addTraceKV(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481246
    .line 18481247
    .line 18481248
    const-string v0, "KEY_WAYNE_EXTRA_SURFACE_TYPE"

    .line 18481249
    .line 18481250
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getRealSurfaceType()I

    .line 18481251
    .line 18481252
    .line 18481253
    move-result v1

    .line 18481254
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object v1

    .line 18481258
    invoke-interface {p1, v0, v1}, Lq99/g;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18481259
    .line 18481260
    .line 18481261
    :cond_6
    return-void
.end method

.method public d0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "35"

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->q:Lraa/c;

    .line 65548
    .line 65549
    const-string v1, "tryShowCover"

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lraa/c;->b(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {p0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->T(I)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->q:Lraa/c;

    .line 65562
    .line 65563
    invoke-interface {v0}, Lraa/c;->c()V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method

.method public final e()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "55"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-interface {v0}, Lq99/g;->e()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x0

    .line 65566
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->A()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v2

    .line 65570
    if-eqz v2, :cond_2

    .line 65571
    .line 65572
    if-nez v0, :cond_2

    .line 65573
    .line 65574
    const/4 v1, 0x1

    .line 65575
    :cond_2
    return v1
.end method

.method public final e0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->C:Landroidx/lifecycle/LifecycleOwner;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->D:Landroidx/lifecycle/LifecycleObserver;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 524289
    .line 524290
    const-string v1, "102"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->l:Z

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    const/16 v2, 0x8

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    :goto_0
    const/16 v1, 0x8

    .line 524307
    .line 524308
    goto :goto_1

    .line 524309
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->m:Ljava/util/BitSet;

    .line 524310
    .line 524311
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-nez v0, :cond_2

    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->n:Ljava/util/BitSet;

    .line 524319
    .line 524320
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    if-nez v0, :cond_3

    .line 524325
    .line 524326
    goto :goto_1

    .line 524327
    :cond_3
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->m:Ljava/util/BitSet;

    .line 524328
    .line 524329
    invoke-virtual {v0}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    check-cast v0, Ljava/util/BitSet;

    .line 524334
    .line 524335
    iget-object v3, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->n:Ljava/util/BitSet;

    .line 524336
    .line 524337
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->and(Ljava/util/BitSet;)V

    .line 524338
    .line 524339
    .line 524340
    iget-object v3, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->m:Ljava/util/BitSet;

    .line 524341
    .line 524342
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->equals(Ljava/lang/Object;)Z

    .line 524343
    .line 524344
    .line 524345
    move-result v0

    .line 524346
    if-eqz v0, :cond_4

    .line 524347
    .line 524348
    goto :goto_0

    .line 524349
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->p:Landroid/widget/ImageView;

    .line 524350
    .line 524351
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 524352
    .line 524353
    .line 524354
    move-result v0

    .line 524355
    if-eq v1, v0, :cond_5

    .line 524356
    .line 524357
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524358
    .line 524359
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524360
    .line 524361
    .line 524362
    const-string v2, "cover Visibility change "

    .line 524363
    .line 524364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524368
    .line 524369
    .line 524370
    const-string v2, " framecover: "

    .line 524371
    .line 524372
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524373
    .line 524374
    .line 524375
    iget-object v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->p:Landroid/widget/ImageView;

    .line 524376
    .line 524377
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 524378
    .line 524379
    .line 524380
    move-result v2

    .line 524381
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524382
    .line 524383
    .line 524384
    const-string v2, " "

    .line 524385
    .line 524386
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524387
    .line 524388
    .line 524389
    iget-object v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 524390
    .line 524391
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524392
    .line 524393
    .line 524394
    const-string v2, "show "

    .line 524395
    .line 524396
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524397
    .line 524398
    .line 524399
    iget-object v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->m:Ljava/util/BitSet;

    .line 524400
    .line 524401
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524402
    .line 524403
    .line 524404
    const-string v2, " disable "

    .line 524405
    .line 524406
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524407
    .line 524408
    .line 524409
    iget-object v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->n:Ljava/util/BitSet;

    .line 524410
    .line 524411
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524412
    .line 524413
    .line 524414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v0

    .line 524418
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 524419
    .line 524420
    .line 524421
    new-instance v0, Ls99/p;

    .line 524422
    .line 524423
    invoke-direct {v0, p0, v1}, Ls99/p;-><init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;I)V

    .line 524424
    .line 524425
    .line 524426
    invoke-static {v0}, Lp99/a;->a(Ljava/lang/Runnable;)V

    .line 524427
    .line 524428
    .line 524429
    :cond_5
    return-void
.end method

.method public f0(Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18284545
    .line 18284546
    const-string v1, "32"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284556
    .line 18284557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284558
    .line 18284559
    .line 18284560
    const-string v1, "updateCover "

    .line 18284561
    .line 18284562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 18284573
    .line 18284574
    .line 18284575
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v0

    .line 18284579
    if-nez v0, :cond_2

    .line 18284580
    .line 18284581
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 18284582
    .line 18284583
    if-eq v0, p1, :cond_1

    .line 18284584
    .line 18284585
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v0

    .line 18284589
    const/4 v1, 0x1

    .line 18284590
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object p1

    .line 18284594
    iput-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 18284595
    .line 18284596
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 18284597
    .line 18284598
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setBitmapInternal(Landroid/graphics/Bitmap;)V

    .line 18284599
    .line 18284600
    .line 18284601
    goto :goto_0

    .line 18284602
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284603
    .line 18284604
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284605
    .line 18284606
    .line 18284607
    const-string v1, "updateCover failed "

    .line 18284608
    .line 18284609
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284610
    .line 18284611
    .line 18284612
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284613
    .line 18284614
    .line 18284615
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object p1

    .line 18284619
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 18284620
    .line 18284621
    .line 18284622
    :goto_0
    return-void
.end method

.method public final g(Z)Landroid/graphics/Bitmap;
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18677761
    .line 18677762
    const-string v1, "41"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const/4 v0, 0x0

    .line 18677776
    if-eqz p1, :cond_2

    .line 18677777
    .line 18677778
    invoke-static {}, Lq99/j;->c()Lraa/j;

    .line 18677779
    .line 18677780
    .line 18677781
    move-result-object p1

    .line 18677782
    invoke-interface {p1}, Lraa/j;->b()Z

    .line 18677783
    .line 18677784
    .line 18677785
    move-result p1

    .line 18677786
    if-eqz p1, :cond_1

    .line 18677787
    .line 18677788
    const-string p1, "changeFrameBitmapToOrigin originBitmap"

    .line 18677789
    .line 18677790
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 18677791
    .line 18677792
    .line 18677793
    :cond_1
    const/4 p1, 0x1

    .line 18677794
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setSetOriginReason(I)V

    .line 18677795
    .line 18677796
    .line 18677797
    iget-boolean v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->x:Z

    .line 18677798
    .line 18677799
    if-nez v1, :cond_2

    .line 18677800
    .line 18677801
    iput-boolean p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->x:Z

    .line 18677802
    .line 18677803
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 18677804
    .line 18677805
    if-eqz p1, :cond_2

    .line 18677806
    .line 18677807
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 18677808
    .line 18677809
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->l()Landroid/graphics/Bitmap;

    .line 18677810
    .line 18677811
    .line 18677812
    move-result-object p1

    .line 18677813
    iput-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 18677814
    .line 18677815
    :cond_2
    return-object v0
.end method

.method public g0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "34"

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
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->Y()Landroid/graphics/Bitmap;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f0(Landroid/graphics/Bitmap;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->d0()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public final getBitmapFromCover()Landroid/graphics/Bitmap;
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196609
    .line 196610
    const-string v1, "38"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Landroid/graphics/Bitmap;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    const/4 v0, 0x0

    .line 196624
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCover()Landroid/widget/ImageView;

    .line 196625
    .line 196626
    .line 196627
    move-result-object v1

    .line 196628
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v1

    .line 196632
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 196633
    .line 196634
    if-eqz v2, :cond_1

    .line 196635
    .line 196636
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 196637
    .line 196638
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v0

    .line 196642
    goto :goto_0

    .line 196643
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->l()Landroid/graphics/Bitmap;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v1

    .line 196647
    if-eqz v1, :cond_2

    .line 196648
    .line 196649
    new-instance v0, Landroid/graphics/Canvas;

    .line 196650
    .line 196651
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 196652
    .line 196653
    .line 196654
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 196655
    .line 196656
    .line 196657
    move-result v2

    .line 196658
    int-to-float v2, v2

    .line 196659
    const/high16 v3, 0x3f800000    # 1.0f

    .line 196660
    .line 196661
    mul-float v2, v2, v3

    .line 196662
    .line 196663
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCover()Landroid/widget/ImageView;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v4

    .line 196667
    invoke-virtual {v4}, Landroid/widget/ImageView;->getWidth()I

    .line 196668
    .line 196669
    .line 196670
    move-result v4

    .line 196671
    int-to-float v4, v4

    .line 196672
    div-float/2addr v2, v4

    .line 196673
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 196674
    .line 196675
    .line 196676
    move-result v4

    .line 196677
    int-to-float v4, v4

    .line 196678
    mul-float v4, v4, v3

    .line 196679
    .line 196680
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCover()Landroid/widget/ImageView;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v3

    .line 196684
    invoke-virtual {v3}, Landroid/widget/ImageView;->getHeight()I

    .line 196685
    .line 196686
    .line 196687
    move-result v3

    .line 196688
    int-to-float v3, v3

    .line 196689
    div-float/2addr v4, v3

    .line 196690
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 196691
    .line 196692
    .line 196693
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCover()Landroid/widget/ImageView;

    .line 196694
    .line 196695
    .line 196696
    move-result-object v2

    .line 196697
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 196698
    .line 196699
    .line 196700
    move-object v0, v1

    .line 196701
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 196702
    .line 196703
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 196704
    .line 196705
    .line 196706
    move-result-object v1

    .line 196707
    const/4 v2, 0x0

    .line 196708
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 196709
    .line 196710
    .line 196711
    move-result-object v0

    .line 196712
    :cond_3
    return-object v0
.end method

.method public getCover()Landroid/widget/ImageView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->p:Landroid/widget/ImageView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getCoverFlags()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "show flags: "

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->m:Ljava/util/BitSet;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Ljava/util/BitSet;->toString()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    const-string v1, ", disable flags: "

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    iget-object v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->n:Ljava/util/BitSet;

    .line 65576
    .line 65577
    invoke-virtual {v1}, Ljava/util/BitSet;->toString()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    return-object v0
.end method

.method public final getCoverHeight()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "91"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->p:Landroid/widget/ImageView;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method

.method public final getCoverWidth()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "90"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->p:Landroid/widget/ImageView;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method

.method public getCurrentPlayerSessionUuid()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lq99/g;->c()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0

    .line 65560
    :cond_1
    const-string v0, ""

    .line 65561
    .line 65562
    return-object v0
.end method

.method public final getLogId()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "104"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public getRealSurfaceType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->c:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->d:I

    .line 65541
    .line 65542
    :cond_0
    return v0
.end method

.method public getScaler()Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->w:Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "74"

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
    check-cast v0, Landroid/view/Surface;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 65552
    .line 65553
    instance-of v1, v0, Landroid/view/SurfaceView;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    check-cast v0, Landroid/view/SurfaceView;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    return-object v0

    .line 65568
    :cond_1
    instance-of v0, v0, Lcom/kwai/framework/player/ui/TextureViewProxy;

    .line 65569
    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->i:Lk99/w;

    .line 65573
    .line 65574
    if-eqz v0, :cond_2

    .line 65575
    .line 65576
    invoke-virtual {v0}, Lk99/w;->b()Landroid/view/Surface;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    return-object v0

    .line 65581
    :cond_2
    const/4 v0, 0x0

    .line 65582
    return-object v0
.end method

.method public getSurfaceType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()V
    .locals 7

    .line 131072
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 131073
    .line 131074
    const-string v1, "77"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lq99/j;->c()Lraa/j;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-interface {v0}, Lraa/j;->d()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-nez v0, :cond_1

    .line 131092
    .line 131093
    return-void

    .line 131094
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131095
    .line 131096
    const/16 v1, 0x17

    .line 131097
    .line 131098
    if-lt v0, v1, :cond_3

    .line 131099
    .line 131100
    invoke-static {}, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->b()Z

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    if-eqz v0, :cond_2

    .line 131105
    .line 131106
    const-string v0, "CoverView by PixelCopy"

    .line 131107
    .line 131108
    goto :goto_0

    .line 131109
    :cond_2
    const-string v0, "This is Cover view"

    .line 131110
    .line 131111
    :goto_0
    iget-object v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->p:Landroid/widget/ImageView;

    .line 131112
    .line 131113
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 131114
    .line 131115
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v3

    .line 131119
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v4

    .line 131123
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 131124
    .line 131125
    const/16 v6, 0x320

    .line 131126
    .line 131127
    invoke-static {v6, v6, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v5

    .line 131131
    invoke-static {v4, v5, v0}, Lq99/i;->a(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v0

    .line 131135
    invoke-direct {v2, v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 131136
    .line 131137
    .line 131138
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 131139
    .line 131140
    .line 131141
    :cond_3
    return-void
.end method

.method public h0()Z
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 524289
    .line 524290
    const-string v1, "93"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 524308
    .line 524309
    const/4 v1, 0x0

    .line 524310
    if-nez v0, :cond_1

    .line 524311
    .line 524312
    return v1

    .line 524313
    :cond_1
    invoke-interface {v0}, Lq99/g;->isVideoRenderingStart()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v2

    .line 524317
    if-nez v2, :cond_2

    .line 524318
    .line 524319
    return v1

    .line 524320
    :cond_2
    invoke-interface {v0}, Lq99/g;->isPaused()Z

    .line 524321
    .line 524322
    .line 524323
    move-result v2

    .line 524324
    if-eqz v2, :cond_3

    .line 524325
    .line 524326
    iget-boolean v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->s:Z

    .line 524327
    .line 524328
    if-eqz v2, :cond_3

    .line 524329
    .line 524330
    return v1

    .line 524331
    :cond_3
    iput-boolean v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->s:Z

    .line 524332
    .line 524333
    iget-boolean v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->o:Z

    .line 524334
    .line 524335
    if-nez v2, :cond_4

    .line 524336
    .line 524337
    return v1

    .line 524338
    :cond_4
    iget-object v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 524339
    .line 524340
    instance-of v3, v2, Lcom/kwai/framework/player/ui/TextureViewProxy;

    .line 524341
    .line 524342
    const/4 v4, 0x1

    .line 524343
    if-eqz v3, :cond_8

    .line 524344
    .line 524345
    check-cast v2, Lcom/kwai/framework/player/ui/TextureViewProxy;

    .line 524346
    .line 524347
    invoke-virtual {v2}, Landroid/view/TextureView;->isAvailable()Z

    .line 524348
    .line 524349
    .line 524350
    move-result v3

    .line 524351
    if-eqz v3, :cond_9

    .line 524352
    .line 524353
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524354
    .line 524355
    const/16 v5, 0x18

    .line 524356
    .line 524357
    if-lt v3, v5, :cond_5

    .line 524358
    .line 524359
    invoke-static {}, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->b()Z

    .line 524360
    .line 524361
    .line 524362
    move-result v3

    .line 524363
    if-eqz v3, :cond_5

    .line 524364
    .line 524365
    const/4 v3, 0x1

    .line 524366
    goto :goto_0

    .line 524367
    :cond_5
    const/4 v3, 0x0

    .line 524368
    :goto_0
    if-eqz v3, :cond_6

    .line 524369
    .line 524370
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->U()Z

    .line 524371
    .line 524372
    .line 524373
    move-result v2

    .line 524374
    if-nez v2, :cond_9

    .line 524375
    .line 524376
    return v1

    .line 524377
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->L()Landroid/graphics/Bitmap;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v3

    .line 524381
    if-nez v3, :cond_7

    .line 524382
    .line 524383
    return v1

    .line 524384
    :cond_7
    invoke-virtual {v2, v3}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 524385
    .line 524386
    .line 524387
    invoke-virtual {v3, v1, v1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 524388
    .line 524389
    .line 524390
    move-result v2

    .line 524391
    invoke-virtual {v3, v1, v1, v2}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 524392
    .line 524393
    .line 524394
    goto :goto_1

    .line 524395
    :cond_8
    instance-of v2, v2, Landroid/view/SurfaceView;

    .line 524396
    .line 524397
    if-eqz v2, :cond_9

    .line 524398
    .line 524399
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->U()Z

    .line 524400
    .line 524401
    .line 524402
    move-result v2

    .line 524403
    if-nez v2, :cond_9

    .line 524404
    .line 524405
    return v1

    .line 524406
    :cond_9
    :goto_1
    invoke-interface {v0}, Lq99/g;->isPaused()Z

    .line 524407
    .line 524408
    .line 524409
    move-result v0

    .line 524410
    if-eqz v0, :cond_a

    .line 524411
    .line 524412
    iput-boolean v4, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->s:Z

    .line 524413
    .line 524414
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524415
    .line 524416
    .line 524417
    move-result-wide v0

    .line 524418
    iput-wide v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->t:J

    .line 524419
    .line 524420
    return v4
.end method

.method public i()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196609
    .line 196610
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 196620
    .line 196621
    if-eqz v0, :cond_1

    .line 196622
    .line 196623
    const/4 v1, 0x0

    .line 196624
    invoke-interface {v0, v1}, Lq99/g;->d(Lq99/g$a;)V

    .line 196625
    .line 196626
    .line 196627
    iget-object v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 196628
    .line 196629
    invoke-interface {v0, v1}, Lq99/g;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 196630
    .line 196631
    .line 196632
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->x:Z

    .line 196633
    .line 196634
    if-eqz v0, :cond_6

    .line 196635
    .line 196636
    const/4 v0, 0x1

    .line 196637
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->j(I)V

    .line 196638
    .line 196639
    .line 196640
    const-class v1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196641
    .line 196642
    const-string v2, "70"

    .line 196643
    .line 196644
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v1

    .line 196648
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196649
    .line 196650
    const/4 v3, 0x0

    .line 196651
    if-eq v1, v2, :cond_2

    .line 196652
    .line 196653
    check-cast v1, Ljava/lang/Boolean;

    .line 196654
    .line 196655
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196656
    .line 196657
    .line 196658
    move-result v0

    .line 196659
    goto :goto_0

    .line 196660
    :cond_2
    iget-object v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->y:Ljava/util/BitSet;

    .line 196661
    .line 196662
    if-eqz v1, :cond_4

    .line 196663
    .line 196664
    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    .line 196665
    .line 196666
    .line 196667
    move-result v1

    .line 196668
    if-nez v1, :cond_3

    .line 196669
    .line 196670
    goto :goto_0

    .line 196671
    :cond_3
    const/4 v0, 0x0

    .line 196672
    :cond_4
    :goto_0
    if-eqz v0, :cond_6

    .line 196673
    .line 196674
    invoke-static {}, Lq99/j;->c()Lraa/j;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v0

    .line 196678
    invoke-interface {v0}, Lraa/j;->b()Z

    .line 196679
    .line 196680
    .line 196681
    move-result v0

    .line 196682
    if-eqz v0, :cond_5

    .line 196683
    .line 196684
    const-string v0, "clean mIsSnapshotBitmapOrigin"

    .line 196685
    .line 196686
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 196687
    .line 196688
    .line 196689
    :cond_5
    iput-boolean v3, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->x:Z

    .line 196690
    .line 196691
    :cond_6
    return-void
.end method

.method public final i0()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "92"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    iget-wide v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->t:J

    .line 65560
    .line 65561
    sub-long/2addr v0, v2

    .line 65562
    const-wide/16 v2, 0x64

    .line 65563
    .line 65564
    cmp-long v4, v0, v2

    .line 65565
    .line 65566
    if-lez v4, :cond_1

    .line 65567
    .line 65568
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h0()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    return v0

    .line 65573
    :cond_1
    const/4 v0, 0x0

    .line 65574
    return v0
.end method

.method public final j(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18612225
    .line 18612226
    const-string v1, "69"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->y:Ljava/util/BitSet;

    .line 18612236
    .line 18612237
    if-eqz v0, :cond_1

    .line 18612238
    .line 18612239
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 18612240
    .line 18612241
    .line 18612242
    :cond_1
    return-void
.end method

.method public final k(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 33947649
    .line 33947650
    const-string v1, "42"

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
    new-instance v0, Landroid/graphics/Matrix;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v1

    .line 33947668
    int-to-float v1, v1

    .line 33947669
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33947670
    .line 33947671
    mul-float v1, v1, v2

    .line 33947672
    .line 33947673
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v3

    .line 33947677
    int-to-float v3, v3

    .line 33947678
    div-float/2addr v1, v3

    .line 33947679
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v3

    .line 33947683
    int-to-float v3, v3

    .line 33947684
    mul-float v3, v3, v2

    .line 33947685
    .line 33947686
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v2

    .line 33947690
    int-to-float v2, v2

    .line 33947691
    div-float/2addr v3, v2

    .line 33947692
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 33947693
    .line 33947694
    .line 33947695
    new-instance v1, Landroid/graphics/Canvas;

    .line 33947696
    .line 33947697
    invoke-direct {v1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33947698
    .line 33947699
    .line 33947700
    new-instance p2, Landroid/graphics/Paint;

    .line 33947701
    .line 33947702
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 33947703
    .line 33947704
    .line 33947705
    const/4 v2, 0x1

    .line 33947706
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {v1, p1, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 33947710
    .line 33947711
    .line 33947712
    return-void
.end method

.method public final l()Landroid/graphics/Bitmap;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "95"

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->x:Z

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCoverWidth()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCoverWidth()I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    shr-int/lit8 v0, v0, 0x1

    .line 65565
    .line 65566
    :goto_0
    iget-boolean v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->x:Z

    .line 65567
    .line 65568
    if-eqz v1, :cond_2

    .line 65569
    .line 65570
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCoverHeight()I

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    goto :goto_1

    .line 65575
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCoverHeight()I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    shr-int/lit8 v1, v1, 0x1

    .line 65580
    .line 65581
    :goto_1
    if-lez v0, :cond_3

    .line 65582
    .line 65583
    if-lez v1, :cond_3

    .line 65584
    .line 65585
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 65586
    .line 65587
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    return-object v0

    .line 65592
    :cond_3
    const/4 v0, 0x0

    .line 65593
    return-object v0
.end method

.method public m(Ls99/d0;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18284545
    .line 18284546
    const-string v1, "64"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->e:[I

    .line 18284556
    .line 18284557
    iget v1, p1, Ls99/d0;->b:I

    .line 18284558
    .line 18284559
    iget p1, p1, Ls99/d0;->a:I

    .line 18284560
    .line 18284561
    aput p1, v0, v1

    .line 18284562
    .line 18284563
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284564
    .line 18284565
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284566
    .line 18284567
    .line 18284568
    const-string v0, "mSurfaceReasonTypes: "

    .line 18284569
    .line 18284570
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284571
    .line 18284572
    .line 18284573
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->e:[I

    .line 18284574
    .line 18284575
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284580
    .line 18284581
    .line 18284582
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object p1

    .line 18284586
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 18284587
    .line 18284588
    .line 18284589
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->e:[I

    .line 18284590
    .line 18284591
    array-length v0, p1

    .line 18284592
    const/4 v1, 0x0

    .line 18284593
    const/4 v2, 0x0

    .line 18284594
    :goto_0
    if-ge v2, v0, :cond_2

    .line 18284595
    .line 18284596
    aget v3, p1, v2

    .line 18284597
    .line 18284598
    if-eqz v3, :cond_1

    .line 18284599
    .line 18284600
    move v1, v3

    .line 18284601
    goto :goto_1

    .line 18284602
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 18284603
    .line 18284604
    goto :goto_0

    .line 18284605
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setContentSurfaceTypeInternal(I)V

    .line 18284606
    .line 18284607
    .line 18284608
    return-void
.end method

.method public n()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "60"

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
    const-string v0, "disableCover"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    iput-boolean v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->l:Z

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f()V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public final o()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196609
    .line 196610
    const-string v1, "72"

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
    iget-boolean v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->g:Z

    .line 196620
    .line 196621
    const/4 v1, 0x0

    .line 196622
    const/4 v2, 0x1

    .line 196623
    if-eqz v0, :cond_2

    .line 196624
    .line 196625
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 196626
    .line 196627
    instance-of v3, v0, Landroid/view/TextureView;

    .line 196628
    .line 196629
    if-eqz v3, :cond_1

    .line 196630
    .line 196631
    check-cast v0, Landroid/view/TextureView;

    .line 196632
    .line 196633
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 196634
    .line 196635
    .line 196636
    goto :goto_0

    .line 196637
    :cond_1
    instance-of v1, v0, Landroid/view/SurfaceView;

    .line 196638
    .line 196639
    if-eqz v1, :cond_4

    .line 196640
    .line 196641
    check-cast v0, Landroid/view/SurfaceView;

    .line 196642
    .line 196643
    invoke-virtual {v0, v2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 196644
    .line 196645
    .line 196646
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 196647
    .line 196648
    check-cast v0, Landroid/view/SurfaceView;

    .line 196649
    .line 196650
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v0

    .line 196654
    const/4 v1, -0x3

    .line 196655
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 196656
    .line 196657
    .line 196658
    goto :goto_0

    .line 196659
    :cond_2
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 196660
    .line 196661
    instance-of v3, v0, Landroid/view/TextureView;

    .line 196662
    .line 196663
    if-eqz v3, :cond_3

    .line 196664
    .line 196665
    check-cast v0, Landroid/view/TextureView;

    .line 196666
    .line 196667
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 196668
    .line 196669
    .line 196670
    goto :goto_0

    .line 196671
    :cond_3
    instance-of v2, v0, Landroid/view/SurfaceView;

    .line 196672
    .line 196673
    if-eqz v2, :cond_4

    .line 196674
    .line 196675
    check-cast v0, Landroid/view/SurfaceView;

    .line 196676
    .line 196677
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 196678
    .line 196679
    .line 196680
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 196681
    .line 196682
    check-cast v0, Landroid/view/SurfaceView;

    .line 196683
    .line 196684
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v0

    .line 196688
    const/4 v1, -0x1

    .line 196689
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 196690
    .line 196691
    .line 196692
    :cond_4
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196609
    .line 196610
    const-string v1, "4"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 196620
    .line 196621
    .line 196622
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 196623
    .line 196624
    .line 196625
    move-result-object v0

    .line 196626
    const-class v1, Lq99/i;

    .line 196627
    .line 196628
    const/4 v2, 0x0

    .line 196629
    const-string v3, "3"

    .line 196630
    .line 196631
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v1

    .line 196635
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196636
    .line 196637
    if-eq v1, v3, :cond_1

    .line 196638
    .line 196639
    move-object v2, v1

    .line 196640
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 196641
    .line 196642
    goto :goto_1

    .line 196643
    :cond_1
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 196644
    .line 196645
    if-eqz v1, :cond_3

    .line 196646
    .line 196647
    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 196648
    .line 196649
    if-eqz v1, :cond_2

    .line 196650
    .line 196651
    move-object v2, v0

    .line 196652
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 196653
    .line 196654
    goto :goto_1

    .line 196655
    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    .line 196656
    .line 196657
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v0

    .line 196661
    goto :goto_0

    .line 196662
    :cond_3
    :goto_1
    if-eqz v2, :cond_5

    .line 196663
    .line 196664
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196665
    .line 196666
    const-string v1, "7"

    .line 196667
    .line 196668
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196669
    .line 196670
    .line 196671
    move-result v0

    .line 196672
    if-eqz v0, :cond_4

    .line 196673
    .line 196674
    goto :goto_2

    .line 196675
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->e0()V

    .line 196676
    .line 196677
    .line 196678
    iput-object v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->C:Landroidx/lifecycle/LifecycleOwner;

    .line 196679
    .line 196680
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v0

    .line 196684
    iget-object v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->D:Landroidx/lifecycle/LifecycleObserver;

    .line 196685
    .line 196686
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 196687
    .line 196688
    .line 196689
    const-string v0, "bind lifecycle owner"

    .line 196690
    .line 196691
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 196692
    .line 196693
    .line 196694
    :cond_5
    :goto_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->e0()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    .line 34603008
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 34603009
    .line 34603010
    const-string v1, "56"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v0

    .line 34603023
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 34603024
    .line 34603025
    .line 34603026
    move-result v1

    .line 34603027
    iget v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->v:F

    .line 34603028
    .line 34603029
    const/4 v3, 0x0

    .line 34603030
    cmpl-float v2, v2, v3

    .line 34603031
    .line 34603032
    if-lez v2, :cond_2

    .line 34603033
    .line 34603034
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v2

    .line 34603038
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v3

    .line 34603042
    int-to-float v2, v2

    .line 34603043
    iget v4, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->v:F

    .line 34603044
    .line 34603045
    div-float/2addr v2, v4

    .line 34603046
    float-to-int v2, v2

    .line 34603047
    if-le v3, v2, :cond_1

    .line 34603048
    .line 34603049
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34603050
    .line 34603051
    .line 34603052
    move-result p2

    .line 34603053
    invoke-static {v2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34603054
    .line 34603055
    .line 34603056
    move-result p2

    .line 34603057
    goto :goto_0

    .line 34603058
    :cond_1
    int-to-float v2, v3

    .line 34603059
    mul-float v2, v2, v4

    .line 34603060
    .line 34603061
    float-to-int v2, v2

    .line 34603062
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34603063
    .line 34603064
    .line 34603065
    move-result p1

    .line 34603066
    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34603067
    .line 34603068
    .line 34603069
    move-result p1

    .line 34603070
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result p1

    .line 34603077
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    .line 34603078
    .line 34603079
    .line 34603080
    move-result p2

    .line 34603081
    const-class v2, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 34603082
    .line 34603083
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v2

    .line 34603087
    if-eqz v2, :cond_3

    .line 34603088
    .line 34603089
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v3

    .line 34603093
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v4

    .line 34603097
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v5

    .line 34603101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v6

    .line 34603105
    const-class v8, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 34603106
    .line 34603107
    const-string v9, "57"

    .line 34603108
    .line 34603109
    move-object v7, p0

    .line 34603110
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v2

    .line 34603114
    if-eqz v2, :cond_3

    .line 34603115
    .line 34603116
    goto/16 :goto_2

    .line 34603117
    .line 34603118
    :cond_3
    if-ne p1, v0, :cond_4

    .line 34603119
    .line 34603120
    if-ne p2, v1, :cond_4

    .line 34603121
    .line 34603122
    goto :goto_2

    .line 34603123
    :cond_4
    const/4 v2, 0x0

    .line 34603124
    iget-object v3, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->w:Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 34603125
    .line 34603126
    if-eqz v3, :cond_6

    .line 34603127
    .line 34603128
    const-class v2, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 34603129
    .line 34603130
    const-string v4, "4"

    .line 34603131
    .line 34603132
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v2

    .line 34603136
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34603137
    .line 34603138
    if-eq v2, v4, :cond_5

    .line 34603139
    .line 34603140
    check-cast v2, Ljava/lang/Boolean;

    .line 34603141
    .line 34603142
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603143
    .line 34603144
    .line 34603145
    move-result v2

    .line 34603146
    goto :goto_1

    .line 34603147
    :cond_5
    iget-object v2, v3, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->a:Ls99/b0;

    .line 34603148
    .line 34603149
    invoke-interface {v2}, Ls99/b0;->a()Z

    .line 34603150
    .line 34603151
    .line 34603152
    move-result v2

    .line 34603153
    :cond_6
    :goto_1
    if-eqz v2, :cond_9

    .line 34603154
    .line 34603155
    invoke-static {}, Lq99/j;->c()Lraa/j;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object v2

    .line 34603159
    invoke-interface {v2}, Lraa/j;->b()Z

    .line 34603160
    .line 34603161
    .line 34603162
    move-result v2

    .line 34603163
    if-eqz v2, :cond_7

    .line 34603164
    .line 34603165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603166
    .line 34603167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603168
    .line 34603169
    .line 34603170
    const-string v3, "onSizeChangedFromMeasure: "

    .line 34603171
    .line 34603172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603173
    .line 34603174
    .line 34603175
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603176
    .line 34603177
    .line 34603178
    const-string v3, " "

    .line 34603179
    .line 34603180
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603181
    .line 34603182
    .line 34603183
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603184
    .line 34603185
    .line 34603186
    const-string v3, " oldw "

    .line 34603187
    .line 34603188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603189
    .line 34603190
    .line 34603191
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603192
    .line 34603193
    .line 34603194
    const-string v0, " oldh "

    .line 34603195
    .line 34603196
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603197
    .line 34603198
    .line 34603199
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603200
    .line 34603201
    .line 34603202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603203
    .line 34603204
    .line 34603205
    move-result-object v0

    .line 34603206
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 34603207
    .line 34603208
    .line 34603209
    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->q(II)V

    .line 34603210
    .line 34603211
    .line 34603212
    const/high16 v0, 0x40000000    # 2.0f

    .line 34603213
    .line 34603214
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34603215
    .line 34603216
    .line 34603217
    move-result p1

    .line 34603218
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34603219
    .line 34603220
    .line 34603221
    move-result p2

    .line 34603222
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->p:Landroid/widget/ImageView;

    .line 34603223
    .line 34603224
    if-eqz v0, :cond_8

    .line 34603225
    .line 34603226
    invoke-virtual {p0, v0, p1, p2}, Landroid/widget/FrameLayout;->measureChild(Landroid/view/View;II)V

    .line 34603227
    .line 34603228
    .line 34603229
    :cond_8
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 34603230
    .line 34603231
    if-eqz v0, :cond_9

    .line 34603232
    .line 34603233
    invoke-virtual {p0, v0, p1, p2}, Landroid/widget/FrameLayout;->measureChild(Landroid/view/View;II)V

    .line 34603234
    .line 34603235
    .line 34603236
    :cond_9
    :goto_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v4

    .line 67567640
    const-class v6, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 67567641
    .line 67567642
    const-string v7, "58"

    .line 67567643
    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    if-ne p1, p3, :cond_1

    .line 67567653
    .line 67567654
    if-ne p2, p4, :cond_1

    .line 67567655
    .line 67567656
    return-void

    .line 67567657
    :cond_1
    iget-object p3, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 67567658
    .line 67567659
    if-eqz p3, :cond_2

    .line 67567660
    .line 67567661
    invoke-interface {p3, p1, p2}, Lq99/g;->setViewSize(II)V

    .line 67567662
    .line 67567663
    .line 67567664
    :cond_2
    return-void
.end method

.method public final p(Landroid/view/View;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 33947649
    .line 33947650
    const-string v1, "26"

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
    instance-of v0, p1, Landroid/view/SurfaceView;

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_2

    .line 33947662
    .line 33947663
    if-eqz p2, :cond_1

    .line 33947664
    .line 33947665
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->N()V

    .line 33947666
    .line 33947667
    .line 33947668
    :cond_1
    const/4 p2, 0x0

    .line 33947669
    invoke-virtual {p0, p2}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->T(I)V

    .line 33947670
    .line 33947671
    .line 33947672
    const p2, 0x3a83126f    # 0.001f

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 33947679
    .line 33947680
    .line 33947681
    :cond_2
    return-void
.end method

.method public final q(II)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 33947649
    .line 33947650
    const-string v1, "51"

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
    invoke-static {}, Lq99/j;->c()Lraa/j;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-interface {v0}, Lraa/j;->b()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    const-string v1, "doScalerDataChanged "

    .line 33947675
    .line 33947676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    const-string v1, " "

    .line 33947683
    .line 33947684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->G:Ljava/lang/Runnable;

    .line 33947698
    .line 33947699
    sget-object v1, Lp99/a;->a:Landroid/os/Handler;

    .line 33947700
    .line 33947701
    const-class v1, Lp99/a;

    .line 33947702
    .line 33947703
    const/4 v2, 0x0

    .line 33947704
    const-string v3, "5"

    .line 33947705
    .line 33947706
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v1

    .line 33947710
    if-eqz v1, :cond_2

    .line 33947711
    .line 33947712
    goto :goto_0

    .line 33947713
    :cond_2
    sget-object v1, Lp99/a;->a:Landroid/os/Handler;

    .line 33947714
    .line 33947715
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33947716
    .line 33947717
    .line 33947718
    :goto_0
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 33947719
    .line 33947720
    const-string v1, "53"

    .line 33947721
    .line 33947722
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v0

    .line 33947726
    if-eqz v0, :cond_3

    .line 33947727
    .line 33947728
    goto :goto_2

    .line 33947729
    :cond_3
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->w:Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 33947730
    .line 33947731
    if-eqz v0, :cond_5

    .line 33947732
    .line 33947733
    const-class v1, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 33947734
    .line 33947735
    const-string v2, "2"

    .line 33947736
    .line 33947737
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v1

    .line 33947741
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947742
    .line 33947743
    if-eq v1, v2, :cond_4

    .line 33947744
    .line 33947745
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33947746
    .line 33947747
    goto :goto_1

    .line 33947748
    :cond_4
    iget-object v0, v0, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->a:Ls99/b0;

    .line 33947749
    .line 33947750
    invoke-interface {v0, p1, p2}, Ls99/b0;->b(II)Landroid/widget/FrameLayout$LayoutParams;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object v1

    .line 33947754
    :goto_1
    if-eqz v1, :cond_5

    .line 33947755
    .line 33947756
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCover()Landroid/widget/ImageView;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object v0

    .line 33947760
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947761
    .line 33947762
    .line 33947763
    :cond_5
    :goto_2
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 33947764
    .line 33947765
    const-string v1, "54"

    .line 33947766
    .line 33947767
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947768
    .line 33947769
    .line 33947770
    move-result v0

    .line 33947771
    if-eqz v0, :cond_6

    .line 33947772
    .line 33947773
    goto :goto_3

    .line 33947774
    :cond_6
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->w:Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 33947775
    .line 33947776
    iget-object v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 33947777
    .line 33947778
    if-eqz v0, :cond_7

    .line 33947779
    .line 33947780
    if-eqz v1, :cond_7

    .line 33947781
    .line 33947782
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->e()Z

    .line 33947783
    .line 33947784
    .line 33947785
    move-result v2

    .line 33947786
    invoke-virtual {v0, p1, p2, v2}, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->a(IIZ)Landroid/widget/FrameLayout$LayoutParams;

    .line 33947787
    .line 33947788
    .line 33947789
    move-result-object p1

    .line 33947790
    if-eqz p1, :cond_7

    .line 33947791
    .line 33947792
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947793
    .line 33947794
    .line 33947795
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 33947796
    .line 33947797
    if-eqz p1, :cond_8

    .line 33947798
    .line 33947799
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->c(Lq99/g;)V

    .line 33947800
    .line 33947801
    .line 33947802
    :cond_8
    return-void
.end method

.method public final r(I)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18415617
    .line 18415618
    const-string v1, "6"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 18415628
    .line 18415629
    instance-of v0, v0, Landroid/view/SurfaceView;

    .line 18415630
    .line 18415631
    if-eqz v0, :cond_1

    .line 18415632
    .line 18415633
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->z()Z

    .line 18415634
    .line 18415635
    .line 18415636
    move-result v0

    .line 18415637
    if-eqz v0, :cond_1

    .line 18415638
    .line 18415639
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415640
    .line 18415641
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415642
    .line 18415643
    .line 18415644
    const-string v1, "render info come "

    .line 18415645
    .line 18415646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415647
    .line 18415648
    .line 18415649
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415650
    .line 18415651
    .line 18415652
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object p1

    .line 18415656
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 18415657
    .line 18415658
    .line 18415659
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->D()V

    .line 18415660
    .line 18415661
    .line 18415662
    :cond_1
    return-void
.end method

.method public s()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "61"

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
    const-string v0, "enableCover"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    iput-boolean v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->l:Z

    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f()V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public setBitmapInternal(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18612225
    .line 18612226
    const-string v1, "99"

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
    new-instance v0, Ls99/i;

    .line 18612236
    .line 18612237
    invoke-direct {v0, p0, p1}, Ls99/i;-><init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;Landroid/graphics/Bitmap;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {v0}, Lp99/a;->a(Ljava/lang/Runnable;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public final setContentSurfaceTypeInternal(I)V
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 17104897
    .line 17104898
    const-string v1, "66"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104908
    .line 17104909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104910
    .line 17104911
    .line 17104912
    const-string v1, "setSurfaceType "

    .line 17104913
    .line 17104914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104915
    .line 17104916
    .line 17104917
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v0

    .line 17104924
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 17104925
    .line 17104926
    .line 17104927
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 17104928
    .line 17104929
    if-eqz v0, :cond_4

    .line 17104930
    .line 17104931
    iget v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->c:I

    .line 17104932
    .line 17104933
    if-ne p1, v1, :cond_1

    .line 17104934
    .line 17104935
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104936
    .line 17104937
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104938
    .line 17104939
    .line 17104940
    const-string v1, "Abort init, has init same type: "

    .line 17104941
    .line 17104942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104943
    .line 17104944
    .line 17104945
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104946
    .line 17104947
    .line 17104948
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object p1

    .line 17104952
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 17104953
    .line 17104954
    .line 17104955
    return-void

    .line 17104956
    :cond_1
    iget v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->d:I

    .line 17104957
    .line 17104958
    if-ne p1, v2, :cond_2

    .line 17104959
    .line 17104960
    if-nez v1, :cond_2

    .line 17104961
    .line 17104962
    if-nez p1, :cond_3

    .line 17104963
    .line 17104964
    :cond_2
    if-nez p1, :cond_4

    .line 17104965
    .line 17104966
    if-ne v1, v2, :cond_4

    .line 17104967
    .line 17104968
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104969
    .line 17104970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104971
    .line 17104972
    .line 17104973
    const-string v1, "Abort init, default type is use this: "

    .line 17104974
    .line 17104975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104976
    .line 17104977
    .line 17104978
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104979
    .line 17104980
    .line 17104981
    const-string v1, " default "

    .line 17104982
    .line 17104983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104984
    .line 17104985
    .line 17104986
    iget v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->d:I

    .line 17104987
    .line 17104988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104989
    .line 17104990
    .line 17104991
    const-string v1, " now "

    .line 17104992
    .line 17104993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104994
    .line 17104995
    .line 17104996
    iget v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->c:I

    .line 17104997
    .line 17104998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104999
    .line 17105000
    .line 17105001
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105002
    .line 17105003
    .line 17105004
    move-result-object v0

    .line 17105005
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 17105006
    .line 17105007
    .line 17105008
    iput p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->c:I

    .line 17105009
    .line 17105010
    return-void

    .line 17105011
    :cond_4
    iput p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->c:I

    .line 17105012
    .line 17105013
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->P(Landroid/view/View;)V

    .line 17105014
    .line 17105015
    .line 17105016
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 17105017
    .line 17105018
    if-eqz p1, :cond_7

    .line 17105019
    .line 17105020
    const-class v0, Lq99/i;

    .line 17105021
    .line 17105022
    const/4 v1, 0x0

    .line 17105023
    const-string v2, "1"

    .line 17105024
    .line 17105025
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17105026
    .line 17105027
    .line 17105028
    move-result v0

    .line 17105029
    if-eqz v0, :cond_5

    .line 17105030
    .line 17105031
    goto :goto_0

    .line 17105032
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->isInLayout()Z

    .line 17105033
    .line 17105034
    .line 17105035
    move-result v0

    .line 17105036
    if-nez v0, :cond_6

    .line 17105037
    .line 17105038
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object v0

    .line 17105042
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 17105043
    .line 17105044
    if-eqz v2, :cond_6

    .line 17105045
    .line 17105046
    check-cast v0, Landroid/view/ViewGroup;

    .line 17105047
    .line 17105048
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17105049
    .line 17105050
    .line 17105051
    :cond_6
    new-instance v0, Lq99/h;

    .line 17105052
    .line 17105053
    invoke-direct {v0, p1}, Lq99/h;-><init>(Landroid/view/View;)V

    .line 17105054
    .line 17105055
    .line 17105056
    invoke-static {v0}, Lp99/a;->a(Ljava/lang/Runnable;)V

    .line 17105057
    .line 17105058
    .line 17105059
    :goto_0
    iput-object v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 17105060
    .line 17105061
    const/4 p1, 0x0

    .line 17105062
    iput-boolean p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->o:Z

    .line 17105063
    .line 17105064
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->w()V

    .line 17105065
    .line 17105066
    .line 17105067
    return-void
.end method

.method public setDisableFrame(Z)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18415617
    .line 18415618
    const-string v1, "30"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415628
    .line 18415629
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415630
    .line 18415631
    .line 18415632
    const-string v1, "setDisableFrame "

    .line 18415633
    .line 18415634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415635
    .line 18415636
    .line 18415637
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415638
    .line 18415639
    .line 18415640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v0

    .line 18415644
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 18415645
    .line 18415646
    .line 18415647
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 18415648
    .line 18415649
    if-eqz v0, :cond_2

    .line 18415650
    .line 18415651
    if-eqz p1, :cond_1

    .line 18415652
    .line 18415653
    const/16 p1, 0x8

    .line 18415654
    .line 18415655
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18415656
    .line 18415657
    .line 18415658
    goto :goto_0

    .line 18415659
    :cond_1
    const/4 p1, 0x0

    .line 18415660
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18415661
    .line 18415662
    .line 18415663
    :cond_2
    :goto_0
    return-void
.end method

.method public setEnableAlphaFrame(Z)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18677761
    .line 18677762
    const-string v1, "67"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677772
    .line 18677773
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677774
    .line 18677775
    .line 18677776
    const-string v1, "setEnableAlphaFrame: o "

    .line 18677777
    .line 18677778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677779
    .line 18677780
    .line 18677781
    iget-boolean v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->g:Z

    .line 18677782
    .line 18677783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18677784
    .line 18677785
    .line 18677786
    const-string v1, ", "

    .line 18677787
    .line 18677788
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677789
    .line 18677790
    .line 18677791
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18677792
    .line 18677793
    .line 18677794
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677795
    .line 18677796
    .line 18677797
    move-result-object v0

    .line 18677798
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 18677799
    .line 18677800
    .line 18677801
    iget-boolean v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->g:Z

    .line 18677802
    .line 18677803
    if-ne v0, p1, :cond_1

    .line 18677804
    .line 18677805
    return-void

    .line 18677806
    :cond_1
    iput-boolean p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->g:Z

    .line 18677807
    .line 18677808
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->o()V

    .line 18677809
    .line 18677810
    .line 18677811
    return-void
.end method

.method public setEnableAntiAliasing(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 17039361
    .line 17039362
    const-string v1, "23"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 17039372
    .line 17039373
    instance-of v1, v0, Lcom/kwai/framework/player/ui/TextureViewProxy;

    .line 17039374
    .line 17039375
    if-eqz v1, :cond_2

    .line 17039376
    .line 17039377
    if-eqz p1, :cond_1

    .line 17039378
    .line 17039379
    const p1, 0x3f800054    # 1.00001f

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 17039383
    .line 17039384
    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17039387
    .line 17039388
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 17039389
    .line 17039390
    .line 17039391
    :cond_2
    :goto_0
    return-void
.end method

.method public setEnableCover(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18612225
    .line 18612226
    const-string v1, "59"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 18612236
    .line 18612237
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->s()V

    .line 18612238
    .line 18612239
    .line 18612240
    goto :goto_0

    .line 18612241
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->n()V

    .line 18612242
    .line 18612243
    .line 18612244
    :goto_0
    return-void
.end method

.method public setEnableReuseSurfaceBeforeRender(Z)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18415617
    .line 18415618
    const-string v1, "13"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415628
    .line 18415629
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415630
    .line 18415631
    .line 18415632
    const-string v1, "setEnableReuseSurfaceBeforeRender "

    .line 18415633
    .line 18415634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415635
    .line 18415636
    .line 18415637
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415638
    .line 18415639
    .line 18415640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v0

    .line 18415644
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 18415645
    .line 18415646
    .line 18415647
    const/4 v0, 0x2

    .line 18415648
    if-eqz p1, :cond_1

    .line 18415649
    .line 18415650
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->n:Ljava/util/BitSet;

    .line 18415651
    .line 18415652
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 18415653
    .line 18415654
    .line 18415655
    goto :goto_0

    .line 18415656
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->n:Ljava/util/BitSet;

    .line 18415657
    .line 18415658
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 18415659
    .line 18415660
    .line 18415661
    :goto_0
    return-void
.end method

.method public setEnableUseCoverWhenPause(Z)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18415617
    .line 18415618
    const-string v1, "33"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415628
    .line 18415629
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415630
    .line 18415631
    .line 18415632
    const-string v1, "setEnableUseCoverWhenPause "

    .line 18415633
    .line 18415634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415635
    .line 18415636
    .line 18415637
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415638
    .line 18415639
    .line 18415640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v0

    .line 18415644
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 18415645
    .line 18415646
    .line 18415647
    const/4 v0, 0x1

    .line 18415648
    if-eqz p1, :cond_1

    .line 18415649
    .line 18415650
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->n:Ljava/util/BitSet;

    .line 18415651
    .line 18415652
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 18415653
    .line 18415654
    .line 18415655
    goto :goto_0

    .line 18415656
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->n:Ljava/util/BitSet;

    .line 18415657
    .line 18415658
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 18415659
    .line 18415660
    .line 18415661
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f()V

    .line 18415662
    .line 18415663
    .line 18415664
    return-void
.end method

.method public setHeightWidthHint(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->v:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setPlayerInterface(Lq99/g;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18612225
    .line 18612226
    const-string v1, "16"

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
    const/4 v0, 0x0

    .line 18612236
    invoke-virtual {p0, p1, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->S(Lq99/g;Z)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method

.method public setPlayerWithoutCleanSurface(Lq99/g;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 17039361
    .line 17039362
    const-string v1, "18"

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
    new-instance v0, Ls99/l;

    .line 17039372
    .line 17039373
    invoke-direct {v0, p0}, Ls99/l;-><init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-static {v0}, Lp99/a;->a(Ljava/lang/Runnable;)V

    .line 17039377
    .line 17039378
    .line 17039379
    const/4 v0, 0x0

    .line 17039380
    iput-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 17039381
    .line 17039382
    const/4 v0, 0x0

    .line 17039383
    iput-boolean v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->o:Z

    .line 17039384
    .line 17039385
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->i()V

    .line 17039386
    .line 17039387
    .line 17039388
    iput-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 17039389
    .line 17039390
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 17039391
    .line 17039392
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setupNewPlayer(Lq99/g;)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method

.method public setScaler(Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18481153
    .line 18481154
    const-string v1, "49"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481164
    .line 18481165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481166
    .line 18481167
    .line 18481168
    const-string v1, "setScaler "

    .line 18481169
    .line 18481170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481171
    .line 18481172
    .line 18481173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481174
    .line 18481175
    .line 18481176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v0

    .line 18481180
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 18481181
    .line 18481182
    .line 18481183
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->w:Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 18481184
    .line 18481185
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481186
    .line 18481187
    .line 18481188
    move-result v0

    .line 18481189
    if-eqz v0, :cond_1

    .line 18481190
    .line 18481191
    return-void

    .line 18481192
    :cond_1
    const/4 v0, 0x0

    .line 18481193
    iput v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->v:F

    .line 18481194
    .line 18481195
    if-nez p1, :cond_2

    .line 18481196
    .line 18481197
    invoke-static {}, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->d()Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object p1

    .line 18481201
    :cond_2
    iput-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->w:Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 18481202
    .line 18481203
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isInLayout()Z

    .line 18481204
    .line 18481205
    .line 18481206
    move-result p1

    .line 18481207
    if-nez p1, :cond_7

    .line 18481208
    .line 18481209
    const-class p1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18481210
    .line 18481211
    const-string v0, "50"

    .line 18481212
    .line 18481213
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object p1

    .line 18481217
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481218
    .line 18481219
    if-eq p1, v0, :cond_3

    .line 18481220
    .line 18481221
    check-cast p1, Ljava/lang/Boolean;

    .line 18481222
    .line 18481223
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481224
    .line 18481225
    .line 18481226
    move-result p1

    .line 18481227
    goto :goto_1

    .line 18481228
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object p1

    .line 18481232
    :goto_0
    if-eqz p1, :cond_5

    .line 18481233
    .line 18481234
    invoke-interface {p1}, Landroid/view/ViewParent;->isLayoutRequested()Z

    .line 18481235
    .line 18481236
    .line 18481237
    move-result v0

    .line 18481238
    if-eqz v0, :cond_4

    .line 18481239
    .line 18481240
    const/4 p1, 0x1

    .line 18481241
    goto :goto_1

    .line 18481242
    :cond_4
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object p1

    .line 18481246
    goto :goto_0

    .line 18481247
    :cond_5
    const/4 p1, 0x0

    .line 18481248
    :goto_1
    if-eqz p1, :cond_6

    .line 18481249
    .line 18481250
    goto :goto_2

    .line 18481251
    :cond_6
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->G:Ljava/lang/Runnable;

    .line 18481252
    .line 18481253
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18481254
    .line 18481255
    .line 18481256
    goto :goto_3

    .line 18481257
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->G:Ljava/lang/Runnable;

    .line 18481258
    .line 18481259
    sget-object v0, Lp99/a;->a:Landroid/os/Handler;

    .line 18481260
    .line 18481261
    const-class v0, Lp99/a;

    .line 18481262
    .line 18481263
    const/4 v1, 0x0

    .line 18481264
    const-string v2, "4"

    .line 18481265
    .line 18481266
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481267
    .line 18481268
    .line 18481269
    move-result v0

    .line 18481270
    if-eqz v0, :cond_8

    .line 18481271
    .line 18481272
    goto :goto_3

    .line 18481273
    :cond_8
    sget-object v0, Lp99/a;->a:Landroid/os/Handler;

    .line 18481274
    .line 18481275
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18481276
    .line 18481277
    .line 18481278
    :goto_3
    return-void
.end method

.method public final setSetOriginReason(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 17039361
    .line 17039362
    const-string v1, "68"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->y:Ljava/util/BitSet;

    .line 17039372
    .line 17039373
    if-nez v0, :cond_1

    .line 17039374
    .line 17039375
    new-instance v0, Ljava/util/BitSet;

    .line 17039376
    .line 17039377
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 17039378
    .line 17039379
    .line 17039380
    iput-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->y:Ljava/util/BitSet;

    .line 17039381
    .line 17039382
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->y:Ljava/util/BitSet;

    .line 17039383
    .line 17039384
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method

.method public setSnapshotBitmapOrigin(Z)V
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18284545
    .line 18284546
    const-string v1, "71"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284556
    .line 18284557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284558
    .line 18284559
    .line 18284560
    const-string v1, "setSnapshotBitmapOrigin: o "

    .line 18284561
    .line 18284562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284563
    .line 18284564
    .line 18284565
    iget-boolean v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->x:Z

    .line 18284566
    .line 18284567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284568
    .line 18284569
    .line 18284570
    const-string v1, ", "

    .line 18284571
    .line 18284572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284573
    .line 18284574
    .line 18284575
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284576
    .line 18284577
    .line 18284578
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v0

    .line 18284582
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 18284583
    .line 18284584
    .line 18284585
    iget-boolean v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->x:Z

    .line 18284586
    .line 18284587
    if-ne v0, p1, :cond_1

    .line 18284588
    .line 18284589
    return-void

    .line 18284590
    :cond_1
    iput-boolean p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->x:Z

    .line 18284591
    .line 18284592
    const/4 v0, 0x0

    .line 18284593
    if-eqz p1, :cond_2

    .line 18284594
    .line 18284595
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setSetOriginReason(I)V

    .line 18284596
    .line 18284597
    .line 18284598
    goto :goto_0

    .line 18284599
    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->j(I)V

    .line 18284600
    .line 18284601
    .line 18284602
    :goto_0
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 18284603
    .line 18284604
    if-eqz p1, :cond_3

    .line 18284605
    .line 18284606
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->l()Landroid/graphics/Bitmap;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p1

    .line 18284610
    iput-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r:Landroid/graphics/Bitmap;

    .line 18284611
    .line 18284612
    :cond_3
    return-void
.end method

.method public setSurfaceType(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18612225
    .line 18612226
    const-string v1, "65"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ls99/d0;

    .line 18612236
    .line 18612237
    const/4 v1, 0x2

    .line 18612238
    invoke-direct {v0, p1, v1}, Ls99/d0;-><init>(II)V

    .line 18612239
    .line 18612240
    .line 18612241
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->m(Ls99/d0;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method

.method public setSurfaceZOrderMediaOverlay(Z)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415628
    .line 18415629
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415630
    .line 18415631
    .line 18415632
    const-string v1, "setSurfaceZOrderMediaOverlay "

    .line 18415633
    .line 18415634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415635
    .line 18415636
    .line 18415637
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415638
    .line 18415639
    .line 18415640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v0

    .line 18415644
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 18415645
    .line 18415646
    .line 18415647
    iput-boolean p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->E:Z

    .line 18415648
    .line 18415649
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 18415650
    .line 18415651
    instance-of v1, v0, Landroid/view/SurfaceView;

    .line 18415652
    .line 18415653
    if-eqz v1, :cond_1

    .line 18415654
    .line 18415655
    check-cast v0, Landroid/view/SurfaceView;

    .line 18415656
    .line 18415657
    invoke-virtual {v0, p1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 18415658
    .line 18415659
    .line 18415660
    :cond_1
    return-void
.end method

.method public final setupNewPlayer(Lq99/g;)V
    .locals 5

    .line 17104896
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 17104897
    .line 17104898
    const-string v1, "19"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->q:Lraa/c;

    .line 17104908
    .line 17104909
    const-string v1, "setupNewPlayer"

    .line 17104910
    .line 17104911
    invoke-interface {v0, v1}, Lraa/c;->b(Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 17104915
    .line 17104916
    const-string v1, "20"

    .line 17104917
    .line 17104918
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v0

    .line 17104922
    if-eqz v0, :cond_1

    .line 17104923
    .line 17104924
    goto :goto_0

    .line 17104925
    :cond_1
    invoke-static {}, Lq99/j;->a()Ls99/c;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v0

    .line 17104929
    invoke-interface {v0}, Ls99/c;->a()I

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v0

    .line 17104933
    if-nez v0, :cond_2

    .line 17104934
    .line 17104935
    const/4 v0, 0x0

    .line 17104936
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 17104937
    .line 17104938
    .line 17104939
    goto :goto_0

    .line 17104940
    :cond_2
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 17104941
    .line 17104942
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17104943
    .line 17104944
    .line 17104945
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 17104946
    .line 17104947
    .line 17104948
    :goto_0
    const/4 v0, 0x0

    .line 17104949
    if-eqz p1, :cond_3

    .line 17104950
    .line 17104951
    const-string v1, "KEY_WAYNE_EXTRA_SURFACE_TYPE"

    .line 17104952
    .line 17104953
    invoke-interface {p1, v1}, Lq99/g;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object v1

    .line 17104957
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getSurfaceType()I

    .line 17104958
    .line 17104959
    .line 17104960
    move-result v2

    .line 17104961
    if-eqz v1, :cond_3

    .line 17104962
    .line 17104963
    instance-of v3, v1, Ljava/lang/Integer;

    .line 17104964
    .line 17104965
    if-eqz v3, :cond_3

    .line 17104966
    .line 17104967
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17104968
    .line 17104969
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104970
    .line 17104971
    .line 17104972
    const-string v4, "surface type not match, now: "

    .line 17104973
    .line 17104974
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104975
    .line 17104976
    .line 17104977
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104978
    .line 17104979
    .line 17104980
    const-string v2, ", input: "

    .line 17104981
    .line 17104982
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104983
    .line 17104984
    .line 17104985
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104986
    .line 17104987
    .line 17104988
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104989
    .line 17104990
    .line 17104991
    move-result-object v2

    .line 17104992
    invoke-virtual {p0, v2}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 17104993
    .line 17104994
    .line 17104995
    new-instance v2, Ls99/d0;

    .line 17104996
    .line 17104997
    check-cast v1, Ljava/lang/Integer;

    .line 17104998
    .line 17104999
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17105000
    .line 17105001
    .line 17105002
    move-result v1

    .line 17105003
    invoke-direct {v2, v1, v0}, Ls99/d0;-><init>(II)V

    .line 17105004
    .line 17105005
    .line 17105006
    invoke-virtual {p0, v2}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->m(Ls99/d0;)V

    .line 17105007
    .line 17105008
    .line 17105009
    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->d(Lq99/g;)V

    .line 17105010
    .line 17105011
    .line 17105012
    if-eqz p1, :cond_6

    .line 17105013
    .line 17105014
    invoke-interface {p1}, Lq99/g;->isPlaying()Z

    .line 17105015
    .line 17105016
    .line 17105017
    move-result v1

    .line 17105018
    if-nez v1, :cond_5

    .line 17105019
    .line 17105020
    invoke-interface {p1}, Lq99/g;->isVideoRenderingStart()Z

    .line 17105021
    .line 17105022
    .line 17105023
    move-result v1

    .line 17105024
    if-nez v1, :cond_4

    .line 17105025
    .line 17105026
    const/4 v0, 0x2

    .line 17105027
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->T(I)V

    .line 17105028
    .line 17105029
    .line 17105030
    goto :goto_1

    .line 17105031
    :cond_4
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->T(I)V

    .line 17105032
    .line 17105033
    .line 17105034
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 17105035
    .line 17105036
    .line 17105037
    move-result v0

    .line 17105038
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 17105039
    .line 17105040
    .line 17105041
    move-result v1

    .line 17105042
    invoke-interface {p1, v0, v1}, Lq99/g;->setViewSize(II)V

    .line 17105043
    .line 17105044
    .line 17105045
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B:Lq99/g$a;

    .line 17105046
    .line 17105047
    invoke-interface {p1, v0}, Lq99/g;->d(Lq99/g$a;)V

    .line 17105048
    .line 17105049
    .line 17105050
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->A:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 17105051
    .line 17105052
    invoke-interface {p1, v0}, Lq99/g;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 17105053
    .line 17105054
    .line 17105055
    invoke-virtual {p0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->c(Lq99/g;)V

    .line 17105056
    .line 17105057
    .line 17105058
    :cond_6
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->q:Lraa/c;

    .line 17105059
    .line 17105060
    invoke-interface {p1}, Lraa/c;->c()V

    .line 17105061
    .line 17105062
    .line 17105063
    return-void
.end method

.method public t(Lq99/g;Z)V
    .locals 3
    .param p1    # Lq99/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 33947649
    .line 33947650
    const-string v1, "81"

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
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->a:Ltek/u;

    .line 33947660
    .line 33947661
    const-class v0, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;

    .line 33947662
    .line 33947663
    const/4 v1, 0x0

    .line 33947664
    const-string v2, "7"

    .line 33947665
    .line 33947666
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947671
    .line 33947672
    if-eq v0, v1, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/log/GothamExperimentUtil;->f:Ltek/u;

    .line 33947676
    .line 33947677
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 33947682
    .line 33947683
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v0

    .line 33947687
    if-nez v0, :cond_2

    .line 33947688
    .line 33947689
    return-void

    .line 33947690
    :cond_2
    invoke-interface {p1}, Lq99/g;->b()Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v0

    .line 33947694
    if-nez v0, :cond_3

    .line 33947695
    .line 33947696
    invoke-interface {p1, p2}, Lq99/g;->enableMediacodecDummy(Z)V

    .line 33947697
    .line 33947698
    .line 33947699
    :cond_3
    return-void
.end method

.method public u()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->A()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 65554
    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 65558
    .line 65559
    invoke-interface {v0}, Lq99/g;->isPlaying()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    return-void

    .line 65566
    :cond_1
    invoke-static {}, Lq99/j;->a()Ls99/c;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-interface {v0}, Ls99/c;->e()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_2

    .line 65575
    .line 65576
    return-void

    .line 65577
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->d0()V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method

.method public final v()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "101"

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->m:Ljava/util/BitSet;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final w()V
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 524289
    .line 524290
    const-string v1, "78"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    invoke-static {}, Lq99/j;->a()Ls99/c;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    invoke-interface {v0}, Ls99/c;->b()I

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    iput v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->d:I

    .line 524313
    .line 524314
    if-eqz v0, :cond_a

    .line 524315
    .line 524316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524317
    .line 524318
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    const-string v1, "surface type "

    .line 524322
    .line 524323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524324
    .line 524325
    .line 524326
    iget v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->c:I

    .line 524327
    .line 524328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524329
    .line 524330
    .line 524331
    const-string v1, " "

    .line 524332
    .line 524333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    iget v1, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->d:I

    .line 524337
    .line 524338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v0

    .line 524345
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 524346
    .line 524347
    .line 524348
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 524349
    .line 524350
    const-string v1, "79"

    .line 524351
    .line 524352
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524353
    .line 524354
    .line 524355
    move-result v0

    .line 524356
    const/4 v1, 0x1

    .line 524357
    if-eqz v0, :cond_2

    .line 524358
    .line 524359
    goto :goto_1

    .line 524360
    :cond_2
    const-string v0, "createContentSurface"

    .line 524361
    .line 524362
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 524363
    .line 524364
    .line 524365
    const/4 v0, 0x0

    .line 524366
    iget-object v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->w:Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;

    .line 524367
    .line 524368
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->A()Z

    .line 524369
    .line 524370
    .line 524371
    move-result v3

    .line 524372
    if-eqz v2, :cond_3

    .line 524373
    .line 524374
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 524375
    .line 524376
    .line 524377
    move-result v0

    .line 524378
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 524379
    .line 524380
    .line 524381
    move-result v4

    .line 524382
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->e()Z

    .line 524383
    .line 524384
    .line 524385
    move-result v5

    .line 524386
    invoke-virtual {v2, v0, v4, v5}, Lcom/kwai/framework/player/ui/impl/ContentFrameScaler;->a(IIZ)Landroid/widget/FrameLayout$LayoutParams;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v0

    .line 524390
    :cond_3
    if-nez v0, :cond_4

    .line 524391
    .line 524392
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 524393
    .line 524394
    const/16 v2, 0x11

    .line 524395
    .line 524396
    const/4 v4, -0x1

    .line 524397
    invoke-direct {v0, v4, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 524398
    .line 524399
    .line 524400
    :cond_4
    const/4 v2, 0x0

    .line 524401
    if-eqz v3, :cond_5

    .line 524402
    .line 524403
    new-instance v3, Landroid/view/SurfaceView;

    .line 524404
    .line 524405
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v4

    .line 524409
    invoke-direct {v3, v4}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 524410
    .line 524411
    .line 524412
    iput-object v3, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 524413
    .line 524414
    invoke-virtual {p0, v3, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 524415
    .line 524416
    .line 524417
    iget-boolean v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->E:Z

    .line 524418
    .line 524419
    if-eqz v0, :cond_6

    .line 524420
    .line 524421
    invoke-virtual {v3, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 524422
    .line 524423
    .line 524424
    goto :goto_0

    .line 524425
    :cond_5
    new-instance v3, Lcom/kwai/framework/player/ui/TextureViewProxy;

    .line 524426
    .line 524427
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v4

    .line 524431
    invoke-direct {v3, v4}, Lcom/kwai/framework/player/ui/TextureViewProxy;-><init>(Landroid/content/Context;)V

    .line 524432
    .line 524433
    .line 524434
    iput-object v3, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 524435
    .line 524436
    invoke-virtual {p0, v3, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 524437
    .line 524438
    .line 524439
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 524440
    .line 524441
    iget-object v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->H:Landroid/view/View$OnLayoutChangeListener;

    .line 524442
    .line 524443
    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 524444
    .line 524445
    .line 524446
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->o()V

    .line 524447
    .line 524448
    .line 524449
    :goto_1
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f:Landroid/view/View;

    .line 524450
    .line 524451
    const-class v2, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 524452
    .line 524453
    const-string v3, "80"

    .line 524454
    .line 524455
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524456
    .line 524457
    .line 524458
    move-result v2

    .line 524459
    if-eqz v2, :cond_7

    .line 524460
    .line 524461
    goto :goto_2

    .line 524462
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524463
    .line 524464
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524465
    .line 524466
    .line 524467
    const-string v3, "bindContentSurface "

    .line 524468
    .line 524469
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524470
    .line 524471
    .line 524472
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524473
    .line 524474
    .line 524475
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524476
    .line 524477
    .line 524478
    move-result-object v2

    .line 524479
    invoke-virtual {p0, v2}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 524480
    .line 524481
    .line 524482
    instance-of v2, v0, Lcom/kwai/framework/player/ui/TextureViewProxy;

    .line 524483
    .line 524484
    if-eqz v2, :cond_8

    .line 524485
    .line 524486
    check-cast v0, Lcom/kwai/framework/player/ui/TextureViewProxy;

    .line 524487
    .line 524488
    new-instance v2, Lk99/w;

    .line 524489
    .line 524490
    invoke-direct {v2, v0}, Lk99/w;-><init>(Landroid/view/TextureView;)V

    .line 524491
    .line 524492
    .line 524493
    iput-object v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->i:Lk99/w;

    .line 524494
    .line 524495
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getLogId()I

    .line 524496
    .line 524497
    .line 524498
    move-result v3

    .line 524499
    iput v3, v2, Lk99/w;->f:I

    .line 524500
    .line 524501
    iget-object v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->i:Lk99/w;

    .line 524502
    .line 524503
    invoke-virtual {v0, v2}, Lcom/kwai/framework/player/ui/TextureViewProxy;->a(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 524504
    .line 524505
    .line 524506
    new-instance v2, Lcom/kwai/framework/player/ui/impl/b;

    .line 524507
    .line 524508
    invoke-direct {v2, p0}, Lcom/kwai/framework/player/ui/impl/b;-><init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V

    .line 524509
    .line 524510
    .line 524511
    invoke-virtual {v0, v2}, Lcom/kwai/framework/player/ui/TextureViewProxy;->a(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 524512
    .line 524513
    .line 524514
    goto :goto_2

    .line 524515
    :cond_8
    instance-of v2, v0, Landroid/view/SurfaceView;

    .line 524516
    .line 524517
    if-eqz v2, :cond_9

    .line 524518
    .line 524519
    new-instance v2, Lcom/kwai/framework/player/ui/impl/c;

    .line 524520
    .line 524521
    invoke-direct {v2, p0}, Lcom/kwai/framework/player/ui/impl/c;-><init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V

    .line 524522
    .line 524523
    .line 524524
    iput-object v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->k:Landroid/view/SurfaceHolder$Callback2;

    .line 524525
    .line 524526
    check-cast v0, Landroid/view/SurfaceView;

    .line 524527
    .line 524528
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 524529
    .line 524530
    .line 524531
    move-result-object v0

    .line 524532
    iget-object v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->k:Landroid/view/SurfaceHolder$Callback2;

    .line 524533
    .line 524534
    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 524535
    .line 524536
    .line 524537
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->h:Lq99/g;

    .line 524538
    .line 524539
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->d(Lq99/g;)V

    .line 524540
    .line 524541
    .line 524542
    invoke-virtual {p0, v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setEnableAntiAliasing(Z)V

    .line 524543
    .line 524544
    .line 524545
    return-void

    .line 524546
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 524547
    .line 524548
    const-string v1, "default surface type can not be default again"

    .line 524549
    .line 524550
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 524551
    .line 524552
    .line 524553
    throw v0
.end method

.method public final x()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 196609
    .line 196610
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->i:Lk99/w;

    .line 196620
    .line 196621
    if-eqz v0, :cond_6

    .line 196622
    .line 196623
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->j:Ljava/util/Set;

    .line 196624
    .line 196625
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v0

    .line 196629
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196630
    .line 196631
    .line 196632
    move-result v1

    .line 196633
    if-eqz v1, :cond_1

    .line 196634
    .line 196635
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v1

    .line 196639
    check-cast v1, Lq99/b;

    .line 196640
    .line 196641
    iget-object v2, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->i:Lk99/w;

    .line 196642
    .line 196643
    invoke-virtual {v2}, Lk99/w;->b()Landroid/view/Surface;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v2

    .line 196647
    invoke-interface {v1, v2}, Lq99/b;->a(Landroid/view/Surface;)V

    .line 196648
    .line 196649
    .line 196650
    goto :goto_0

    .line 196651
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->i:Lk99/w;

    .line 196652
    .line 196653
    monitor-enter v0

    .line 196654
    :try_start_0
    const-class v1, Lk99/w;

    .line 196655
    .line 196656
    const-string v2, "3"

    .line 196657
    .line 196658
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196659
    .line 196660
    .line 196661
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 196662
    if-eqz v1, :cond_2

    .line 196663
    .line 196664
    monitor-exit v0

    .line 196665
    goto :goto_2

    .line 196666
    :cond_2
    const/4 v1, 0x0

    .line 196667
    :try_start_1
    iput-object v1, v0, Lk99/w;->d:Lq99/g;

    .line 196668
    .line 196669
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196670
    :try_start_2
    const-class v2, Lk99/w;

    .line 196671
    .line 196672
    const-string v3, "5"

    .line 196673
    .line 196674
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196675
    .line 196676
    .line 196677
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196678
    if-eqz v2, :cond_3

    .line 196679
    .line 196680
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196681
    goto :goto_1

    .line 196682
    :cond_3
    :try_start_4
    iget-object v2, v0, Lk99/w;->c:Landroid/graphics/SurfaceTexture;

    .line 196683
    .line 196684
    if-eqz v2, :cond_5

    .line 196685
    .line 196686
    iget-boolean v3, v0, Lk99/w;->e:Z

    .line 196687
    .line 196688
    if-eqz v3, :cond_4

    .line 196689
    .line 196690
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 196691
    .line 196692
    .line 196693
    :cond_4
    iput-object v1, v0, Lk99/w;->c:Landroid/graphics/SurfaceTexture;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 196694
    .line 196695
    :cond_5
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 196696
    :goto_1
    monitor-exit v0

    .line 196697
    goto :goto_2

    .line 196698
    :catchall_0
    move-exception v1

    .line 196699
    :try_start_6
    monitor-exit v0

    .line 196700
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 196701
    :catchall_1
    move-exception v1

    .line 196702
    monitor-exit v0

    .line 196703
    throw v1

    .line 196704
    :cond_6
    :goto_2
    return-void
.end method

.method public z()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 65537
    .line 65538
    const-string v1, "75"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getSurface()Landroid/view/Surface;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0

    .line 65566
    :cond_1
    const/4 v0, 0x0

    .line 65567
    return v0
.end method
