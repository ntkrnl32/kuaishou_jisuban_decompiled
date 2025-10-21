.class public final Lka8/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lka8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lka8/k;->b(Lka8/c;)Lka8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

.field public final b:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;

.field public final c:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

.field public final d:Z

.field public final e:Lka8/c;


# direct methods
.method public constructor <init>(Lka8/k;Lka8/c;)V
    .locals 4

    .line 35717120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35717121
    .line 35717122
    .line 35717123
    const-class v0, Lka8/k$c;

    .line 35717124
    .line 35717125
    const-string v1, "1"

    .line 35717126
    .line 35717127
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717128
    .line 35717129
    .line 35717130
    move-result v0

    .line 35717131
    if-eqz v0, :cond_0

    .line 35717132
    .line 35717133
    return-void

    .line 35717134
    :cond_0
    iget-object v0, p1, Lka8/k;->i:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 35717135
    .line 35717136
    iput-object v0, p0, Lka8/k$c;->a:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 35717137
    .line 35717138
    iget-object v0, p1, Lka8/k;->e:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;

    .line 35717139
    .line 35717140
    iput-object v0, p0, Lka8/k$c;->b:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;

    .line 35717141
    .line 35717142
    iget-object v0, p1, Lka8/k;->j:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

    .line 35717143
    .line 35717144
    iput-object v0, p0, Lka8/k$c;->c:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

    .line 35717145
    .line 35717146
    const-class v0, Lka8/k;

    .line 35717147
    .line 35717148
    const-string v1, "4"

    .line 35717149
    .line 35717150
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35717151
    .line 35717152
    .line 35717153
    move-result-object v0

    .line 35717154
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35717155
    .line 35717156
    if-eq v0, v1, :cond_1

    .line 35717157
    .line 35717158
    check-cast v0, Ljava/lang/Boolean;

    .line 35717159
    .line 35717160
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35717161
    .line 35717162
    .line 35717163
    move-result p1

    .line 35717164
    goto :goto_1

    .line 35717165
    :cond_1
    invoke-virtual {p1}, Lka8/k;->c()Z

    .line 35717166
    .line 35717167
    .line 35717168
    move-result v0

    .line 35717169
    if-eqz v0, :cond_2

    .line 35717170
    .line 35717171
    goto :goto_0

    .line 35717172
    :cond_2
    iget-object v0, p1, Lka8/k;->i:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 35717173
    .line 35717174
    sget-object v1, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;->PLAY:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 35717175
    .line 35717176
    if-ne v0, v1, :cond_3

    .line 35717177
    .line 35717178
    iget-object v2, p1, Lka8/k;->j:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

    .line 35717179
    .line 35717180
    sget-object v3, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;->UNLOCK:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

    .line 35717181
    .line 35717182
    if-ne v2, v3, :cond_3

    .line 35717183
    .line 35717184
    const/4 p1, 0x1

    .line 35717185
    goto :goto_1

    .line 35717186
    :cond_3
    if-ne v0, v1, :cond_4

    .line 35717187
    .line 35717188
    iget-object v1, p1, Lka8/k;->j:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

    .line 35717189
    .line 35717190
    sget-object v2, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;->LOCK:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

    .line 35717191
    .line 35717192
    if-ne v1, v2, :cond_4

    .line 35717193
    .line 35717194
    iget-boolean p1, p1, Lka8/k;->l:Z

    .line 35717195
    .line 35717196
    goto :goto_1

    .line 35717197
    :cond_4
    sget-object v1, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;->PAUSE:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 35717198
    .line 35717199
    if-ne v0, v1, :cond_5

    .line 35717200
    .line 35717201
    iget-object v0, p1, Lka8/k;->j:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

    .line 35717202
    .line 35717203
    sget-object v1, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;->UNLOCK:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

    .line 35717204
    .line 35717205
    if-ne v0, v1, :cond_5

    .line 35717206
    .line 35717207
    iget-boolean p1, p1, Lka8/k;->k:Z

    .line 35717208
    .line 35717209
    goto :goto_1

    .line 35717210
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 35717211
    :goto_1
    iput-boolean p1, p0, Lka8/k$c;->d:Z

    .line 35717212
    .line 35717213
    iput-object p2, p0, Lka8/k$c;->e:Lka8/c;

    .line 35717214
    .line 35717215
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;
    .locals 1

    .line 65536
    iget-object v0, p0, Lka8/k$c;->c:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Lka8/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lka8/k$c;->e:Lka8/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;
    .locals 1

    .line 65536
    iget-object v0, p0, Lka8/k$c;->a:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;
    .locals 1

    .line 65536
    iget-object v0, p0, Lka8/k$c;->b:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lka8/k$c;->d:Z

    .line 65537
    .line 65538
    return v0
.end method
