.class public final Lolb/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;)V
    .locals 0

    iput-object p1, p0, Lolb/z;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    iput-object p2, p0, Lolb/z;->c:Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 24182784
    const-class v0, Lolb/z;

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
    iget-object v0, p0, Lolb/z;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 24182796
    .line 24182797
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object v0

    .line 24182801
    if-eqz v0, :cond_1

    .line 24182802
    .line 24182803
    iget-object v0, v0, Lolb/u;->b:Landroid/content/Context;

    .line 24182804
    .line 24182805
    goto :goto_0

    .line 24182806
    :cond_1
    const/4 v0, 0x0

    .line 24182807
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v0

    .line 24182811
    if-nez v0, :cond_2

    .line 24182812
    .line 24182813
    const p1, 0x7f120624

    .line 24182814
    .line 24182815
    .line 24182816
    const v0, 0x7f1126f9

    .line 24182817
    .line 24182818
    .line 24182819
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 24182820
    .line 24182821
    .line 24182822
    return-void

    .line 24182823
    :cond_2
    iget-object v0, p0, Lolb/z;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 24182824
    .line 24182825
    invoke-static {v0}, Lolb/w0;->d(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V

    .line 24182826
    .line 24182827
    .line 24182828
    iget-object v0, p0, Lolb/z;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 24182829
    .line 24182830
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v0

    .line 24182834
    if-eqz v0, :cond_3

    .line 24182835
    .line 24182836
    iget-object v0, v0, Lolb/u;->g:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 24182837
    .line 24182838
    if-eqz v0, :cond_3

    .line 24182839
    .line 24182840
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->b(Landroid/view/View;)I

    .line 24182841
    .line 24182842
    .line 24182843
    move-result p1

    .line 24182844
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->h(I)V

    .line 24182845
    .line 24182846
    .line 24182847
    :cond_3
    iget-object p1, p0, Lolb/z;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 24182848
    .line 24182849
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object p1

    .line 24182853
    if-eqz p1, :cond_4

    .line 24182854
    .line 24182855
    iget-object p1, p1, Lolb/u;->a:Lgkb/q;

    .line 24182856
    .line 24182857
    if-eqz p1, :cond_4

    .line 24182858
    .line 24182859
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->K:Lgkb/a0;

    .line 24182860
    .line 24182861
    const-string v1, "ON_ATTITUDE_CLICK"

    .line 24182862
    .line 24182863
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182864
    .line 24182865
    .line 24182866
    iget-object v1, p0, Lolb/z;->c:Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;

    .line 24182867
    .line 24182868
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 24182869
    .line 24182870
    .line 24182871
    :cond_4
    return-void
.end method
