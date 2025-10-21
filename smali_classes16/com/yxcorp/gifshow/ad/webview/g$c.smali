.class public final Lcom/yxcorp/gifshow/ad/webview/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt9j/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/webview/g;->Me()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/webview/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/g$c;->a:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/g$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    new-array v1, v0, [Ljava/lang/Object;

    .line 262165
    .line 262166
    const-string v2, "AdWebBackDetainPresenter"

    .line 262167
    .line 262168
    const-string v3, "AcitonBarPageEventInterceptor onFinish"

    .line 262169
    .line 262170
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/g$c;->a:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/g;->Ne()Landroid/widget/FrameLayout;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    if-eqz v1, :cond_3

    .line 262180
    .line 262181
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/g$c;->a:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/g;->Ne()Landroid/widget/FrameLayout;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    if-eqz v1, :cond_1

    .line 262188
    .line 262189
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 262190
    .line 262191
    .line 262192
    move-result v1

    .line 262193
    goto :goto_0

    .line 262194
    :cond_1
    const/4 v1, 0x0

    .line 262195
    :goto_0
    if-lez v1, :cond_3

    .line 262196
    .line 262197
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/g$c;->a:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 262198
    .line 262199
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/g;->Ne()Landroid/widget/FrameLayout;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    if-eqz v1, :cond_2

    .line 262204
    .line 262205
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    goto :goto_1

    .line 262210
    :cond_2
    const/4 v1, 0x0

    .line 262211
    :goto_1
    if-nez v1, :cond_3

    .line 262212
    .line 262213
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/g$c;->a:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 262214
    .line 262215
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/webview/g;->We()Z

    .line 262216
    .line 262217
    .line 262218
    move-result v1

    .line 262219
    if-eqz v1, :cond_3

    .line 262220
    .line 262221
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/g$c;->a:Lcom/yxcorp/gifshow/ad/webview/g;

    .line 262222
    .line 262223
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/webview/g;->Ke()V

    .line 262224
    .line 262225
    .line 262226
    const/4 v0, 0x1

    .line 262227
    :cond_3
    return v0
.end method
