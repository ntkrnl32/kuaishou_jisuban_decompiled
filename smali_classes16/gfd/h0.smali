.class public final synthetic Lgfd/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfd/h0;->b:Lcom/yxcorp/gifshow/ad/webview/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 22216704
    iget-object p1, p0, Lgfd/h0;->b:Lcom/yxcorp/gifshow/ad/webview/d;

    .line 22216705
    .line 22216706
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/d;->a:Lcom/yxcorp/gifshow/ad/webview/c;

    .line 22216707
    .line 22216708
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/c;->w:Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;

    .line 22216709
    .line 22216710
    if-eqz p1, :cond_0

    .line 22216711
    .line 22216712
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/widget/BaseCollapsedContainer;->d()V

    .line 22216713
    .line 22216714
    .line 22216715
    :cond_0
    return-void
.end method
