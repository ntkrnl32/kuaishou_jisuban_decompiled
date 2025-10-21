.class public final Lwkb/p0$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/p0;->f(Landroid/view/View;Landroid/view/ViewGroup;Lgkb/g;Lcom/kwai/slide/play/detail/common/information/caption/l;Lgkb/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lwkb/p0;

.field public final synthetic d:Lgkb/q;


# direct methods
.method public constructor <init>(Lwkb/p0;Lgkb/q;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lwkb/p0$d;->c:Lwkb/p0;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lwkb/p0$d;->d:Lgkb/q;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 24182784
    const-class v0, Lwkb/p0$d;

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
    const-string/jumbo v0, "v"

    .line 24182796
    .line 24182797
    .line 24182798
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182799
    .line 24182800
    .line 24182801
    iget-object p1, p0, Lwkb/p0$d;->c:Lwkb/p0;

    .line 24182802
    .line 24182803
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182804
    .line 24182805
    .line 24182806
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/k;

    .line 24182807
    .line 24182808
    const-string v1, "9"

    .line 24182809
    .line 24182810
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v0

    .line 24182814
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182815
    .line 24182816
    if-eq v0, v1, :cond_1

    .line 24182817
    .line 24182818
    check-cast v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 24182819
    .line 24182820
    goto :goto_1

    .line 24182821
    :cond_1
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/information/caption/k;->d:Landroid/view/View;

    .line 24182822
    .line 24182823
    const/4 v0, 0x0

    .line 24182824
    if-eqz p1, :cond_2

    .line 24182825
    .line 24182826
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object p1

    .line 24182830
    goto :goto_0

    .line 24182831
    :cond_2
    move-object p1, v0

    .line 24182832
    :goto_0
    instance-of v1, p1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 24182833
    .line 24182834
    if-eqz v1, :cond_3

    .line 24182835
    .line 24182836
    check-cast p1, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;

    .line 24182837
    .line 24182838
    move-object v0, p1

    .line 24182839
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 24182840
    if-eqz v0, :cond_4

    .line 24182841
    .line 24182842
    invoke-virtual {v0, p1, p1}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;->a(ZZ)V

    .line 24182843
    .line 24182844
    .line 24182845
    :cond_4
    iget-object v0, p0, Lwkb/p0$d;->d:Lgkb/q;

    .line 24182846
    .line 24182847
    sget-object v1, Lwkb/m0;->d:Lgkb/a0;

    .line 24182848
    .line 24182849
    const-string v2, "FOLD_CLICK"

    .line 24182850
    .line 24182851
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182852
    .line 24182853
    .line 24182854
    new-instance v2, Lwkb/d0;

    .line 24182855
    .line 24182856
    invoke-direct {v2, p1}, Lwkb/d0;-><init>(Z)V

    .line 24182857
    .line 24182858
    .line 24182859
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 24182860
    .line 24182861
    .line 24182862
    return-void
.end method
