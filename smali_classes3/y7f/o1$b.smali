.class public final Ly7f/o1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/o1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly7f/o1;


# direct methods
.method public constructor <init>(Ly7f/o1;)V
    .locals 0

    iput-object p1, p0, Ly7f/o1$b;->b:Ly7f/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 2162688
    const-class v0, Ly7f/o1$b;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Ly7f/o1$b;->b:Ly7f/o1;

    .line 2162700
    .line 2162701
    iget-object v0, v0, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162702
    .line 2162703
    const-string v1, "slidePlayViewModel"

    .line 2162704
    .line 2162705
    const/4 v2, 0x0

    .line 2162706
    if-nez v0, :cond_1

    .line 2162707
    .line 2162708
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162709
    .line 2162710
    .line 2162711
    move-object v0, v2

    .line 2162712
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 2162713
    .line 2162714
    .line 2162715
    move-result v0

    .line 2162716
    if-eqz v0, :cond_3

    .line 2162717
    .line 2162718
    iget-object v0, p0, Ly7f/o1$b;->b:Ly7f/o1;

    .line 2162719
    .line 2162720
    iget-object v0, v0, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162721
    .line 2162722
    if-nez v0, :cond_2

    .line 2162723
    .line 2162724
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162725
    .line 2162726
    .line 2162727
    move-object v0, v2

    .line 2162728
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v0

    .line 2162732
    iget-object v3, p0, Ly7f/o1$b;->b:Ly7f/o1;

    .line 2162733
    .line 2162734
    iget v4, v3, Ly7f/o1;->A:I

    .line 2162735
    .line 2162736
    if-ne v0, v4, :cond_3

    .line 2162737
    .line 2162738
    invoke-virtual {v3}, Ly7f/o1;->Je()Lm7f/c;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v0

    .line 2162742
    invoke-virtual {v0}, Lm7f/c;->c()Z

    .line 2162743
    .line 2162744
    .line 2162745
    move-result v0

    .line 2162746
    if-eqz v0, :cond_3

    .line 2162747
    .line 2162748
    iget-object v0, p0, Ly7f/o1$b;->b:Ly7f/o1;

    .line 2162749
    .line 2162750
    const/4 v1, 0x0

    .line 2162751
    const/4 v3, 0x1

    .line 2162752
    invoke-static {v0, v1, v3, v2}, Ly7f/o1;->Ne(Ly7f/o1;ZILjava/lang/Object;)V

    .line 2162753
    .line 2162754
    .line 2162755
    goto :goto_1

    .line 2162756
    :cond_3
    iget-object v0, p0, Ly7f/o1$b;->b:Ly7f/o1;

    .line 2162757
    .line 2162758
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162759
    .line 2162760
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162761
    .line 2162762
    .line 2162763
    const-string v4, "isSourceTypeFeed: "

    .line 2162764
    .line 2162765
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162766
    .line 2162767
    .line 2162768
    iget-object v4, p0, Ly7f/o1$b;->b:Ly7f/o1;

    .line 2162769
    .line 2162770
    iget-object v4, v4, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162771
    .line 2162772
    if-nez v4, :cond_4

    .line 2162773
    .line 2162774
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162775
    .line 2162776
    .line 2162777
    move-object v4, v2

    .line 2162778
    :cond_4
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 2162779
    .line 2162780
    .line 2162781
    move-result v4

    .line 2162782
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162783
    .line 2162784
    .line 2162785
    const-string v4, " +pageListCount: "

    .line 2162786
    .line 2162787
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162788
    .line 2162789
    .line 2162790
    iget-object v4, p0, Ly7f/o1$b;->b:Ly7f/o1;

    .line 2162791
    .line 2162792
    iget-object v4, v4, Ly7f/o1;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162793
    .line 2162794
    if-nez v4, :cond_5

    .line 2162795
    .line 2162796
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162797
    .line 2162798
    .line 2162799
    goto :goto_0

    .line 2162800
    :cond_5
    move-object v2, v4

    .line 2162801
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 2162802
    .line 2162803
    .line 2162804
    move-result v1

    .line 2162805
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162806
    .line 2162807
    .line 2162808
    const-string v1, "  reachBottomFeedCount: "

    .line 2162809
    .line 2162810
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162811
    .line 2162812
    .line 2162813
    iget-object v1, p0, Ly7f/o1$b;->b:Ly7f/o1;

    .line 2162814
    .line 2162815
    iget v1, v1, Ly7f/o1;->A:I

    .line 2162816
    .line 2162817
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162818
    .line 2162819
    .line 2162820
    const-string v1, "  hasTriggeredReachBottom: "

    .line 2162821
    .line 2162822
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162823
    .line 2162824
    .line 2162825
    iget-object v1, p0, Ly7f/o1$b;->b:Ly7f/o1;

    .line 2162826
    .line 2162827
    invoke-virtual {v1}, Ly7f/o1;->Je()Lm7f/c;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v1

    .line 2162831
    invoke-virtual {v1}, Lm7f/c;->c()Z

    .line 2162832
    .line 2162833
    .line 2162834
    move-result v1

    .line 2162835
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162836
    .line 2162837
    .line 2162838
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v1

    .line 2162842
    invoke-virtual {v0, v1}, Ly7f/o1;->Ke(Ljava/lang/String;)V

    .line 2162843
    .line 2162844
    .line 2162845
    :goto_1
    return-void
.end method
