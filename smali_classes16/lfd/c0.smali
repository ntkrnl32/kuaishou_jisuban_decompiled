.class public final synthetic Llfd/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$c;

.field public final synthetic c:Lvk7/h;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$c;Lvk7/h;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd/c0;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$c;

    iput-object p2, p0, Llfd/c0;->c:Lvk7/h;

    iput p3, p0, Llfd/c0;->d:I

    iput-object p4, p0, Llfd/c0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Llfd/c0;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$c;

    .line 262145
    .line 262146
    iget-object v1, p0, Llfd/c0;->c:Lvk7/h;

    .line 262147
    .line 262148
    iget v2, p0, Llfd/c0;->d:I

    .line 262149
    .line 262150
    iget-object v3, p0, Llfd/c0;->e:Ljava/lang/String;

    .line 262151
    .line 262152
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f$c;->b:Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;

    .line 262153
    .line 262154
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->b(Lvk7/h;ILjava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
