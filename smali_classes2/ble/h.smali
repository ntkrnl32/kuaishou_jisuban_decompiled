.class public Lble/h;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/components/feedmodel/SummaryInfo$SegmentSummaryItem;",
        ">;"
    }
.end annotation


# instance fields
.field public w:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lble/h;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lble/h;->w:I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 3

    .line 33947648
    const-class v0, Lble/h;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Lydi/f;

    .line 33947661
    .line 33947662
    return-object p2

    .line 33947663
    :cond_0
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33947664
    .line 33947665
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    iget v0, p0, Lble/h;->w:I

    .line 33947669
    .line 33947670
    const/4 v1, 0x2

    .line 33947671
    if-ne v0, v1, :cond_1

    .line 33947672
    .line 33947673
    const v0, 0x7f0c01c8

    .line 33947674
    .line 33947675
    .line 33947676
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;

    .line 33947677
    .line 33947678
    invoke-direct {v1}, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/a;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33947682
    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    const v0, 0x7f0c02e8

    .line 33947686
    .line 33947687
    .line 33947688
    new-instance v1, Lble/g;

    .line 33947689
    .line 33947690
    invoke-direct {v1}, Lble/g;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33947694
    .line 33947695
    .line 33947696
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1

    .line 33947700
    const/4 v2, 0x0

    .line 33947701
    invoke-static {v1, v0, p1, v2}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p1

    .line 33947705
    new-instance v0, Lydi/f;

    .line 33947706
    .line 33947707
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33947708
    .line 33947709
    .line 33947710
    return-object v0
.end method
