.class public final Lb95/m;
.super Llpi/x$b;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 16908288
    const-string v0, ""

    .line 16908289
    .line 16908290
    invoke-direct {p0, v0, p1}, Llpi/x$b;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 33947648
    const-class v0, Lb95/m;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string p1, "panelElement"

    .line 33947660
    .line 33947661
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const p1, 0x7f120626

    .line 33947665
    .line 33947666
    .line 33947667
    const p2, 0x7f110ce6

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 33947671
    .line 33947672
    .line 33947673
    return-void
.end method
