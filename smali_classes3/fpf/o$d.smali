.class public final Lfpf/o$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfpf/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lfpf/o$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfpf/o$d;

    invoke-direct {v0}, Lfpf/o$d;-><init>()V

    sput-object v0, Lfpf/o$d;->b:Lfpf/o$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2162688
    const-class v0, Lfpf/o$d;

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
    sget-object v0, Lfpf/o;->a:Lfpf/o;

    .line 2162700
    .line 2162701
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    const-class v1, Lfpf/o;

    .line 2162705
    .line 2162706
    const-string v2, "12"

    .line 2162707
    .line 2162708
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162709
    .line 2162710
    .line 2162711
    move-result v2

    .line 2162712
    if-eqz v2, :cond_1

    .line 2162713
    .line 2162714
    goto/16 :goto_2

    .line 2162715
    .line 2162716
    :cond_1
    invoke-virtual {v0}, Lfpf/o;->c()Lfpf/e;

    .line 2162717
    .line 2162718
    .line 2162719
    move-result-object v2

    .line 2162720
    invoke-virtual {v2}, Lfpf/e;->c()I

    .line 2162721
    .line 2162722
    .line 2162723
    move-result v2

    .line 2162724
    if-gtz v2, :cond_2

    .line 2162725
    .line 2162726
    goto/16 :goto_2

    .line 2162727
    .line 2162728
    :cond_2
    sget-object v2, Lfpf/o;->q:Landroid/view/View;

    .line 2162729
    .line 2162730
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 2162731
    .line 2162732
    const/4 v4, 0x0

    .line 2162733
    if-eqz v3, :cond_3

    .line 2162734
    .line 2162735
    check-cast v2, Landroid/view/ViewGroup;

    .line 2162736
    .line 2162737
    goto :goto_0

    .line 2162738
    :cond_3
    move-object v2, v4

    .line 2162739
    :goto_0
    if-eqz v2, :cond_6

    .line 2162740
    .line 2162741
    sget-object v3, Lfpf/o;->p:Landroid/app/Activity;

    .line 2162742
    .line 2162743
    if-eqz v3, :cond_6

    .line 2162744
    .line 2162745
    new-instance v5, Lacj/d;

    .line 2162746
    .line 2162747
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 2162748
    .line 2162749
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 2162750
    .line 2162751
    const-string v8, "InfoCollect"

    .line 2162752
    .line 2162753
    invoke-direct {v5, v3, v6, v7, v8}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 2162754
    .line 2162755
    .line 2162756
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162757
    .line 2162758
    .line 2162759
    invoke-virtual {v5, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162760
    .line 2162761
    .line 2162762
    invoke-virtual {v5, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162763
    .line 2162764
    .line 2162765
    invoke-virtual {v0}, Lfpf/o;->c()Lfpf/e;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v2

    .line 2162769
    invoke-virtual {v2}, Lfpf/e;->c()I

    .line 2162770
    .line 2162771
    .line 2162772
    move-result v2

    .line 2162773
    int-to-long v2, v2

    .line 2162774
    const-wide/16 v6, 0x3e8

    .line 2162775
    .line 2162776
    mul-long v2, v2, v6

    .line 2162777
    .line 2162778
    invoke-virtual {v5, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162779
    .line 2162780
    .line 2162781
    const/4 v2, 0x1

    .line 2162782
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162783
    .line 2162784
    .line 2162785
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162786
    .line 2162787
    .line 2162788
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162789
    .line 2162790
    .line 2162791
    sget-object v2, Lfpf/p;->b:Lfpf/p;

    .line 2162792
    .line 2162793
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162794
    .line 2162795
    .line 2162796
    const-string v2, "13"

    .line 2162797
    .line 2162798
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-object v0

    .line 2162802
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162803
    .line 2162804
    if-eq v0, v1, :cond_4

    .line 2162805
    .line 2162806
    check-cast v0, Ljava/lang/Number;

    .line 2162807
    .line 2162808
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2162809
    .line 2162810
    .line 2162811
    move-result v0

    .line 2162812
    goto :goto_1

    .line 2162813
    :cond_4
    sget-object v0, Lfpf/o;->p:Landroid/app/Activity;

    .line 2162814
    .line 2162815
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162816
    .line 2162817
    .line 2162818
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 2162819
    .line 2162820
    .line 2162821
    move-result v0

    .line 2162822
    const/high16 v1, 0x41000000    # 8.0f

    .line 2162823
    .line 2162824
    if-eqz v0, :cond_5

    .line 2162825
    .line 2162826
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v0

    .line 2162830
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2162831
    .line 2162832
    .line 2162833
    move-result v0

    .line 2162834
    goto :goto_1

    .line 2162835
    :cond_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162836
    .line 2162837
    .line 2162838
    move-result-object v0

    .line 2162839
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2162840
    .line 2162841
    .line 2162842
    move-result v0

    .line 2162843
    sget-object v1, Lfpf/o;->p:Landroid/app/Activity;

    .line 2162844
    .line 2162845
    const v2, 0x7f0600ca

    .line 2162846
    .line 2162847
    .line 2162848
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2162849
    .line 2162850
    .line 2162851
    move-result v2

    .line 2162852
    invoke-static {v1, v2}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 2162853
    .line 2162854
    .line 2162855
    move-result v1

    .line 2162856
    add-int/2addr v0, v1

    .line 2162857
    :goto_1
    invoke-virtual {v5, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162858
    .line 2162859
    .line 2162860
    new-instance v0, Lfpf/q;

    .line 2162861
    .line 2162862
    invoke-direct {v0}, Lfpf/q;-><init>()V

    .line 2162863
    .line 2162864
    .line 2162865
    invoke-virtual {v5, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 2162866
    .line 2162867
    .line 2162868
    :cond_6
    :goto_2
    return-void
.end method
