.class public final synthetic Llfd/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$c;

.field public final synthetic c:Lvk7/h;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$c;Lvk7/h;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd/d0;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$c;

    iput-object p2, p0, Llfd/d0;->c:Lvk7/h;

    iput-object p3, p0, Llfd/d0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Llfd/d0;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$c;

    .line 262145
    .line 262146
    iget-object v1, p0, Llfd/d0;->c:Lvk7/h;

    .line 262147
    .line 262148
    iget-object v2, p0, Llfd/d0;->d:Ljava/lang/Object;

    .line 262149
    .line 262150
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$c;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 262151
    .line 262152
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->e(Lvk7/h;Ljava/lang/Object;)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
