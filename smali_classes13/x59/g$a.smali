.class public Lx59/g$a;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx59/g;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx59/g;


# direct methods
.method public constructor <init>(Lx59/g;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lx59/g$a;->a:Lx59/g;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 33947648
    const-class v0, Lx59/g$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    const/high16 v1, 0x42000000    # 32.0f

    .line 33947664
    .line 33947665
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    const/4 v2, 0x0

    .line 33947670
    const/4 v3, 0x0

    .line 33947671
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v4

    .line 33947675
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result p1

    .line 33947679
    add-int v5, p1, v0

    .line 33947680
    .line 33947681
    int-to-float v6, v0

    .line 33947682
    move-object v1, p2

    .line 33947683
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 33947684
    .line 33947685
    .line 33947686
    return-void
.end method
