.class public final Lox7/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/u;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lox7/u;


# direct methods
.method public constructor <init>(Lox7/u;)V
    .locals 0

    iput-object p1, p0, Lox7/u$b;->b:Lox7/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17694720
    const-class v0, Lox7/u$b;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result p1

    .line 17694728
    if-eqz p1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object p1, p0, Lox7/u$b;->b:Lox7/u;

    .line 17694732
    .line 17694733
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694734
    .line 17694735
    .line 17694736
    const-class v0, Lox7/u;

    .line 17694737
    .line 17694738
    const-string v1, "5"

    .line 17694739
    .line 17694740
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694741
    .line 17694742
    .line 17694743
    move-result v0

    .line 17694744
    const-string v1, "mOperationListItem"

    .line 17694745
    .line 17694746
    const/4 v2, 0x0

    .line 17694747
    if-eqz v0, :cond_1

    .line 17694748
    .line 17694749
    goto :goto_0

    .line 17694750
    :cond_1
    iget-object v0, p1, Lox7/u;->t:Lox7/n1;

    .line 17694751
    .line 17694752
    if-nez v0, :cond_2

    .line 17694753
    .line 17694754
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694755
    .line 17694756
    .line 17694757
    move-object v0, v2

    .line 17694758
    :cond_2
    invoke-virtual {v0}, Lox7/n1;->H()Z

    .line 17694759
    .line 17694760
    .line 17694761
    move-result v0

    .line 17694762
    if-eqz v0, :cond_6

    .line 17694763
    .line 17694764
    iget-object v0, p1, Lox7/u;->y:Landroid/view/View;

    .line 17694765
    .line 17694766
    const-string v3, "mRedPointView"

    .line 17694767
    .line 17694768
    if-nez v0, :cond_3

    .line 17694769
    .line 17694770
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694771
    .line 17694772
    .line 17694773
    move-object v0, v2

    .line 17694774
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v0

    .line 17694778
    if-nez v0, :cond_6

    .line 17694779
    .line 17694780
    iget-object v0, p1, Lox7/u;->y:Landroid/view/View;

    .line 17694781
    .line 17694782
    if-nez v0, :cond_4

    .line 17694783
    .line 17694784
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694785
    .line 17694786
    .line 17694787
    move-object v0, v2

    .line 17694788
    :cond_4
    const/16 v3, 0x8

    .line 17694789
    .line 17694790
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17694791
    .line 17694792
    .line 17694793
    iget-object p1, p1, Lox7/u;->t:Lox7/n1;

    .line 17694794
    .line 17694795
    if-nez p1, :cond_5

    .line 17694796
    .line 17694797
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694798
    .line 17694799
    .line 17694800
    move-object p1, v2

    .line 17694801
    :cond_5
    const/4 v0, 0x0

    .line 17694802
    invoke-virtual {p1, v0}, Lox7/n1;->J0(Z)V

    .line 17694803
    .line 17694804
    .line 17694805
    :cond_6
    :goto_0
    iget-object p1, p0, Lox7/u$b;->b:Lox7/u;

    .line 17694806
    .line 17694807
    iget-object p1, p1, Lox7/u;->t:Lox7/n1;

    .line 17694808
    .line 17694809
    if-nez p1, :cond_7

    .line 17694810
    .line 17694811
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694812
    .line 17694813
    .line 17694814
    move-object p1, v2

    .line 17694815
    :cond_7
    iget-object v0, p0, Lox7/u$b;->b:Lox7/u;

    .line 17694816
    .line 17694817
    iget-object v0, v0, Lox7/u;->t:Lox7/n1;

    .line 17694818
    .line 17694819
    if-nez v0, :cond_8

    .line 17694820
    .line 17694821
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694822
    .line 17694823
    .line 17694824
    move-object v0, v2

    .line 17694825
    :cond_8
    iget-object v1, p0, Lox7/u$b;->b:Lox7/u;

    .line 17694826
    .line 17694827
    iget-object v1, v1, Lox7/u;->u:Llx7/g;

    .line 17694828
    .line 17694829
    if-nez v1, :cond_9

    .line 17694830
    .line 17694831
    const-string v1, "mIMoreOperationPanel"

    .line 17694832
    .line 17694833
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694834
    .line 17694835
    .line 17694836
    goto :goto_1

    .line 17694837
    :cond_9
    move-object v2, v1

    .line 17694838
    :goto_1
    invoke-virtual {p1, v0, v2}, Lox7/n1;->c(Lox7/n1;Llx7/g;)V

    .line 17694839
    .line 17694840
    .line 17694841
    return-void
.end method
