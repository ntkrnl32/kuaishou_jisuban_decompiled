.class public final synthetic Lx59/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx59/b;->a:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    .line 33554432
    iget-object p2, p0, Lx59/b;->a:Landroid/view/View$OnClickListener;

    .line 33554433
    .line 33554434
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 33554435
    .line 33554436
    .line 33554437
    move-result-object p1

    .line 33554438
    invoke-interface {p2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 33554439
    .line 33554440
    .line 33554441
    return-void
.end method
