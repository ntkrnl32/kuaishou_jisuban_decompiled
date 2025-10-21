.class public final synthetic Lpy8/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feed/player/ui/GestureView$f;


# instance fields
.field public final synthetic a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feed/player/ui/KwaiXfControlPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy8/i;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Z)V
    .locals 3

    .line 35717120
    iget-object p1, p0, Lpy8/i;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 35717121
    .line 35717122
    iget-object p2, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->s:Ljava/util/Set;

    .line 35717123
    .line 35717124
    if-eqz p2, :cond_1

    .line 35717125
    .line 35717126
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35717127
    .line 35717128
    .line 35717129
    move-result-object p2

    .line 35717130
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35717131
    .line 35717132
    .line 35717133
    move-result v0

    .line 35717134
    if-eqz v0, :cond_1

    .line 35717135
    .line 35717136
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35717137
    .line 35717138
    .line 35717139
    move-result-object v0

    .line 35717140
    check-cast v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$c;

    .line 35717141
    .line 35717142
    invoke-interface {v0}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$c;->a()Z

    .line 35717143
    .line 35717144
    .line 35717145
    move-result v0

    .line 35717146
    if-eqz v0, :cond_0

    .line 35717147
    .line 35717148
    goto :goto_1

    .line 35717149
    :cond_1
    iget-object p2, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->c:Lcom/kwai/framework/player/core/b;

    .line 35717150
    .line 35717151
    invoke-static {p2}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->h(Lcom/kwai/framework/player/core/b;)Z

    .line 35717152
    .line 35717153
    .line 35717154
    move-result p2

    .line 35717155
    if-nez p2, :cond_2

    .line 35717156
    .line 35717157
    goto :goto_1

    .line 35717158
    :cond_2
    iget-boolean p2, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->y:Z

    .line 35717159
    .line 35717160
    const/4 v0, 0x0

    .line 35717161
    const/4 v1, 0x1

    .line 35717162
    if-eqz p2, :cond_5

    .line 35717163
    .line 35717164
    iget-object p2, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->c:Lcom/kwai/framework/player/core/b;

    .line 35717165
    .line 35717166
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 35717167
    .line 35717168
    .line 35717169
    move-result p2

    .line 35717170
    iget-object v2, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->u:Landroid/widget/FrameLayout;

    .line 35717171
    .line 35717172
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 35717173
    .line 35717174
    .line 35717175
    move-result v2

    .line 35717176
    if-nez v2, :cond_3

    .line 35717177
    .line 35717178
    const/4 v2, 0x1

    .line 35717179
    goto :goto_0

    .line 35717180
    :cond_3
    const/4 v2, 0x0

    .line 35717181
    :goto_0
    if-eq p2, v2, :cond_4

    .line 35717182
    .line 35717183
    const/4 v0, 0x1

    .line 35717184
    :cond_4
    invoke-virtual {p1, p2, v0}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->w(ZZ)V

    .line 35717185
    .line 35717186
    .line 35717187
    iget-object p2, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->c:Lcom/kwai/framework/player/core/b;

    .line 35717188
    .line 35717189
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 35717190
    .line 35717191
    .line 35717192
    move-result p2

    .line 35717193
    xor-int/2addr p2, v1

    .line 35717194
    iget-object v0, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->F:Lcom/kwai/feed/player/ui/GestureView;

    .line 35717195
    .line 35717196
    invoke-virtual {p1, p2, v0}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->i(ZLandroid/view/View;)V

    .line 35717197
    .line 35717198
    .line 35717199
    goto :goto_1

    .line 35717200
    :cond_5
    iget-object p2, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->u:Landroid/widget/FrameLayout;

    .line 35717201
    .line 35717202
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 35717203
    .line 35717204
    .line 35717205
    move-result p2

    .line 35717206
    if-eqz p2, :cond_6

    .line 35717207
    .line 35717208
    const/4 v0, 0x1

    .line 35717209
    :cond_6
    invoke-virtual {p1, v0}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->v(Z)V

    .line 35717210
    .line 35717211
    .line 35717212
    :goto_1
    return-void
.end method
