.class public final synthetic Lgfd/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfd/i1;->b:Lcom/yxcorp/gifshow/ad/webview/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 22216704
    iget-object p1, p0, Lgfd/i1;->b:Lcom/yxcorp/gifshow/ad/webview/k;

    .line 22216705
    .line 22216706
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/view/c;->v:Lt9j/a;

    .line 22216707
    .line 22216708
    if-eqz p1, :cond_0

    .line 22216709
    .line 22216710
    invoke-interface {p1}, Lt9j/a;->a()Z

    .line 22216711
    .line 22216712
    .line 22216713
    :cond_0
    return-void
.end method
