.class public final synthetic Lxkb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lxkb/n;


# direct methods
.method public synthetic constructor <init>(Lxkb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkb/g;->b:Lxkb/n;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 24182784
    iget-object v0, p0, Lxkb/g;->b:Lxkb/n;

    .line 24182785
    .line 24182786
    check-cast p1, Ljava/lang/Integer;

    .line 24182787
    .line 24182788
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24182789
    .line 24182790
    .line 24182791
    move-result p1

    .line 24182792
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182793
    .line 24182794
    .line 24182795
    const-class v1, Lxkb/n;

    .line 24182796
    .line 24182797
    const-string v2, "22"

    .line 24182798
    .line 24182799
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result v1

    .line 24182803
    if-eqz v1, :cond_0

    .line 24182804
    .line 24182805
    goto :goto_0

    .line 24182806
    :cond_0
    iget-object v0, v0, Lxkb/n;->o:Lxkb/o;

    .line 24182807
    .line 24182808
    if-nez v0, :cond_1

    .line 24182809
    .line 24182810
    goto :goto_0

    .line 24182811
    :cond_1
    const-class v1, Lxkb/o;

    .line 24182812
    .line 24182813
    const-string v2, "5"

    .line 24182814
    .line 24182815
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v1

    .line 24182819
    if-eqz v1, :cond_2

    .line 24182820
    .line 24182821
    goto :goto_0

    .line 24182822
    :cond_2
    iget-object v0, v0, Lxkb/o;->a:Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 24182823
    .line 24182824
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182825
    .line 24182826
    .line 24182827
    const-class v1, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 24182828
    .line 24182829
    const-string v2, "10"

    .line 24182830
    .line 24182831
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24182832
    .line 24182833
    .line 24182834
    move-result v1

    .line 24182835
    if-eqz v1, :cond_3

    .line 24182836
    .line 24182837
    goto :goto_0

    .line 24182838
    :cond_3
    iget v1, v0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->h:I

    .line 24182839
    .line 24182840
    add-int/2addr v1, p1

    .line 24182841
    iput v1, v0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->h:I

    .line 24182842
    .line 24182843
    invoke-virtual {v0, p1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 24182844
    .line 24182845
    .line 24182846
    :goto_0
    return-void
.end method
