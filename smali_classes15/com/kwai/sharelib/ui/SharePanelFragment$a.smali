.class public final Lcom/kwai/sharelib/ui/SharePanelFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/ui/SharePanelFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/ui/SharePanelFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/ui/SharePanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$a;->b:Lcom/kwai/sharelib/ui/SharePanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$a;->b:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->fo()V

    .line 17170446
    .line 17170447
    .line 17170448
    const-class p1, Lcom/kwai/sharelib/ui/SharePanelFragment$a;

    .line 17170449
    .line 17170450
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
