.class public final synthetic Lvda/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/e$c;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvda/h;->a:Lcom/kwai/library/widget/popup/common/Popup;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    .line 16973824
    iget-object v0, p0, Lvda/h;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lcom/kwai/library/widget/popup/common/Popup;->b:Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973827
    .line 16973828
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->u()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-nez v1, :cond_0

    .line 16973833
    .line 16973834
    iget v1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 16973835
    .line 16973836
    or-int/lit8 v1, v1, 0x8

    .line 16973837
    .line 16973838
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 16973839
    .line 16973840
    :cond_0
    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/Popup;->P(Lcom/kwai/library/widget/popup/common/Popup;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const v0, 0x800033

    .line 16973848
    .line 16973849
    .line 16973850
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 16973851
    .line 16973852
    const/4 v0, -0x2

    .line 16973853
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 16973854
    .line 16973855
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 16973856
    .line 16973857
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 16973858
    .line 16973859
    or-int/lit8 v0, v0, 0x20

    .line 16973860
    .line 16973861
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 16973862
    .line 16973863
    :goto_0
    return-void
.end method
