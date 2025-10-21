.class public final Ljvf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Ljvf/b;


# direct methods
.method public constructor <init>(Ljvf/b;)V
    .locals 0

    iput-object p1, p0, Ljvf/e;->b:Ljvf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 34865152
    const-class v0, Ljvf/e;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "dialog"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    const-string v0, "<anonymous parameter 1>"

    .line 34865169
    .line 34865170
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    const/4 p2, 0x3

    .line 34865174
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 34865175
    .line 34865176
    .line 34865177
    iget-object p1, p0, Ljvf/e;->b:Ljvf/b;

    .line 34865178
    .line 34865179
    iget-object p1, p1, Ljvf/b;->c:Ljava/lang/String;

    .line 34865180
    .line 34865181
    const-class p2, Ldrf/f;

    .line 34865182
    .line 34865183
    const/4 v0, 0x0

    .line 34865184
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865185
    .line 34865186
    .line 34865187
    move-result p2

    .line 34865188
    if-eqz p2, :cond_1

    .line 34865189
    .line 34865190
    goto :goto_0

    .line 34865191
    :cond_1
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34865192
    .line 34865193
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34865194
    .line 34865195
    .line 34865196
    const/16 v1, 0x12

    .line 34865197
    .line 34865198
    iput v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 34865199
    .line 34865200
    const-string v1, "RETURN_GOLD_POPUP_CLOSE_BUTTON"

    .line 34865201
    .line 34865202
    iput-object v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34865203
    .line 34865204
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865205
    .line 34865206
    .line 34865207
    move-result-object v1

    .line 34865208
    const-string v2, "gold_num"

    .line 34865209
    .line 34865210
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865211
    .line 34865212
    .line 34865213
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34865214
    .line 34865215
    .line 34865216
    move-result-object p1

    .line 34865217
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34865218
    .line 34865219
    const/4 p1, 0x1

    .line 34865220
    const-string v1, ""

    .line 34865221
    .line 34865222
    invoke-static {v1, p1, p2, v0}, Lkbg/l2;->H(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34865223
    .line 34865224
    .line 34865225
    :goto_0
    return-void
.end method
