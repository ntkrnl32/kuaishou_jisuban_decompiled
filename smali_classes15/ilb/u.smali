.class public final Lilb/u;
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
.field public final synthetic b:Lilb/i;


# direct methods
.method public constructor <init>(Lilb/i;)V
    .locals 0

    iput-object p1, p0, Lilb/u;->b:Lilb/i;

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
    const-class v0, Lilb/u;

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
    iget-object v0, p0, Lilb/u;->b:Lilb/i;

    .line 24182798
    .line 24182799
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object v1

    .line 24182803
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 24182804
    .line 24182805
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object p1

    .line 24182809
    check-cast p1, Ljava/lang/Boolean;

    .line 24182810
    .line 24182811
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182812
    .line 24182813
    .line 24182814
    move-result p1

    .line 24182815
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182816
    .line 24182817
    .line 24182818
    const-class v2, Lilb/i;

    .line 24182819
    .line 24182820
    const-string v3, "9"

    .line 24182821
    .line 24182822
    invoke-static {v2, v3, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 24182823
    .line 24182824
    .line 24182825
    move-result v2

    .line 24182826
    if-eqz v2, :cond_1

    .line 24182827
    .line 24182828
    goto :goto_1

    .line 24182829
    :cond_1
    iget-object v2, v0, Lilb/i;->r:Landroid/view/View;

    .line 24182830
    .line 24182831
    const/4 v3, 0x0

    .line 24182832
    const-string v4, "mCollectIcon"

    .line 24182833
    .line 24182834
    if-nez v2, :cond_2

    .line 24182835
    .line 24182836
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182837
    .line 24182838
    .line 24182839
    move-object v2, v3

    .line 24182840
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24182841
    .line 24182842
    .line 24182843
    if-eqz p1, :cond_5

    .line 24182844
    .line 24182845
    iget-object p1, v0, Lilb/i;->A:Lglb/b;

    .line 24182846
    .line 24182847
    if-nez p1, :cond_3

    .line 24182848
    .line 24182849
    new-instance p1, Lglb/b;

    .line 24182850
    .line 24182851
    invoke-direct {p1}, Lglb/b;-><init>()V

    .line 24182852
    .line 24182853
    .line 24182854
    iput-object p1, v0, Lilb/i;->A:Lglb/b;

    .line 24182855
    .line 24182856
    :cond_3
    iget-object p1, v0, Lilb/i;->A:Lglb/b;

    .line 24182857
    .line 24182858
    if-eqz p1, :cond_5

    .line 24182859
    .line 24182860
    iget-object v0, v0, Lilb/i;->r:Landroid/view/View;

    .line 24182861
    .line 24182862
    if-nez v0, :cond_4

    .line 24182863
    .line 24182864
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182865
    .line 24182866
    .line 24182867
    goto :goto_0

    .line 24182868
    :cond_4
    move-object v3, v0

    .line 24182869
    :goto_0
    invoke-virtual {p1, v3}, Lglb/b;->a(Landroid/view/View;)V

    .line 24182870
    .line 24182871
    .line 24182872
    :cond_5
    :goto_1
    return-void
.end method
