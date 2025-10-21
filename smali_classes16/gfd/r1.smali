.class public final synthetic Lgfd/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt9j/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfd/r1;->a:Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lgfd/r1;->a:Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;->w:Lt9j/a;

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    invoke-interface {v1}, Lt9j/a;->a()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-eqz v1, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262175
    return v0
.end method
