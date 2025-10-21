.class public final Lezf/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lezf/b;-><init>(Lqq9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lezf/b;


# direct methods
.method public constructor <init>(Lezf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lezf/b$b;->a:Lezf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzq9/d;->b(Lzq9/e;Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V

    return-void
.end method

.method public synthetic b(Lqq9/f;Lqq9/l;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/d;->a(Lzq9/e;Lqq9/f;Lqq9/l;)V

    return-void
.end method

.method public c(Lqq9/f;Lqq9/l;)V
    .locals 2

    .line 34865152
    const-class v0, Lezf/b$b;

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
    const-string v0, "atomicTab"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    const-string v0, "belongsToChild"

    .line 34865169
    .line 34865170
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865171
    .line 34865172
    .line 34865173
    invoke-static {p0, p1, p2}, Lzq9/d;->c(Lzq9/e;Lqq9/f;Lqq9/l;)V

    .line 34865174
    .line 34865175
    .line 34865176
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34865177
    .line 34865178
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865179
    .line 34865180
    .line 34865181
    const-string v0, "onTabSelected: "

    .line 34865182
    .line 34865183
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865184
    .line 34865185
    .line 34865186
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34865187
    .line 34865188
    .line 34865189
    move-result-object v0

    .line 34865190
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 34865191
    .line 34865192
    .line 34865193
    move-result-object v0

    .line 34865194
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865195
    .line 34865196
    .line 34865197
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865198
    .line 34865199
    .line 34865200
    move-result-object p2

    .line 34865201
    const-string v0, "HomeMenuPageMemoryPresenter"

    .line 34865202
    .line 34865203
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865204
    .line 34865205
    .line 34865206
    iget-object p2, p0, Lezf/b$b;->a:Lezf/b;

    .line 34865207
    .line 34865208
    iget-object p2, p2, Lezf/b;->u:Landroid/content/SharedPreferences;

    .line 34865209
    .line 34865210
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34865211
    .line 34865212
    .line 34865213
    move-result-object p2

    .line 34865214
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34865215
    .line 34865216
    .line 34865217
    move-result-object p1

    .line 34865218
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 34865219
    .line 34865220
    .line 34865221
    move-result-object p1

    .line 34865222
    const-string v0, "HOME_MENU_PAGE_LAST_SELECT"

    .line 34865223
    .line 34865224
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34865225
    .line 34865226
    .line 34865227
    move-result-object p1

    .line 34865228
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34865229
    .line 34865230
    .line 34865231
    return-void
.end method
