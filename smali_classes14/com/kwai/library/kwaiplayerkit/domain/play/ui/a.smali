.class public final Lcom/kwai/library/kwaiplayerkit/domain/play/ui/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$c;

.field public final synthetic c:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$c;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/a;->b:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$c;

    iput-object p2, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/a;->c:Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/a;->b:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$c;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule$c$c;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/a;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
