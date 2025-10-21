.class public final synthetic Lrg0/b;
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

    iput-object p1, p0, Lrg0/b;->b:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 262144
    iget-object v0, p0, Lrg0/b;->b:Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 262145
    .line 262146
    const-class v1, Lrg0/c;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "9"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v2

    .line 262155
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v2, v4, :cond_0

    .line 262158
    .line 262159
    check-cast v2, Ltek/q1;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->cp()V

    .line 262163
    .line 262164
    .line 262165
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 262166
    .line 262167
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    :goto_0
    return-object v2
.end method
