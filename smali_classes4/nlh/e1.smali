.class public final Lnlh/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lnlh/e1;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lnlh/e1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lnlh/e1;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->u:Landroid/view/View;

    .line 17170446
    .line 17170447
    const/4 v1, 0x0

    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    const/4 v1, 0x1

    .line 17170457
    :cond_1
    if-eqz v1, :cond_2

    .line 17170458
    .line 17170459
    iget-object p1, p0, Lnlh/e1;->b:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17170460
    .line 17170461
    const-string v0, "clickPanel"

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->ro(Ljava/lang/String;)V

    .line 17170464
    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_2
    sget-object v0, Ldy8/f;->a:Ldy8/f;

    .line 17170468
    .line 17170469
    const-string v1, "it"

    .line 17170470
    .line 17170471
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v0, p1}, Ldy8/f;->a(Landroid/view/View;)V

    .line 17170475
    .line 17170476
    .line 17170477
    :goto_0
    return-void
.end method
