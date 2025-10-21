.class public final synthetic Lx78/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lx78/b;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lx78/b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx78/a;->b:Lx78/b;

    iput-object p2, p0, Lx78/a;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17694720
    iget-object p1, p0, Lx78/a;->b:Lx78/b;

    .line 17694721
    .line 17694722
    iget-object v0, p0, Lx78/a;->c:Landroid/view/View;

    .line 17694723
    .line 17694724
    iget-object v1, p1, Lx78/b;->t:Ljpc/a;

    .line 17694725
    .line 17694726
    if-eqz v1, :cond_6

    .line 17694727
    .line 17694728
    iget-object v1, v1, Ljpc/a;->b:Ljava/lang/Object;

    .line 17694729
    .line 17694730
    instance-of v2, v1, Lu68/b;

    .line 17694731
    .line 17694732
    if-eqz v2, :cond_6

    .line 17694733
    .line 17694734
    check-cast v1, Lu68/b;

    .line 17694735
    .line 17694736
    iget-object v1, v1, Lu68/b;->a:Ljava/lang/String;

    .line 17694737
    .line 17694738
    const-string v2, "[my_spacing]"

    .line 17694739
    .line 17694740
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694741
    .line 17694742
    .line 17694743
    move-result v1

    .line 17694744
    if-nez v1, :cond_6

    .line 17694745
    .line 17694746
    iget-object v1, p1, Lx78/b;->t:Ljpc/a;

    .line 17694747
    .line 17694748
    iget-object v1, v1, Ljpc/a;->b:Ljava/lang/Object;

    .line 17694749
    .line 17694750
    check-cast v1, Lu68/b;

    .line 17694751
    .line 17694752
    iget-object v1, v1, Lu68/b;->b:Ljava/lang/String;

    .line 17694753
    .line 17694754
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v1

    .line 17694758
    if-eqz v1, :cond_0

    .line 17694759
    .line 17694760
    goto :goto_0

    .line 17694761
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v0

    .line 17694765
    float-to-double v0, v0

    .line 17694766
    const-wide v2, 0x3fe6666666666666L    # 0.7

    .line 17694767
    .line 17694768
    .line 17694769
    .line 17694770
    .line 17694771
    cmpg-double v4, v0, v2

    .line 17694772
    .line 17694773
    if-gez v4, :cond_1

    .line 17694774
    .line 17694775
    goto :goto_0

    .line 17694776
    :cond_1
    iget-object v0, p1, Lx78/b;->t:Ljpc/a;

    .line 17694777
    .line 17694778
    iget-object v0, v0, Ljpc/a;->b:Ljava/lang/Object;

    .line 17694779
    .line 17694780
    check-cast v0, Lu68/b;

    .line 17694781
    .line 17694782
    iget-boolean v1, v0, Lu68/b;->k:Z

    .line 17694783
    .line 17694784
    if-nez v1, :cond_2

    .line 17694785
    .line 17694786
    invoke-static {}, Lh88/l;->b()Lh88/l;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v1

    .line 17694790
    invoke-virtual {v1, v0}, Lh88/l;->f(Lu68/b;)V

    .line 17694791
    .line 17694792
    .line 17694793
    :cond_2
    iget-object v1, p1, Lx78/b;->w:Ls78/d;

    .line 17694794
    .line 17694795
    if-eqz v1, :cond_3

    .line 17694796
    .line 17694797
    invoke-interface {v1, v0}, Ls78/d;->Gc(Lu68/b;)Z

    .line 17694798
    .line 17694799
    .line 17694800
    move-result v1

    .line 17694801
    if-eqz v1, :cond_3

    .line 17694802
    .line 17694803
    goto :goto_0

    .line 17694804
    :cond_3
    iget-object v1, p1, Lx78/b;->u:Landroid/widget/EditText;

    .line 17694805
    .line 17694806
    if-nez v1, :cond_4

    .line 17694807
    .line 17694808
    iget-object p1, p1, Lx78/b;->w:Ls78/d;

    .line 17694809
    .line 17694810
    if-eqz p1, :cond_6

    .line 17694811
    .line 17694812
    invoke-interface {p1, v0}, Ls78/d;->K0(Lu68/b;)V

    .line 17694813
    .line 17694814
    .line 17694815
    goto :goto_0

    .line 17694816
    :cond_4
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v1

    .line 17694820
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 17694821
    .line 17694822
    .line 17694823
    move-result v1

    .line 17694824
    iget-object v2, v0, Lu68/b;->a:Ljava/lang/String;

    .line 17694825
    .line 17694826
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17694827
    .line 17694828
    .line 17694829
    move-result v2

    .line 17694830
    add-int/2addr v1, v2

    .line 17694831
    iget-object v2, p1, Lx78/b;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 17694832
    .line 17694833
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->getMaxEditorSize()I

    .line 17694834
    .line 17694835
    .line 17694836
    move-result v2

    .line 17694837
    if-gt v1, v2, :cond_6

    .line 17694838
    .line 17694839
    iget-object v1, p1, Lx78/b;->u:Landroid/widget/EditText;

    .line 17694840
    .line 17694841
    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    .line 17694842
    .line 17694843
    .line 17694844
    move-result v1

    .line 17694845
    if-gez v1, :cond_5

    .line 17694846
    .line 17694847
    const/4 v1, 0x0

    .line 17694848
    :cond_5
    iget-object v2, p1, Lx78/b;->u:Landroid/widget/EditText;

    .line 17694849
    .line 17694850
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17694851
    .line 17694852
    .line 17694853
    move-result-object v2

    .line 17694854
    iget-object v3, v0, Lu68/b;->a:Ljava/lang/String;

    .line 17694855
    .line 17694856
    invoke-interface {v2, v1, v3}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 17694857
    .line 17694858
    .line 17694859
    iget-object p1, p1, Lx78/b;->w:Ls78/d;

    .line 17694860
    .line 17694861
    if-eqz p1, :cond_6

    .line 17694862
    .line 17694863
    invoke-interface {p1, v0}, Ls78/d;->K0(Lu68/b;)V

    .line 17694864
    .line 17694865
    .line 17694866
    :cond_6
    :goto_0
    return-void
.end method
