.class public Lxsb/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxsb/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxsb/q;


# direct methods
.method public constructor <init>(Lxsb/q;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lxsb/q$b;->b:Lxsb/q;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 3

    .line 17563648
    const-class v0, Lxsb/q$b;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lxsb/q$b;->b:Lxsb/q;

    .line 17563660
    .line 17563661
    iget-object v0, v0, Lxsb/q;->N:Lvsb/d;

    .line 17563662
    .line 17563663
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v1

    .line 17563667
    iput v1, v0, Lvsb/d;->d:I

    .line 17563668
    .line 17563669
    iget-object v0, p0, Lxsb/q$b;->b:Lxsb/q;

    .line 17563670
    .line 17563671
    iget-object v0, v0, Lxsb/q;->N:Lvsb/d;

    .line 17563672
    .line 17563673
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    .line 17563674
    .line 17563675
    .line 17563676
    move-result p1

    .line 17563677
    iput p1, v0, Lvsb/d;->e:I

    .line 17563678
    .line 17563679
    iget-object p1, p0, Lxsb/q$b;->b:Lxsb/q;

    .line 17563680
    .line 17563681
    iget-object p1, p1, Lxsb/q;->P:Lio/reactivex/subjects/PublishSubject;

    .line 17563682
    .line 17563683
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563684
    .line 17563685
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object p1, p0, Lxsb/q$b;->b:Lxsb/q;

    .line 17563689
    .line 17563690
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    const-class v0, Lxsb/q;

    .line 17563694
    .line 17563695
    const-string v1, "29"

    .line 17563696
    .line 17563697
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v0

    .line 17563701
    if-eqz v0, :cond_1

    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    if-eqz v0, :cond_4

    .line 17563709
    .line 17563710
    iget-object v0, p1, Lxsb/q;->U:Lwsb/a;

    .line 17563711
    .line 17563712
    if-eqz v0, :cond_4

    .line 17563713
    .line 17563714
    iget-boolean v0, v0, Lwsb/a;->c:Z

    .line 17563715
    .line 17563716
    if-nez v0, :cond_2

    .line 17563717
    .line 17563718
    goto :goto_0

    .line 17563719
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v0

    .line 17563723
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v0

    .line 17563727
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v1

    .line 17563731
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v1

    .line 17563735
    iget-object v2, p1, Lxsb/q;->N:Lvsb/d;

    .line 17563736
    .line 17563737
    invoke-virtual {v2}, Lvsb/d;->e()I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v2

    .line 17563741
    mul-int v2, v2, v0

    .line 17563742
    .line 17563743
    iget-object v0, p1, Lxsb/q;->N:Lvsb/d;

    .line 17563744
    .line 17563745
    invoke-virtual {v0}, Lvsb/d;->f()I

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v0

    .line 17563749
    div-int/2addr v2, v0

    .line 17563750
    sub-int/2addr v1, v2

    .line 17563751
    div-int/lit8 v1, v1, 0x2

    .line 17563752
    .line 17563753
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v0

    .line 17563757
    const/high16 v2, 0x41c00000    # 24.0f

    .line 17563758
    .line 17563759
    invoke-static {v0, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v0

    .line 17563763
    add-int/2addr v1, v0

    .line 17563764
    iget-object v0, p1, Lxsb/q;->L:Landroid/view/View;

    .line 17563765
    .line 17563766
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v0

    .line 17563770
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17563771
    .line 17563772
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17563773
    .line 17563774
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17563775
    .line 17563776
    add-int/2addr v2, v0

    .line 17563777
    if-ge v1, v2, :cond_3

    .line 17563778
    .line 17563779
    move v1, v2

    .line 17563780
    :cond_3
    iget-object v0, p1, Lxsb/q;->T:Landroid/widget/ImageView;

    .line 17563781
    .line 17563782
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v0

    .line 17563786
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17563787
    .line 17563788
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17563789
    .line 17563790
    iget-object v1, p1, Lxsb/q;->T:Landroid/widget/ImageView;

    .line 17563791
    .line 17563792
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563793
    .line 17563794
    .line 17563795
    iget-object p1, p1, Lxsb/q;->T:Landroid/widget/ImageView;

    .line 17563796
    .line 17563797
    const/4 v0, 0x0

    .line 17563798
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17563799
    .line 17563800
    .line 17563801
    :cond_4
    :goto_0
    iget-object p1, p0, Lxsb/q$b;->b:Lxsb/q;

    .line 17563802
    .line 17563803
    invoke-virtual {p1}, Lxsb/q;->Ye()V

    .line 17563804
    .line 17563805
    .line 17563806
    iget-object p1, p0, Lxsb/q$b;->b:Lxsb/q;

    .line 17563807
    .line 17563808
    iget-object v0, p1, Lxsb/q;->O:Lysb/b;

    .line 17563809
    .line 17563810
    invoke-virtual {p1}, Lxsb/q;->Re()Z

    .line 17563811
    .line 17563812
    .line 17563813
    move-result p1

    .line 17563814
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/core/b;->setPlayerMute(Z)V

    .line 17563815
    .line 17563816
    .line 17563817
    iget-object p1, p0, Lxsb/q$b;->b:Lxsb/q;

    .line 17563818
    .line 17563819
    iget-object p1, p1, Lxsb/q;->O:Lysb/b;

    .line 17563820
    .line 17563821
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->start()V

    .line 17563822
    .line 17563823
    .line 17563824
    return-void
.end method
