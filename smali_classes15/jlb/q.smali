.class public final Ljlb/q;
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
.field public final synthetic b:Ljlb/a;


# direct methods
.method public constructor <init>(Ljlb/a;)V
    .locals 0

    iput-object p1, p0, Ljlb/q;->b:Ljlb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 24182784
    check-cast p1, Lkotlin/Pair;

    .line 24182785
    .line 24182786
    const-class v0, Ljlb/q;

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
    goto :goto_1

    .line 24182797
    :cond_0
    if-eqz p1, :cond_4

    .line 24182798
    .line 24182799
    iget-object v0, p0, Ljlb/q;->b:Ljlb/a;

    .line 24182800
    .line 24182801
    iget-object v1, v0, Ljlb/a;->G:Landroid/view/View;

    .line 24182802
    .line 24182803
    const/4 v2, 0x0

    .line 24182804
    const-string v3, "mCommentIcon"

    .line 24182805
    .line 24182806
    if-nez v1, :cond_1

    .line 24182807
    .line 24182808
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182809
    .line 24182810
    .line 24182811
    move-object v1, v2

    .line 24182812
    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v4

    .line 24182816
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 24182817
    .line 24182818
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24182819
    .line 24182820
    .line 24182821
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object p1

    .line 24182825
    check-cast p1, Ljava/lang/Boolean;

    .line 24182826
    .line 24182827
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182828
    .line 24182829
    .line 24182830
    move-result p1

    .line 24182831
    if-eqz p1, :cond_4

    .line 24182832
    .line 24182833
    iget-object p1, v0, Ljlb/a;->D:Lglb/b;

    .line 24182834
    .line 24182835
    if-nez p1, :cond_2

    .line 24182836
    .line 24182837
    new-instance p1, Lglb/b;

    .line 24182838
    .line 24182839
    invoke-direct {p1}, Lglb/b;-><init>()V

    .line 24182840
    .line 24182841
    .line 24182842
    iput-object p1, v0, Ljlb/a;->D:Lglb/b;

    .line 24182843
    .line 24182844
    :cond_2
    iget-object p1, v0, Ljlb/a;->D:Lglb/b;

    .line 24182845
    .line 24182846
    if-eqz p1, :cond_4

    .line 24182847
    .line 24182848
    iget-object v0, v0, Ljlb/a;->G:Landroid/view/View;

    .line 24182849
    .line 24182850
    if-nez v0, :cond_3

    .line 24182851
    .line 24182852
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182853
    .line 24182854
    .line 24182855
    goto :goto_0

    .line 24182856
    :cond_3
    move-object v2, v0

    .line 24182857
    :goto_0
    invoke-virtual {p1, v2}, Lglb/b;->a(Landroid/view/View;)V

    .line 24182858
    .line 24182859
    .line 24182860
    :cond_4
    :goto_1
    return-void
.end method
