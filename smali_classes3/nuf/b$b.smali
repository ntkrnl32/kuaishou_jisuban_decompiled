.class public final Lnuf/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnuf/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnuf/b;


# direct methods
.method public constructor <init>(Lnuf/b;)V
    .locals 0

    iput-object p1, p0, Lnuf/b$b;->b:Lnuf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 7

    .line 2162688
    const-class v0, Lnuf/b$b;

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
    iget-object v0, p0, Lnuf/b$b;->b:Lnuf/b;

    .line 2162708
    .line 2162709
    iget-object v0, v0, Lnuf/b;->u:Lvba/a;

    .line 2162710
    .line 2162711
    const/4 v1, 0x0

    .line 2162712
    if-eqz v0, :cond_1

    .line 2162713
    .line 2162714
    invoke-interface {v0}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v0

    .line 2162718
    goto :goto_0

    .line 2162719
    :cond_1
    move-object v0, v1

    .line 2162720
    :goto_0
    invoke-static {v0}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2162721
    .line 2162722
    .line 2162723
    move-result v0

    .line 2162724
    if-eqz v0, :cond_6

    .line 2162725
    .line 2162726
    iget-object v0, p0, Lnuf/b$b;->b:Lnuf/b;

    .line 2162727
    .line 2162728
    iget-object v0, v0, Lnuf/b;->u:Lvba/a;

    .line 2162729
    .line 2162730
    if-eqz v0, :cond_2

    .line 2162731
    .line 2162732
    invoke-interface {v0}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v0

    .line 2162736
    goto :goto_1

    .line 2162737
    :cond_2
    move-object v0, v1

    .line 2162738
    :goto_1
    invoke-static {v0}, Lo98/i;->c0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2162739
    .line 2162740
    .line 2162741
    move-result v0

    .line 2162742
    if-nez v0, :cond_6

    .line 2162743
    .line 2162744
    iget-object v0, p0, Lnuf/b$b;->b:Lnuf/b;

    .line 2162745
    .line 2162746
    iget v2, v0, Lnuf/b;->y:I

    .line 2162747
    .line 2162748
    if-lez v2, :cond_6

    .line 2162749
    .line 2162750
    iget-object v2, v0, Lnuf/b;->u:Lvba/a;

    .line 2162751
    .line 2162752
    if-eqz v2, :cond_3

    .line 2162753
    .line 2162754
    invoke-interface {v2}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162755
    .line 2162756
    .line 2162757
    move-result-object v1

    .line 2162758
    :cond_3
    invoke-static {v1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v1

    .line 2162762
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162763
    .line 2162764
    .line 2162765
    const-class v2, Lnuf/b;

    .line 2162766
    .line 2162767
    const-string v3, "5"

    .line 2162768
    .line 2162769
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162770
    .line 2162771
    .line 2162772
    move-result v2

    .line 2162773
    if-eqz v2, :cond_4

    .line 2162774
    .line 2162775
    goto :goto_2

    .line 2162776
    :cond_4
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v2

    .line 2162780
    if-eqz v2, :cond_5

    .line 2162781
    .line 2162782
    new-instance v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162783
    .line 2162784
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 2162785
    .line 2162786
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 2162787
    .line 2162788
    const-string v6, "PadTubeScribeBtn"

    .line 2162789
    .line 2162790
    invoke-direct {v3, v2, v4, v5, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 2162791
    .line 2162792
    .line 2162793
    const v2, 0x7f11458f

    .line 2162794
    .line 2162795
    .line 2162796
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162797
    .line 2162798
    .line 2162799
    const v2, 0x7f11053f

    .line 2162800
    .line 2162801
    .line 2162802
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162803
    .line 2162804
    .line 2162805
    const v2, 0x7f1110a4

    .line 2162806
    .line 2162807
    .line 2162808
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162809
    .line 2162810
    .line 2162811
    new-instance v2, Lnuf/d;

    .line 2162812
    .line 2162813
    invoke-direct {v2, v1, v0}, Lnuf/d;-><init>(Lcom/yxcorp/gifshow/tube/SerialInfo;Lnuf/b;)V

    .line 2162814
    .line 2162815
    .line 2162816
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162817
    .line 2162818
    .line 2162819
    new-instance v1, Lnuf/e;

    .line 2162820
    .line 2162821
    invoke-direct {v1, v0}, Lnuf/e;-><init>(Lnuf/b;)V

    .line 2162822
    .line 2162823
    .line 2162824
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162825
    .line 2162826
    .line 2162827
    new-instance v1, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 2162828
    .line 2162829
    const v2, 0x7f0c0c51

    .line 2162830
    .line 2162831
    .line 2162832
    invoke-direct {v1, v2}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 2162833
    .line 2162834
    .line 2162835
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162836
    .line 2162837
    .line 2162838
    new-instance v1, Lnuf/f;

    .line 2162839
    .line 2162840
    invoke-direct {v1, v0}, Lnuf/f;-><init>(Lnuf/b;)V

    .line 2162841
    .line 2162842
    .line 2162843
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 2162844
    .line 2162845
    .line 2162846
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 2162847
    return v0

    .line 2162848
    :cond_6
    const/4 v0, 0x0

    .line 2162849
    return v0
.end method
