.class public final Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "activity"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;

    .line 34209813
    .line 34209814
    const/4 v1, 0x0

    .line 34209815
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;-><init>(Lrfk/u;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Jp(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34209819
    .line 34209820
    .line 34209821
    iput p2, v0, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;->u0:I

    .line 34209822
    .line 34209823
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;->Cp()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p1

    .line 34209827
    if-eqz p1, :cond_1

    .line 34209828
    .line 34209829
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    const p2, 0x7f0c03d3

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;->bp()Lbkb/e;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v1

    .line 34209840
    invoke-virtual {p1, p2, v1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->io(ILbkb/e;)V

    .line 34209841
    .line 34209842
    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    const p2, 0x7f0c03d2

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardPopSectionFragment;->bp()Lbkb/e;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v1

    .line 34209855
    invoke-virtual {p1, p2, v1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->io(ILbkb/e;)V

    .line 34209856
    .line 34209857
    .line 34209858
    :goto_0
    return-object v0
.end method
