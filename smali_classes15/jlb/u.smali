.class public final Ljlb/u;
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

    iput-object p1, p0, Ljlb/u;->b:Ljlb/a;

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
    const-class v0, Ljlb/u;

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
    iget-object v0, p0, Ljlb/u;->b:Ljlb/a;

    .line 24182798
    .line 24182799
    iget-object v0, v0, Ljlb/a;->L:Landroid/view/View;

    .line 24182800
    .line 24182801
    const/4 v1, 0x0

    .line 24182802
    if-nez v0, :cond_1

    .line 24182803
    .line 24182804
    const-string v0, "mCommentElementClickLayout"

    .line 24182805
    .line 24182806
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182807
    .line 24182808
    .line 24182809
    move-object v0, v1

    .line 24182810
    :cond_1
    instance-of v2, v0, Lcom/kwai/slide/play/detail/widget/CommentClickFrameLayout;

    .line 24182811
    .line 24182812
    if-eqz v2, :cond_2

    .line 24182813
    .line 24182814
    check-cast v0, Lcom/kwai/slide/play/detail/widget/CommentClickFrameLayout;

    .line 24182815
    .line 24182816
    goto :goto_0

    .line 24182817
    :cond_2
    move-object v0, v1

    .line 24182818
    :goto_0
    const-string v2, "it"

    .line 24182819
    .line 24182820
    if-eqz v0, :cond_3

    .line 24182821
    .line 24182822
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182823
    .line 24182824
    .line 24182825
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182826
    .line 24182827
    .line 24182828
    move-result v3

    .line 24182829
    invoke-virtual {v0, v3}, Lcom/kwai/slide/play/detail/widget/CommentClickFrameLayout;->setEnableHookPost(Z)V

    .line 24182830
    .line 24182831
    .line 24182832
    :cond_3
    iget-object v0, p0, Ljlb/u;->b:Ljlb/a;

    .line 24182833
    .line 24182834
    iget-object v0, v0, Ljlb/a;->F:Landroid/view/ViewGroup;

    .line 24182835
    .line 24182836
    if-nez v0, :cond_4

    .line 24182837
    .line 24182838
    const-string v0, "mCommentButton"

    .line 24182839
    .line 24182840
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182841
    .line 24182842
    .line 24182843
    move-object v0, v1

    .line 24182844
    :cond_4
    instance-of v3, v0, Lcom/kwai/slide/play/detail/widget/CommentClickConstraintLayout;

    .line 24182845
    .line 24182846
    if-eqz v3, :cond_5

    .line 24182847
    .line 24182848
    move-object v1, v0

    .line 24182849
    check-cast v1, Lcom/kwai/slide/play/detail/widget/CommentClickConstraintLayout;

    .line 24182850
    .line 24182851
    :cond_5
    if-eqz v1, :cond_6

    .line 24182852
    .line 24182853
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182854
    .line 24182855
    .line 24182856
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182857
    .line 24182858
    .line 24182859
    move-result p1

    .line 24182860
    invoke-virtual {v1, p1}, Lcom/kwai/slide/play/detail/widget/CommentClickConstraintLayout;->setEnableHookPost(Z)V

    .line 24182861
    .line 24182862
    .line 24182863
    :cond_6
    :goto_1
    return-void
.end method
