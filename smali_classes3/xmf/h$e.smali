.class public final Lxmf/h$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxmf/h;->l(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lxmf/h$e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 34865152
    const-class v0, Lxmf/h$e;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result p2

    .line 34865160
    if-eqz p2, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string p2, "dialog"

    .line 34865164
    .line 34865165
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    sget-object p2, Lxmf/h;->a:Lxmf/h;

    .line 34865169
    .line 34865170
    iget-object v0, p0, Lxmf/h$e;->b:Ljava/lang/String;

    .line 34865171
    .line 34865172
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865173
    .line 34865174
    .line 34865175
    const-class v1, Lxmf/h;

    .line 34865176
    .line 34865177
    const-string v2, "15"

    .line 34865178
    .line 34865179
    invoke-static {v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865180
    .line 34865181
    .line 34865182
    move-result p2

    .line 34865183
    if-eqz p2, :cond_1

    .line 34865184
    .line 34865185
    goto :goto_0

    .line 34865186
    :cond_1
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34865187
    .line 34865188
    .line 34865189
    move-result-object p2

    .line 34865190
    const-string v1, "clipboard"

    .line 34865191
    .line 34865192
    invoke-virtual {p2, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34865193
    .line 34865194
    .line 34865195
    move-result-object p2

    .line 34865196
    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 34865197
    .line 34865198
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865199
    .line 34865200
    .line 34865201
    check-cast p2, Landroid/content/ClipboardManager;

    .line 34865202
    .line 34865203
    const-string v1, ""

    .line 34865204
    .line 34865205
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object v0

    .line 34865209
    const-string v1, "dqn0zzdqsr/ijhtjpy/isqxvi0brqnjpl0ivurctpytgs0IvurCtpytgsHfcuwsgIgmrft"

    .line 34865210
    .line 34865211
    invoke-static {p2, v0, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34865212
    .line 34865213
    .line 34865214
    goto :goto_0

    .line 34865215
    :catch_0
    move-exception p2

    .line 34865216
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34865217
    .line 34865218
    .line 34865219
    :goto_0
    const p2, 0x7f120626

    .line 34865220
    .line 34865221
    .line 34865222
    const v0, 0x7f112703

    .line 34865223
    .line 34865224
    .line 34865225
    invoke-static {p2, v0}, Lkea/i;->b(II)Lkea/i;

    .line 34865226
    .line 34865227
    .line 34865228
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34865229
    .line 34865230
    .line 34865231
    return-void
.end method
