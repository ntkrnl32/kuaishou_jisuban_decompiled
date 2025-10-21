.class public final synthetic Lhkd/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lhkd/a0;


# direct methods
.method public synthetic constructor <init>(Lhkd/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkd/x;->b:Lhkd/a0;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lhkd/x;->b:Lhkd/a0;

    .line 16842753
    .line 16842754
    check-cast p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    const-class v1, Lhkd/a0;

    .line 16842760
    .line 16842761
    sget-object v2, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;->WHITE_SOLID:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;

    .line 16842762
    .line 16842763
    if-ne p1, v2, :cond_1

    .line 16842764
    .line 16842765
    const-string p1, "6"

    .line 16842766
    .line 16842767
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p1

    .line 16842771
    if-eqz p1, :cond_0

    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_0
    iput-object v2, v0, Lhkd/a0;->f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;

    .line 16842775
    .line 16842776
    sget-object p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarScrollStatus;->FULLY_SOLID:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarScrollStatus;

    .line 16842777
    .line 16842778
    invoke-virtual {v0, p1}, Lhkd/a0;->e(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarScrollStatus;)V

    .line 16842779
    .line 16842780
    .line 16842781
    goto :goto_0

    .line 16842782
    :cond_1
    const-string p1, "5"

    .line 16842783
    .line 16842784
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result p1

    .line 16842788
    if-eqz p1, :cond_2

    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;->SCROLL_SENSITIVE:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;

    .line 16842792
    .line 16842793
    iput-object p1, v0, Lhkd/a0;->f:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarStyle;

    .line 16842794
    .line 16842795
    iget-object p1, v0, Lhkd/a0;->c:Landroid/view/View;

    .line 16842796
    .line 16842797
    const/4 v1, 0x0

    .line 16842798
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16842799
    .line 16842800
    .line 16842801
    sget-object p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarScrollStatus;->FULLY_TRANSPARENT:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarScrollStatus;

    .line 16842802
    .line 16842803
    invoke-virtual {v0, p1}, Lhkd/a0;->e(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/toolbar/ToolbarScrollStatus;)V

    .line 16842804
    .line 16842805
    .line 16842806
    :goto_0
    return-void
.end method
