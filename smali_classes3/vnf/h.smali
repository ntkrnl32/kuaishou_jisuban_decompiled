.class public final Lvnf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1d/u$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->n(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic b(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->k(Le1d/u$a;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->i(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic d(Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->e(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public e(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 3

    .line 34865152
    const-class v0, Lvnf/h;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result p1

    .line 34865160
    if-eqz p1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    if-eqz p2, :cond_1

    .line 34865164
    .line 34865165
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34865166
    .line 34865167
    .line 34865168
    move-result-object p1

    .line 34865169
    goto :goto_0

    .line 34865170
    :cond_1
    const/4 p1, 0x0

    .line 34865171
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34865172
    .line 34865173
    .line 34865174
    move-result-object p2

    .line 34865175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865176
    .line 34865177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865178
    .line 34865179
    .line 34865180
    const-string v1, "onActivityNewIntent:"

    .line 34865181
    .line 34865182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865183
    .line 34865184
    .line 34865185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34865186
    .line 34865187
    .line 34865188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object v0

    .line 34865192
    const/4 v1, 0x0

    .line 34865193
    new-array v1, v1, [Ljava/lang/Object;

    .line 34865194
    .line 34865195
    const-string v2, "GrowthDialogManagerHelper"

    .line 34865196
    .line 34865197
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865198
    .line 34865199
    .line 34865200
    invoke-static {p1}, Lcnf/e;->e(Landroid/net/Uri;)Z

    .line 34865201
    .line 34865202
    .line 34865203
    move-result p1

    .line 34865204
    if-eqz p1, :cond_2

    .line 34865205
    .line 34865206
    sget-object p1, Lvnf/c;->a:Lvnf/c;

    .line 34865207
    .line 34865208
    const-string p2, "dp"

    .line 34865209
    .line 34865210
    invoke-virtual {p1, p2}, Lvnf/c;->b(Ljava/lang/String;)V

    .line 34865211
    .line 34865212
    .line 34865213
    :cond_2
    return-void
.end method

.method public synthetic f(Landroid/app/Activity;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->l(Le1d/u$a;Landroid/app/Activity;I)V

    return-void
.end method

.method public synthetic g(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->m(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public synthetic h(Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->o(Le1d/u$a;Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method public synthetic i(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->c(Le1d/u$a;Landroid/content/Intent;)V

    return-void
.end method

.method public j(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 3

    .line 34865152
    const-class v0, Lvnf/h;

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
    invoke-static {p0, p1, p2}, Le1d/t;->f(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    .line 34865164
    .line 34865165
    .line 34865166
    if-eqz p1, :cond_1

    .line 34865167
    .line 34865168
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34865169
    .line 34865170
    .line 34865171
    move-result-object p1

    .line 34865172
    if-eqz p1, :cond_1

    .line 34865173
    .line 34865174
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34865175
    .line 34865176
    .line 34865177
    move-result-object p1

    .line 34865178
    goto :goto_0

    .line 34865179
    :cond_1
    const/4 p1, 0x0

    .line 34865180
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34865181
    .line 34865182
    .line 34865183
    move-result-object p2

    .line 34865184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865185
    .line 34865186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865187
    .line 34865188
    .line 34865189
    const-string v1, "onNewActivityCreate:"

    .line 34865190
    .line 34865191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865192
    .line 34865193
    .line 34865194
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34865195
    .line 34865196
    .line 34865197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865198
    .line 34865199
    .line 34865200
    move-result-object v0

    .line 34865201
    const/4 v1, 0x0

    .line 34865202
    new-array v1, v1, [Ljava/lang/Object;

    .line 34865203
    .line 34865204
    const-string v2, "GrowthDialogManagerHelper"

    .line 34865205
    .line 34865206
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865207
    .line 34865208
    .line 34865209
    invoke-static {p1}, Lcnf/e;->e(Landroid/net/Uri;)Z

    .line 34865210
    .line 34865211
    .line 34865212
    move-result p1

    .line 34865213
    if-eqz p1, :cond_2

    .line 34865214
    .line 34865215
    sget-object p1, Lvnf/c;->a:Lvnf/c;

    .line 34865216
    .line 34865217
    const-string p2, "dp"

    .line 34865218
    .line 34865219
    invoke-virtual {p1, p2}, Lvnf/c;->b(Ljava/lang/String;)V

    .line 34865220
    .line 34865221
    .line 34865222
    :cond_2
    return-void
.end method

.method public synthetic k(Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->a(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V

    return-void
.end method

.method public synthetic l(Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->d(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public synthetic m(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->h(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic n(Landroidx/fragment/app/FragmentActivity;Le1d/y;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->b(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;)V

    return-void
.end method

.method public synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->j(Le1d/u$a;Landroid/os/Bundle;)V

    return-void
.end method
