.class public Lcom/kwai/library/widget/specific/misc/CommonPopupView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/specific/misc/CommonPopupView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/specific/misc/CommonPopupView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/specific/misc/CommonPopupView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView$c;->b:Lcom/kwai/library/widget/specific/misc/CommonPopupView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 51052544
    const/4 p1, 0x4

    .line 51052545
    if-ne p2, p1, :cond_0

    .line 51052546
    .line 51052547
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 51052548
    .line 51052549
    .line 51052550
    move-result p1

    .line 51052551
    if-nez p1, :cond_0

    .line 51052552
    .line 51052553
    :try_start_0
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/CommonPopupView$c;->b:Lcom/kwai/library/widget/specific/misc/CommonPopupView;

    .line 51052554
    .line 51052555
    invoke-virtual {p1}, Lcom/kwai/library/widget/specific/misc/CommonPopupView;->h()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052556
    .line 51052557
    .line 51052558
    goto :goto_0

    .line 51052559
    :catch_0
    move-exception p1

    .line 51052560
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 51052561
    .line 51052562
    .line 51052563
    :goto_0
    const/4 p1, 0x1

    .line 51052564
    return p1

    .line 51052565
    :cond_0
    const/4 p1, 0x0

    .line 51052566
    return p1
.end method
