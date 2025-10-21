.class public final synthetic Lkfd/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/half/c;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/half/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfd/k;->b:Lcom/yxcorp/gifshow/ad/webview/half/c;

    iput p2, p0, Lkfd/k;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 262144
    iget-object v0, p0, Lkfd/k;->b:Lcom/yxcorp/gifshow/ad/webview/half/c;

    .line 262145
    .line 262146
    iget v1, p0, Lkfd/k;->c:I

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/half/c;->a:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 262149
    .line 262150
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->L:Lcom/yxcorp/gifshow/ad/webview/n;

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/n;->g(I)V

    .line 262155
    .line 262156
    .line 262157
    :cond_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262158
    .line 262159
    return-object v0
.end method
