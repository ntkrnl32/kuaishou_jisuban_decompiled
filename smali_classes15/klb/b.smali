.class public final Lklb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lklb/a;


# direct methods
.method public constructor <init>(Lklb/a;)V
    .locals 0

    iput-object p1, p0, Lklb/b;->b:Lklb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 24182784
    check-cast p1, Ljava/lang/Boolean;

    .line 24182785
    .line 24182786
    const-class v0, Lklb/b;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result v0

    .line 24182794
    if-eqz v0, :cond_0

    .line 24182795
    .line 24182796
    goto :goto_2

    .line 24182797
    :cond_0
    const-string v0, "it"

    .line 24182798
    .line 24182799
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182800
    .line 24182801
    .line 24182802
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result p1

    .line 24182806
    const v0, 0x7f060054

    .line 24182807
    .line 24182808
    .line 24182809
    const/4 v1, 0x0

    .line 24182810
    const/4 v2, 0x0

    .line 24182811
    if-eqz p1, :cond_3

    .line 24182812
    .line 24182813
    iget-object p1, p0, Lklb/b;->b:Lklb/a;

    .line 24182814
    .line 24182815
    iget-object p1, p1, Lklb/a;->p:Landroid/view/ViewGroup;

    .line 24182816
    .line 24182817
    if-eqz p1, :cond_1

    .line 24182818
    .line 24182819
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v1

    .line 24182823
    :cond_1
    const/high16 p1, 0x41400000    # 12.0f

    .line 24182824
    .line 24182825
    if-nez v1, :cond_2

    .line 24182826
    .line 24182827
    goto :goto_0

    .line 24182828
    :cond_2
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 24182829
    .line 24182830
    .line 24182831
    move-result v0

    .line 24182832
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 24182833
    .line 24182834
    .line 24182835
    move-result v3

    .line 24182836
    add-int/2addr v0, v3

    .line 24182837
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24182838
    .line 24182839
    :goto_0
    iget-object v0, p0, Lklb/b;->b:Lklb/a;

    .line 24182840
    .line 24182841
    iget-object v0, v0, Lklb/a;->p:Landroid/view/ViewGroup;

    .line 24182842
    .line 24182843
    if-eqz v0, :cond_6

    .line 24182844
    .line 24182845
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 24182846
    .line 24182847
    .line 24182848
    move-result p1

    .line 24182849
    invoke-virtual {v0, v2, v2, v2, p1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 24182850
    .line 24182851
    .line 24182852
    goto :goto_2

    .line 24182853
    :cond_3
    iget-object p1, p0, Lklb/b;->b:Lklb/a;

    .line 24182854
    .line 24182855
    iget-object p1, p1, Lklb/a;->p:Landroid/view/ViewGroup;

    .line 24182856
    .line 24182857
    if-eqz p1, :cond_4

    .line 24182858
    .line 24182859
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object v1

    .line 24182863
    :cond_4
    if-nez v1, :cond_5

    .line 24182864
    .line 24182865
    goto :goto_1

    .line 24182866
    :cond_5
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 24182867
    .line 24182868
    .line 24182869
    move-result p1

    .line 24182870
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24182871
    .line 24182872
    :goto_1
    iget-object p1, p0, Lklb/b;->b:Lklb/a;

    .line 24182873
    .line 24182874
    iget-object p1, p1, Lklb/a;->p:Landroid/view/ViewGroup;

    .line 24182875
    .line 24182876
    if-eqz p1, :cond_6

    .line 24182877
    .line 24182878
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 24182879
    .line 24182880
    .line 24182881
    :cond_6
    :goto_2
    return-void
.end method
