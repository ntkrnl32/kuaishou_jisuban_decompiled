.class public final synthetic Lyhd/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhd/k;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 22675456
    iget-object v0, p0, Lyhd/k;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 22675457
    .line 22675458
    const-class v1, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 22675459
    .line 22675460
    const/4 v2, 0x0

    .line 22675461
    const-string v3, "119"

    .line 22675462
    .line 22675463
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result p1

    .line 22675467
    if-eqz p1, :cond_0

    .line 22675468
    .line 22675469
    goto :goto_0

    .line 22675470
    :cond_0
    const-string p1, "$builder"

    .line 22675471
    .line 22675472
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 22675480
    .line 22675481
    .line 22675482
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675483
    .line 22675484
    .line 22675485
    :goto_0
    return-void
.end method
