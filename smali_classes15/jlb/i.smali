.class public final Ljlb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Ljlb/a;


# direct methods
.method public constructor <init>(Ljlb/a;)V
    .locals 0

    iput-object p1, p0, Ljlb/i;->b:Ljlb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 24182784
    const-class v0, Ljlb/i;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 24182804
    .line 24182805
    .line 24182806
    move-result v0

    .line 24182807
    if-eqz v0, :cond_3

    .line 24182808
    .line 24182809
    iget-object v0, p0, Ljlb/i;->b:Ljlb/a;

    .line 24182810
    .line 24182811
    iget-object v0, v0, Ljlb/a;->H:Landroid/widget/ImageView;

    .line 24182812
    .line 24182813
    if-nez v0, :cond_1

    .line 24182814
    .line 24182815
    const-string v0, "mCommentEmojiIcon"

    .line 24182816
    .line 24182817
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182818
    .line 24182819
    .line 24182820
    const/4 v0, 0x0

    .line 24182821
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 24182822
    .line 24182823
    .line 24182824
    move-result v0

    .line 24182825
    if-nez v0, :cond_2

    .line 24182826
    .line 24182827
    goto :goto_0

    .line 24182828
    :cond_2
    const/4 p1, 0x0

    .line 24182829
    return p1

    .line 24182830
    :cond_3
    :goto_0
    iget-object v0, p0, Ljlb/i;->b:Ljlb/a;

    .line 24182831
    .line 24182832
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v0

    .line 24182836
    sget-object v1, Ljlb/a;->R:Lgkb/a0;

    .line 24182837
    .line 24182838
    const-string/jumbo v2, "v"

    .line 24182839
    .line 24182840
    .line 24182841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-virtual {v0, v1, p1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 24182845
    .line 24182846
    .line 24182847
    const/4 p1, 0x1

    .line 24182848
    return p1
.end method
