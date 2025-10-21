.class public final synthetic Lcom/kwai/emotionsdk/customize/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/emotionsdk/customize/c;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17694720
    iget-object p1, p0, Lcom/kwai/emotionsdk/customize/c;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 17694721
    .line 17694722
    sget v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->n:I

    .line 17694723
    .line 17694724
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    const-class v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 17694728
    .line 17694729
    const-string v1, "7"

    .line 17694730
    .line 17694731
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694732
    .line 17694733
    .line 17694734
    move-result v0

    .line 17694735
    if-eqz v0, :cond_0

    .line 17694736
    .line 17694737
    goto :goto_0

    .line 17694738
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v0

    .line 17694742
    if-nez v0, :cond_1

    .line 17694743
    .line 17694744
    goto :goto_0

    .line 17694745
    :cond_1
    new-instance v0, Lsca/b;

    .line 17694746
    .line 17694747
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v1

    .line 17694751
    invoke-direct {v0, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 17694752
    .line 17694753
    .line 17694754
    const v1, 0x7f1109fa

    .line 17694755
    .line 17694756
    .line 17694757
    invoke-virtual {v0, v1}, Lsca/b;->p(I)Lsca/b;

    .line 17694758
    .line 17694759
    .line 17694760
    const/high16 v1, 0x41600000    # 14.0f

    .line 17694761
    .line 17694762
    const v2, 0x7f050e05

    .line 17694763
    .line 17694764
    .line 17694765
    invoke-static {v2}, Ln88/f;->a(I)I

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v2

    .line 17694769
    const/4 v3, 0x0

    .line 17694770
    invoke-virtual {v0, v1, v2, v3}, Lsca/b;->s(FI[I)Lsca/b;

    .line 17694771
    .line 17694772
    .line 17694773
    invoke-static {}, Lsca/a;->c()Lsca/a;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v1

    .line 17694777
    const v2, 0x7f1109f9

    .line 17694778
    .line 17694779
    .line 17694780
    invoke-virtual {v1, v2}, Lsca/a;->h(I)Lsca/a;

    .line 17694781
    .line 17694782
    .line 17694783
    const v2, 0x7f050e0f

    .line 17694784
    .line 17694785
    .line 17694786
    invoke-virtual {v1, v2}, Lsca/a;->r(I)Lsca/a;

    .line 17694787
    .line 17694788
    .line 17694789
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v1

    .line 17694793
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 17694794
    .line 17694795
    .line 17694796
    new-instance v1, Lcom/kwai/emotionsdk/customize/a;

    .line 17694797
    .line 17694798
    invoke-direct {v1, p1}, Lcom/kwai/emotionsdk/customize/a;-><init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;)V

    .line 17694799
    .line 17694800
    .line 17694801
    invoke-virtual {v0, v1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 17694802
    .line 17694803
    .line 17694804
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 17694805
    .line 17694806
    .line 17694807
    :goto_0
    iget-object v0, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->m:Ls78/a;

    .line 17694808
    .line 17694809
    if-eqz v0, :cond_2

    .line 17694810
    .line 17694811
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v1

    .line 17694815
    iget-object p1, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->j:La78/g;

    .line 17694816
    .line 17694817
    invoke-virtual {p1}, La78/g;->C1()Ljava/util/List;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object p1

    .line 17694821
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17694822
    .line 17694823
    .line 17694824
    move-result p1

    .line 17694825
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object p1

    .line 17694829
    const-string v2, "select_num"

    .line 17694830
    .line 17694831
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17694832
    .line 17694833
    .line 17694834
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17694835
    .line 17694836
    .line 17694837
    move-result-object p1

    .line 17694838
    invoke-interface {v0, p1}, Ls78/a;->e(Ljava/lang/String;)V

    .line 17694839
    .line 17694840
    .line 17694841
    :cond_2
    return-void
.end method
