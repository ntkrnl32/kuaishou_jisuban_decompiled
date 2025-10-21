.class public final synthetic Lfm/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm/k;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 1

    .line 35520512
    iget-object p2, p0, Lfm/k;->a:Landroid/app/Activity;

    .line 35520513
    .line 35520514
    const/4 v0, 0x1

    .line 35520515
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 35520516
    .line 35520517
    .line 35520518
    const p1, -0x15c663d9

    .line 35520519
    .line 35520520
    .line 35520521
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object p1

    .line 35520525
    check-cast p1, Lim/o0;

    .line 35520526
    .line 35520527
    invoke-virtual {p1, p2}, Lim/o0;->f(Landroid/app/Activity;)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method
