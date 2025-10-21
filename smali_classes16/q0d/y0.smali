.class public final synthetic Lq0d/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gateway/pay/webview/yoda/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0d/y0;->b:Lcom/yxcorp/gateway/pay/webview/yoda/n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 22020096
    iget-object p1, p0, Lq0d/y0;->b:Lcom/yxcorp/gateway/pay/webview/yoda/n;

    .line 22020097
    .line 22020098
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/yoda/n;->g:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 22020099
    .line 22020100
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method
