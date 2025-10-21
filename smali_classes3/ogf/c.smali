.class public final Logf/c;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Logf/b;

.field public final synthetic b:Landroidx/fragment/app/c;


# direct methods
.method public constructor <init>(Logf/b;Landroidx/fragment/app/c;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Logf/c;->a:Logf/b;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Logf/c;->b:Landroidx/fragment/app/c;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public n(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 34930688
    const-class v0, Logf/c;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v0, "fm"

    .line 34930700
    .line 34930701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    const-string p1, "f"

    .line 34930705
    .line 34930706
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930707
    .line 34930708
    .line 34930709
    iget-object p1, p0, Logf/c;->a:Logf/b;

    .line 34930710
    .line 34930711
    iget-object v0, p1, Logf/b;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930712
    .line 34930713
    if-ne p2, v0, :cond_7

    .line 34930714
    .line 34930715
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930716
    .line 34930717
    .line 34930718
    const-class p2, Logf/b;

    .line 34930719
    .line 34930720
    const-string v0, "6"

    .line 34930721
    .line 34930722
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930723
    .line 34930724
    .line 34930725
    move-result p2

    .line 34930726
    if-eqz p2, :cond_1

    .line 34930727
    .line 34930728
    goto :goto_0

    .line 34930729
    :cond_1
    sget-object p2, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_LAUNCH_OPT:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 34930730
    .line 34930731
    const-string v0, "SlideFollowStageLoadManagerProxy"

    .line 34930732
    .line 34930733
    invoke-interface {p2, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930734
    .line 34930735
    .line 34930736
    move-result-object p2

    .line 34930737
    const-string v0, "unbind"

    .line 34930738
    .line 34930739
    invoke-static {p2, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 34930740
    .line 34930741
    .line 34930742
    iget-object p2, p1, Logf/b;->h:Lfek/b;

    .line 34930743
    .line 34930744
    invoke-interface {p2}, Lfek/b;->isDisposed()Z

    .line 34930745
    .line 34930746
    .line 34930747
    move-result p2

    .line 34930748
    if-nez p2, :cond_2

    .line 34930749
    .line 34930750
    iget-object p2, p1, Logf/b;->h:Lfek/b;

    .line 34930751
    .line 34930752
    invoke-interface {p2}, Lfek/b;->dispose()V

    .line 34930753
    .line 34930754
    .line 34930755
    :cond_2
    iget-object p2, p1, Logf/b;->n:Landroid/os/Handler;

    .line 34930756
    .line 34930757
    iget-object v0, p1, Logf/b;->m:Ljava/lang/Runnable;

    .line 34930758
    .line 34930759
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34930760
    .line 34930761
    .line 34930762
    iget-object p2, p1, Logf/b;->i:Lfek/b;

    .line 34930763
    .line 34930764
    invoke-interface {p2}, Lfek/b;->isDisposed()Z

    .line 34930765
    .line 34930766
    .line 34930767
    move-result p2

    .line 34930768
    if-nez p2, :cond_3

    .line 34930769
    .line 34930770
    iget-object p2, p1, Logf/b;->i:Lfek/b;

    .line 34930771
    .line 34930772
    invoke-interface {p2}, Lfek/b;->dispose()V

    .line 34930773
    .line 34930774
    .line 34930775
    :cond_3
    iget-object p2, p1, Logf/b;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930776
    .line 34930777
    const/4 v0, 0x0

    .line 34930778
    if-eqz p2, :cond_4

    .line 34930779
    .line 34930780
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 34930781
    .line 34930782
    .line 34930783
    iput-object v0, p1, Logf/b;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930784
    .line 34930785
    :cond_4
    iget-object p2, p1, Logf/b;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930786
    .line 34930787
    if-eqz p2, :cond_5

    .line 34930788
    .line 34930789
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 34930790
    .line 34930791
    .line 34930792
    iput-object v0, p1, Logf/b;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930793
    .line 34930794
    :cond_5
    iget-object p2, p1, Logf/b;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930795
    .line 34930796
    if-eqz p2, :cond_6

    .line 34930797
    .line 34930798
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 34930799
    .line 34930800
    .line 34930801
    iput-object v0, p1, Logf/b;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34930802
    .line 34930803
    :cond_6
    invoke-static {p1}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 34930804
    .line 34930805
    .line 34930806
    :goto_0
    iget-object p1, p0, Logf/c;->b:Landroidx/fragment/app/c;

    .line 34930807
    .line 34930808
    invoke-virtual {p1, p0}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 34930809
    .line 34930810
    .line 34930811
    :cond_7
    return-void
.end method
