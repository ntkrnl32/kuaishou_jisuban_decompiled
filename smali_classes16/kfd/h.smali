.class public final synthetic Lkfd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfd/h;->b:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Lkfd/h;->b:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->L:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/n;->h()V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262154
    .line 262155
    return-object v0
.end method
