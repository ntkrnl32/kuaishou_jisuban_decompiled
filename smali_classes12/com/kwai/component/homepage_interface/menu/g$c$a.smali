.class public Lcom/kwai/component/homepage_interface/menu/g$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/menu/g$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/menu/g$c;


# direct methods
.method public constructor <init>(Lcom/kwai/component/homepage_interface/menu/g$c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/menu/g$c$a;->b:Lcom/kwai/component/homepage_interface/menu/g$c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/homepage_interface/menu/g$c$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/g$c$a;->b:Lcom/kwai/component/homepage_interface/menu/g$c;

    .line 65548
    .line 65549
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/menu/g$c;->b:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 65550
    .line 65551
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
