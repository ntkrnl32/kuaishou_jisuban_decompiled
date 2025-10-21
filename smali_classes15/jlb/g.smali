.class public final Ljlb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljlb/a;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ljlb/a;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Ljlb/g;->b:Ljlb/a;

    iput-object p2, p0, Ljlb/g;->c:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 24182784
    const-class v0, Ljlb/g;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Ljlb/g;->b:Ljlb/a;

    .line 24182796
    .line 24182797
    const/4 v1, 0x1

    .line 24182798
    const/4 v2, 0x0

    .line 24182799
    invoke-virtual {v0, v1, v2}, Ljlb/a;->l0(ZZ)V

    .line 24182800
    .line 24182801
    .line 24182802
    iget-object v0, p0, Ljlb/g;->b:Ljlb/a;

    .line 24182803
    .line 24182804
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object v0

    .line 24182808
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v0

    .line 24182812
    if-nez v0, :cond_1

    .line 24182813
    .line 24182814
    const p1, 0x7f120624

    .line 24182815
    .line 24182816
    .line 24182817
    const v0, 0x7f1126f9

    .line 24182818
    .line 24182819
    .line 24182820
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 24182821
    .line 24182822
    .line 24182823
    return-void

    .line 24182824
    :cond_1
    iget-object v0, p0, Ljlb/g;->b:Ljlb/a;

    .line 24182825
    .line 24182826
    iget-object v1, p0, Ljlb/g;->c:Landroid/graphics/Bitmap;

    .line 24182827
    .line 24182828
    iput-object v1, v0, Ljlb/a;->y:Landroid/graphics/Bitmap;

    .line 24182829
    .line 24182830
    invoke-virtual {v0}, Ljlb/a;->m0()V

    .line 24182831
    .line 24182832
    .line 24182833
    iget-object v0, p0, Ljlb/g;->b:Ljlb/a;

    .line 24182834
    .line 24182835
    invoke-virtual {v0}, Ljlb/a;->p0()V

    .line 24182836
    .line 24182837
    .line 24182838
    iget-object v0, p0, Ljlb/g;->b:Ljlb/a;

    .line 24182839
    .line 24182840
    iget-object v0, v0, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 24182841
    .line 24182842
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 24182843
    .line 24182844
    .line 24182845
    iget-object v1, p0, Ljlb/g;->b:Ljlb/a;

    .line 24182846
    .line 24182847
    iget-object v1, v1, Ljlb/a;->t:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 24182848
    .line 24182849
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 24182850
    .line 24182851
    .line 24182852
    invoke-virtual {v1, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->d(Landroid/view/View;)I

    .line 24182853
    .line 24182854
    .line 24182855
    move-result p1

    .line 24182856
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->j(I)V

    .line 24182857
    .line 24182858
    .line 24182859
    return-void
.end method
