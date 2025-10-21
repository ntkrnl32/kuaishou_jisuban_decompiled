.class public final Lklb/n;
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
.field public final synthetic b:Lklb/i;


# direct methods
.method public constructor <init>(Lklb/i;)V
    .locals 0

    iput-object p1, p0, Lklb/n;->b:Lklb/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 24182784
    check-cast p1, Lkotlin/Pair;

    .line 24182785
    .line 24182786
    const-class v0, Lklb/n;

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
    iget-object v0, p0, Lklb/n;->b:Lklb/i;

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
    const-class v2, Lklb/i;

    .line 24182819
    .line 24182820
    const-string v3, "5"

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
    iget-object v2, v0, Lklb/i;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182830
    .line 24182831
    if-nez v2, :cond_2

    .line 24182832
    .line 24182833
    goto :goto_0

    .line 24182834
    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24182835
    .line 24182836
    .line 24182837
    :goto_0
    if-eqz p1, :cond_4

    .line 24182838
    .line 24182839
    iget-object p1, v0, Lklb/i;->s:Lglb/b;

    .line 24182840
    .line 24182841
    if-nez p1, :cond_3

    .line 24182842
    .line 24182843
    new-instance p1, Lglb/b;

    .line 24182844
    .line 24182845
    invoke-direct {p1}, Lglb/b;-><init>()V

    .line 24182846
    .line 24182847
    .line 24182848
    iput-object p1, v0, Lklb/i;->s:Lglb/b;

    .line 24182849
    .line 24182850
    :cond_3
    iget-object p1, v0, Lklb/i;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 24182851
    .line 24182852
    if-eqz p1, :cond_4

    .line 24182853
    .line 24182854
    iget-object v0, v0, Lklb/i;->s:Lglb/b;

    .line 24182855
    .line 24182856
    if-eqz v0, :cond_4

    .line 24182857
    .line 24182858
    invoke-virtual {v0, p1}, Lglb/b;->a(Landroid/view/View;)V

    .line 24182859
    .line 24182860
    .line 24182861
    :cond_4
    :goto_1
    return-void
.end method
