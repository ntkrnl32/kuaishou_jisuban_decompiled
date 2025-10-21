.class public final Lcom/kwai/kcube/internal/PlaceHolderFragment;
.super Landroidx/fragment/app/Fragment;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/kcube/internal/PlaceHolderFragment;-><init>(Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/kcube/internal/PlaceHolderFragment;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lcom/kwai/kcube/internal/PlaceHolderFragment;->b:Ljava/lang/Integer;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;ILrfk/u;)V
    .locals 0

    .line 51183616
    const/4 p1, 0x0

    .line 51183617
    invoke-direct {p0, p1}, Lcom/kwai/kcube/internal/PlaceHolderFragment;-><init>(Ljava/lang/Integer;)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/kcube/internal/PlaceHolderFragment;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p2

    .line 51183628
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p2, p3, :cond_0

    .line 51183631
    .line 51183632
    check-cast p2, Landroid/view/View;

    .line 51183633
    .line 51183634
    return-object p2

    .line 51183635
    :cond_0
    const-string p2, "inflater"

    .line 51183636
    .line 51183637
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    new-instance p1, Lcom/kwai/kcube/internal/PlaceHolderView;

    .line 51183641
    .line 51183642
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 51183643
    .line 51183644
    .line 51183645
    move-result-object p2

    .line 51183646
    invoke-direct {p1, p2}, Lcom/kwai/kcube/internal/PlaceHolderView;-><init>(Landroid/content/Context;)V

    .line 51183647
    .line 51183648
    .line 51183649
    iget-object p2, p0, Lcom/kwai/kcube/internal/PlaceHolderFragment;->b:Ljava/lang/Integer;

    .line 51183650
    .line 51183651
    if-eqz p2, :cond_1

    .line 51183652
    .line 51183653
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51183654
    .line 51183655
    .line 51183656
    move-result p2

    .line 51183657
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51183658
    .line 51183659
    .line 51183660
    :cond_1
    return-object p1
.end method
