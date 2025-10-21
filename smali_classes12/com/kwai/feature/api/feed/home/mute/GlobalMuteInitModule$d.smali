.class public final Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1d/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$d;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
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

.method public synthetic e(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->g(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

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

.method public synthetic j(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->f(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic k(Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->a(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V

    return-void
.end method

.method public l(Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V
    .locals 4

    .line 35717120
    const-class v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$d;

    .line 35717121
    .line 35717122
    const-string v1, "1"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    invoke-static {p0, p1, p2}, Le1d/t;->d(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V

    .line 35717132
    .line 35717133
    .line 35717134
    iget-object p1, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$d;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 35717135
    .line 35717136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35717137
    .line 35717138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717139
    .line 35717140
    .line 35717141
    const-string v1, "interceptKeyEvent\uff0ckeyCode "

    .line 35717142
    .line 35717143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717144
    .line 35717145
    .line 35717146
    if-eqz p2, :cond_1

    .line 35717147
    .line 35717148
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 35717149
    .line 35717150
    .line 35717151
    move-result v1

    .line 35717152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35717153
    .line 35717154
    .line 35717155
    move-result-object v1

    .line 35717156
    goto :goto_0

    .line 35717157
    :cond_1
    const/4 v1, 0x0

    .line 35717158
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35717159
    .line 35717160
    .line 35717161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717162
    .line 35717163
    .line 35717164
    move-result-object v0

    .line 35717165
    const-string v1, "GlobalMuteLog-"

    .line 35717166
    .line 35717167
    invoke-virtual {p1, v1, v0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 35717168
    .line 35717169
    .line 35717170
    const/4 p1, 0x1

    .line 35717171
    const/4 v0, 0x0

    .line 35717172
    if-eqz p2, :cond_2

    .line 35717173
    .line 35717174
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 35717175
    .line 35717176
    .line 35717177
    move-result p2

    .line 35717178
    const/16 v2, 0x18

    .line 35717179
    .line 35717180
    if-ne p2, v2, :cond_2

    .line 35717181
    .line 35717182
    const/4 p2, 0x1

    .line 35717183
    goto :goto_1

    .line 35717184
    :cond_2
    const/4 p2, 0x0

    .line 35717185
    :goto_1
    if-eqz p2, :cond_4

    .line 35717186
    .line 35717187
    iget-object p2, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$d;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 35717188
    .line 35717189
    iget v2, p2, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->f:I

    .line 35717190
    .line 35717191
    if-lez v2, :cond_3

    .line 35717192
    .line 35717193
    iget v3, p2, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->g:I

    .line 35717194
    .line 35717195
    if-ne v2, v3, :cond_3

    .line 35717196
    .line 35717197
    goto :goto_2

    .line 35717198
    :cond_3
    const/4 p1, 0x0

    .line 35717199
    :goto_2
    if-eqz p1, :cond_4

    .line 35717200
    .line 35717201
    const-string p1, "max volume\uff0chandleVolumeChange"

    .line 35717202
    .line 35717203
    invoke-virtual {p2, v1, p1}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 35717204
    .line 35717205
    .line 35717206
    iget-object p1, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule$d;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 35717207
    .line 35717208
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->h()V

    .line 35717209
    .line 35717210
    .line 35717211
    :cond_4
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
