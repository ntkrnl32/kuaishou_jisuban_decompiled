.class public final Lcom/kwai/feature/component/entry/view/SearchBarRangeEntryView;
.super Lcom/kwai/feature/component/entry/view/SearchBarEntryView;
.source "kSourceFile"


# instance fields
.field public m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17104896
    const-string v0, "context"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    const/4 v0, 0x0

    .line 17104902
    invoke-direct {p0, p1, v0}, Lcom/kwai/feature/component/entry/view/SearchBarRangeEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const-string v0, "context"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const/4 v0, -0x1

    .line 33816582
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/feature/component/entry/view/SearchBarRangeEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816583
    .line 33816584
    .line 33816585
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50921472
    const-string v0, "context"

    .line 50921473
    .line 50921474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921475
    .line 50921476
    .line 50921477
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50921478
    .line 50921479
    .line 50921480
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarRangeEntryView;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarRangeEntryView;->m:Landroid/view/View;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->l:Lcom/yxcorp/gifshow/widget/p;

    .line 131088
    .line 131089
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131090
    .line 131091
    .line 131092
    return-void

    .line 131093
    :cond_1
    invoke-super {p0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->d()V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public g()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarRangeEntryView;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const v1, 0x7f0c0ebe

    .line 131088
    .line 131089
    .line 131090
    invoke-static {v0, v1, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method

.method public h()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarRangeEntryView;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->h()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final setRangeView(Landroid/view/View;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchBarRangeEntryView;->m:Landroid/view/View;

    .line 16973825
    .line 16973826
    return-void
.end method
