.class public final Lutf/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lutf/n;->Je(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lutf/n;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lutf/n;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lutf/n$b;->b:Lutf/n;

    iput-object p2, p0, Lutf/n$b;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 2162688
    const-class v0, Lutf/n$b;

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
    iget-object v0, p0, Lutf/n$b;->b:Lutf/n;

    .line 2162700
    .line 2162701
    iget-object v0, v0, Lutf/n;->t:Ljava/lang/String;

    .line 2162702
    .line 2162703
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162704
    .line 2162705
    .line 2162706
    move-result v0

    .line 2162707
    if-eqz v0, :cond_1

    .line 2162708
    .line 2162709
    return-void

    .line 2162710
    :cond_1
    iget-object v0, p0, Lutf/n$b;->b:Lutf/n;

    .line 2162711
    .line 2162712
    iget-object v1, p0, Lutf/n$b;->c:Landroid/view/View;

    .line 2162713
    .line 2162714
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162715
    .line 2162716
    .line 2162717
    const-class v2, Lutf/n;

    .line 2162718
    .line 2162719
    const-string v3, "3"

    .line 2162720
    .line 2162721
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v0

    .line 2162725
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162726
    .line 2162727
    const/4 v3, 0x1

    .line 2162728
    const/4 v4, 0x0

    .line 2162729
    if-eq v0, v2, :cond_2

    .line 2162730
    .line 2162731
    check-cast v0, Ljava/lang/Boolean;

    .line 2162732
    .line 2162733
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162734
    .line 2162735
    .line 2162736
    move-result v0

    .line 2162737
    goto :goto_0

    .line 2162738
    :cond_2
    if-eqz v1, :cond_3

    .line 2162739
    .line 2162740
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 2162741
    .line 2162742
    .line 2162743
    move-result v0

    .line 2162744
    if-lez v0, :cond_3

    .line 2162745
    .line 2162746
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 2162747
    .line 2162748
    .line 2162749
    move-result v0

    .line 2162750
    if-lez v0, :cond_3

    .line 2162751
    .line 2162752
    const/4 v0, 0x1

    .line 2162753
    goto :goto_0

    .line 2162754
    :cond_3
    const/4 v0, 0x0

    .line 2162755
    :goto_0
    if-nez v0, :cond_4

    .line 2162756
    .line 2162757
    return-void

    .line 2162758
    :cond_4
    const/4 v0, 0x2

    .line 2162759
    new-array v0, v0, [I

    .line 2162760
    .line 2162761
    iget-object v1, p0, Lutf/n$b;->c:Landroid/view/View;

    .line 2162762
    .line 2162763
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2162764
    .line 2162765
    .line 2162766
    aget v1, v0, v4

    .line 2162767
    .line 2162768
    if-lez v1, :cond_6

    .line 2162769
    .line 2162770
    aget v1, v0, v3

    .line 2162771
    .line 2162772
    if-gtz v1, :cond_5

    .line 2162773
    .line 2162774
    goto :goto_1

    .line 2162775
    :cond_5
    new-instance v1, Lkwf/k;

    .line 2162776
    .line 2162777
    aget v2, v0, v4

    .line 2162778
    .line 2162779
    aget v0, v0, v3

    .line 2162780
    .line 2162781
    iget-object v3, p0, Lutf/n$b;->c:Landroid/view/View;

    .line 2162782
    .line 2162783
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 2162784
    .line 2162785
    .line 2162786
    move-result v3

    .line 2162787
    iget-object v5, p0, Lutf/n$b;->c:Landroid/view/View;

    .line 2162788
    .line 2162789
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 2162790
    .line 2162791
    .line 2162792
    move-result v5

    .line 2162793
    invoke-direct {v1, v2, v0, v3, v5}, Lkwf/k;-><init>(IIII)V

    .line 2162794
    .line 2162795
    .line 2162796
    iget-object v0, p0, Lutf/n$b;->b:Lutf/n;

    .line 2162797
    .line 2162798
    iget-object v0, v0, Lutf/n;->w:Lkwf/k;

    .line 2162799
    .line 2162800
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162801
    .line 2162802
    .line 2162803
    move-result v0

    .line 2162804
    if-nez v0, :cond_6

    .line 2162805
    .line 2162806
    iget-object v0, p0, Lutf/n$b;->b:Lutf/n;

    .line 2162807
    .line 2162808
    iput-object v1, v0, Lutf/n;->w:Lkwf/k;

    .line 2162809
    .line 2162810
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 2162811
    .line 2162812
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 2162813
    .line 2162814
    .line 2162815
    move-result-object v0

    .line 2162816
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162817
    .line 2162818
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162819
    .line 2162820
    .line 2162821
    const-string v3, "PadKrnTabViewPresenter checkGetTabViewInfo tabId = "

    .line 2162822
    .line 2162823
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162824
    .line 2162825
    .line 2162826
    iget-object v3, p0, Lutf/n$b;->b:Lutf/n;

    .line 2162827
    .line 2162828
    iget-object v3, v3, Lutf/n;->t:Ljava/lang/String;

    .line 2162829
    .line 2162830
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162831
    .line 2162832
    .line 2162833
    const-string v3, "; info = "

    .line 2162834
    .line 2162835
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162836
    .line 2162837
    .line 2162838
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162839
    .line 2162840
    .line 2162841
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v2

    .line 2162845
    new-array v3, v4, [Ljava/lang/Object;

    .line 2162846
    .line 2162847
    const-string v4, "TAB_GUIDE_TAG"

    .line 2162848
    .line 2162849
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162850
    .line 2162851
    .line 2162852
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162853
    .line 2162854
    new-instance v2, Lkwf/h;

    .line 2162855
    .line 2162856
    iget-object v3, p0, Lutf/n$b;->b:Lutf/n;

    .line 2162857
    .line 2162858
    iget-object v3, v3, Lutf/n;->t:Ljava/lang/String;

    .line 2162859
    .line 2162860
    invoke-direct {v2, v3, v1}, Lkwf/h;-><init>(Ljava/lang/String;Lkwf/k;)V

    .line 2162861
    .line 2162862
    .line 2162863
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2162864
    .line 2162865
    .line 2162866
    :cond_6
    :goto_1
    return-void
.end method
