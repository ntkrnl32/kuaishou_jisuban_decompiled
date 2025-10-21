.class public final Lbze/a;
.super Lbze/c4;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbze/a$a;
    }
.end annotation


# static fields
.field public static final p:Lbze/a$a;


# instance fields
.field public final m:Landroid/view/View;

.field public n:Landroid/widget/TextView;

.field public o:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbze/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbze/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbze/a;->p:Lbze/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 51576832
    const-string v0, "mFragment"

    .line 51576833
    .line 51576834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576835
    .line 51576836
    .line 51576837
    const-string v0, "guideId"

    .line 51576838
    .line 51576839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576840
    .line 51576841
    .line 51576842
    const-string v0, "mDetailParentView"

    .line 51576843
    .line 51576844
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576845
    .line 51576846
    .line 51576847
    const v0, 0x7f1154cb

    .line 51576848
    .line 51576849
    .line 51576850
    invoke-direct {p0, p1, p2, v0}, Lbze/c4;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;I)V

    .line 51576851
    .line 51576852
    .line 51576853
    iput-object p3, p0, Lbze/a;->m:Landroid/view/View;

    .line 51576854
    .line 51576855
    const-class p2, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 51576856
    .line 51576857
    invoke-static {p1, p2}, Ls1f/v;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 51576858
    .line 51576859
    .line 51576860
    move-result-object p1

    .line 51576861
    check-cast p1, Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 51576862
    .line 51576863
    iput-object p1, p0, Lbze/a;->o:Lcom/yxcorp/gifshow/detail/fragments/layout/e$a;

    .line 51576864
    .line 51576865
    return-void
.end method


# virtual methods
.method public Z()Z
    .locals 5

    .line 2162688
    const-class v0, Lbze/a;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/lang/Boolean;

    .line 2162701
    .line 2162702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    invoke-virtual {p0}, Lbze/c4;->c0()Landroid/view/View;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v0

    .line 2162711
    const/4 v1, 0x1

    .line 2162712
    if-nez v0, :cond_8

    .line 2162713
    .line 2162714
    iget-object v0, p0, Lbze/a;->m:Landroid/view/View;

    .line 2162715
    .line 2162716
    const v2, 0x7f0928a8

    .line 2162717
    .line 2162718
    .line 2162719
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-object v0

    .line 2162723
    check-cast v0, Landroid/view/ViewStub;

    .line 2162724
    .line 2162725
    const/4 v2, 0x0

    .line 2162726
    if-eqz v0, :cond_1

    .line 2162727
    .line 2162728
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v3

    .line 2162732
    goto :goto_0

    .line 2162733
    :cond_1
    move-object v3, v2

    .line 2162734
    :goto_0
    if-eqz v3, :cond_2

    .line 2162735
    .line 2162736
    const-string v3, "guideViewStub"

    .line 2162737
    .line 2162738
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162739
    .line 2162740
    .line 2162741
    invoke-static {v0}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v0

    .line 2162745
    invoke-virtual {p0, v0}, Lbze/c4;->k0(Landroid/view/View;)V

    .line 2162746
    .line 2162747
    .line 2162748
    :cond_2
    invoke-virtual {p0}, Lbze/c4;->c0()Landroid/view/View;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v0

    .line 2162752
    if-nez v0, :cond_3

    .line 2162753
    .line 2162754
    iget-object v0, p0, Lbze/a;->m:Landroid/view/View;

    .line 2162755
    .line 2162756
    const v3, 0x7f0928a7

    .line 2162757
    .line 2162758
    .line 2162759
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v0

    .line 2162763
    :cond_3
    invoke-virtual {p0, v0}, Lbze/c4;->k0(Landroid/view/View;)V

    .line 2162764
    .line 2162765
    .line 2162766
    invoke-virtual {p0}, Lbze/c4;->c0()Landroid/view/View;

    .line 2162767
    .line 2162768
    .line 2162769
    move-result-object v0

    .line 2162770
    if-eqz v0, :cond_7

    .line 2162771
    .line 2162772
    const v3, 0x7f0928a6

    .line 2162773
    .line 2162774
    .line 2162775
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v3

    .line 2162779
    const-string v4, "findViewById(R.id.click_to_corona_anim_view)"

    .line 2162780
    .line 2162781
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162782
    .line 2162783
    .line 2162784
    check-cast v3, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2162785
    .line 2162786
    invoke-virtual {p0, v3}, Lbze/c4;->l0(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V

    .line 2162787
    .line 2162788
    .line 2162789
    const v3, 0x7f0928a9

    .line 2162790
    .line 2162791
    .line 2162792
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v0

    .line 2162796
    check-cast v0, Landroid/widget/TextView;

    .line 2162797
    .line 2162798
    iput-object v0, p0, Lbze/a;->n:Landroid/widget/TextView;

    .line 2162799
    .line 2162800
    if-eqz v0, :cond_4

    .line 2162801
    .line 2162802
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2162803
    .line 2162804
    .line 2162805
    move-result-object v2

    .line 2162806
    :cond_4
    if-nez v2, :cond_5

    .line 2162807
    .line 2162808
    goto :goto_1

    .line 2162809
    :cond_5
    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2162810
    .line 2162811
    .line 2162812
    :goto_1
    iget-object v0, p0, Lbze/a;->n:Landroid/widget/TextView;

    .line 2162813
    .line 2162814
    if-nez v0, :cond_6

    .line 2162815
    .line 2162816
    goto :goto_2

    .line 2162817
    :cond_6
    const/16 v2, 0x8

    .line 2162818
    .line 2162819
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2162820
    .line 2162821
    .line 2162822
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lbze/c4;->d0()Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v0

    .line 2162826
    const/4 v2, 0x2

    .line 2162827
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 2162828
    .line 2162829
    .line 2162830
    iget-object v0, p0, Lbze/a;->m:Landroid/view/View;

    .line 2162831
    .line 2162832
    const v2, 0x7f090bf2

    .line 2162833
    .line 2162834
    .line 2162835
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v0

    .line 2162839
    invoke-virtual {p0, v0}, Lbze/c4;->m0(Landroid/view/View;)V

    .line 2162840
    .line 2162841
    .line 2162842
    :cond_8
    invoke-virtual {p0}, Lbze/c4;->c0()Landroid/view/View;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v0

    .line 2162846
    if-nez v0, :cond_9

    .line 2162847
    .line 2162848
    goto :goto_3

    .line 2162849
    :cond_9
    const/4 v2, 0x0

    .line 2162850
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 2162851
    .line 2162852
    .line 2162853
    :goto_3
    invoke-virtual {p0}, Lbze/c4;->c0()Landroid/view/View;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v0

    .line 2162857
    if-eqz v0, :cond_a

    .line 2162858
    .line 2162859
    invoke-virtual {p0}, Lbze/c4;->e0()Landroid/view/View;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v0

    .line 2162863
    if-eqz v0, :cond_a

    .line 2162864
    .line 2162865
    goto :goto_4

    .line 2162866
    :cond_a
    const/4 v1, 0x0

    .line 2162867
    :goto_4
    return v1
.end method

.method public g0()V
    .locals 2

    .line 0
    const-class v0, Lbze/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lbze/a;->n:Landroid/widget/TextView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
