.class public final synthetic Lgfd/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfd/w;->b:Lcom/yxcorp/gifshow/ad/webview/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 22216704
    iget-object p1, p0, Lgfd/w;->b:Lcom/yxcorp/gifshow/ad/webview/c;

    .line 22216705
    .line 22216706
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/c;->w:Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;

    .line 22216707
    .line 22216708
    if-eqz p1, :cond_0

    .line 22216709
    .line 22216710
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;->d()V

    .line 22216711
    .line 22216712
    .line 22216713
    :cond_0
    return-void
.end method
