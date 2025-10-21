.class public Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->Uo(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$a;->a:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$a;->a:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->j:Ljava/util/List;

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    check-cast v1, Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 262174
    .line 262175
    invoke-interface {v1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;->a()V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$a;->a:Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;->ap()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-nez v0, :cond_2

    .line 262186
    .line 262187
    return-void

    .line 262188
    :cond_2
    new-instance v0, Lgfd/x1;

    .line 262189
    .line 262190
    invoke-direct {v0, p0}, Lgfd/x1;-><init>(Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment$a;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 262194
    .line 262195
    .line 262196
    return-void
.end method
