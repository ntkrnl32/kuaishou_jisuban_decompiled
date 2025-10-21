.class public final Lltf/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lltf/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lltf/c;


# direct methods
.method public constructor <init>(Lltf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lltf/c$b;->a:Lltf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/l;Lqq9/l;IIF)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzq9/n;->b(Lzq9/o;Lqq9/l;Lqq9/l;IIF)V

    return-void
.end method

.method public b(Lqq9/l;I)V
    .locals 3

    .line 34865152
    const-class v0, Lltf/c$b;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "tab"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    invoke-static {p0, p1, p2}, Lzq9/n;->c(Lzq9/o;Lqq9/l;I)V

    .line 34865169
    .line 34865170
    .line 34865171
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865172
    .line 34865173
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34865174
    .line 34865175
    .line 34865176
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34865177
    .line 34865178
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34865179
    .line 34865180
    .line 34865181
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 34865182
    .line 34865183
    invoke-interface {p1, v1}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 34865184
    .line 34865185
    .line 34865186
    move-result-object p1

    .line 34865187
    instance-of v1, p1, Lvb8/b;

    .line 34865188
    .line 34865189
    const/4 v2, 0x0

    .line 34865190
    if-eqz v1, :cond_1

    .line 34865191
    .line 34865192
    check-cast p1, Lvb8/b;

    .line 34865193
    .line 34865194
    goto :goto_0

    .line 34865195
    :cond_1
    move-object p1, v2

    .line 34865196
    :goto_0
    if-eqz p1, :cond_2

    .line 34865197
    .line 34865198
    invoke-virtual {p1}, Lvb8/b;->c()Ljava/lang/String;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object v2

    .line 34865202
    :cond_2
    if-nez v2, :cond_3

    .line 34865203
    .line 34865204
    const-string v2, ""

    .line 34865205
    .line 34865206
    :cond_3
    const-string p1, "PAD_GAME_SECOND_TAB_BUTTON"

    .line 34865207
    .line 34865208
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34865209
    .line 34865210
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865211
    .line 34865212
    .line 34865213
    move-result-object p1

    .line 34865214
    const-string v1, "tab_name"

    .line 34865215
    .line 34865216
    invoke-virtual {p1, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865217
    .line 34865218
    .line 34865219
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34865220
    .line 34865221
    .line 34865222
    move-result-object p1

    .line 34865223
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34865224
    .line 34865225
    iget-object p1, p0, Lltf/c$b;->a:Lltf/c;

    .line 34865226
    .line 34865227
    invoke-virtual {p1}, Lquf/e;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34865228
    .line 34865229
    .line 34865230
    move-result-object p1

    .line 34865231
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865232
    .line 34865233
    .line 34865234
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865235
    .line 34865236
    .line 34865237
    invoke-static {p2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34865238
    .line 34865239
    .line 34865240
    return-void
.end method

.method public synthetic c(Lqq9/l;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/n;->a(Lzq9/o;Lqq9/l;I)V

    return-void
.end method
