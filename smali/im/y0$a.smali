.class public final Lim/y0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim/y0;->h(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lim/y0$a;->b:Landroid/content/Context;

    iput-object p2, p0, Lim/y0$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lim/y0$a;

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
    sget-object v0, Lim/u;->a:Lim/u;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lim/u;

    .line 262161
    .line 262162
    const-string v2, "5"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262169
    .line 262170
    if-eq v0, v1, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    sget-object v0, Lim/u;->f:Ltek/u;

    .line 262174
    .line 262175
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    iget-object v0, p0, Lim/y0$a;->b:Landroid/content/Context;

    .line 262188
    .line 262189
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/activity/GrowthYodaWebViewActivity;

    .line 262190
    .line 262191
    iget-object v2, p0, Lim/y0$a;->c:Ljava/lang/String;

    .line 262192
    .line 262193
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->K3(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    goto :goto_1

    .line 262202
    :cond_2
    iget-object v0, p0, Lim/y0$a;->b:Landroid/content/Context;

    .line 262203
    .line 262204
    iget-object v1, p0, Lim/y0$a;->c:Ljava/lang/String;

    .line 262205
    .line 262206
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v0

    .line 262214
    :goto_1
    iget-object v1, p0, Lim/y0$a;->b:Landroid/content/Context;

    .line 262215
    .line 262216
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 262217
    .line 262218
    .line 262219
    return-void
.end method
