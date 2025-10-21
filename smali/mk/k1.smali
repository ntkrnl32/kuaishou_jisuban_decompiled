.class public final Lmk/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lmk/k1;->b:Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 1

    .line 19070976
    const-string v0, "popup"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 19070989
    .line 19070990
    if-eqz v0, :cond_0

    .line 19070991
    .line 19070992
    check-cast p1, Landroid/view/ViewGroup;

    .line 19070993
    .line 19070994
    const v0, 0x7f091dce

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    instance-of v0, p1, Landroid/widget/TextView;

    .line 19071002
    .line 19071003
    if-eqz v0, :cond_0

    .line 19071004
    .line 19071005
    check-cast p1, Landroid/widget/TextView;

    .line 19071006
    .line 19071007
    iget-object v0, p0, Lmk/k1;->b:Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;

    .line 19071008
    .line 19071009
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsPostBubbleParam;->mText:Ljava/lang/String;

    .line 19071010
    .line 19071011
    invoke-static {p1, v0}, Lcom/kwai/feature/post/api/flywheel/widget/a;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 19071012
    .line 19071013
    .line 19071014
    :cond_0
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
