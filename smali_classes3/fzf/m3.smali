.class public Lfzf/m3;
.super Lfzf/c2;
.source "kSourceFile"


# instance fields
.field public final synthetic x:Lfzf/n3;


# direct methods
.method public constructor <init>(Lfzf/n3;Z)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lfzf/m3;->x:Lfzf/n3;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Lfzf/c2;-><init>(Z)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34865152
    const-class v0, Lfzf/m3;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object p1

    .line 34865160
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq p1, p2, :cond_0

    .line 34865163
    .line 34865164
    check-cast p1, Ljava/util/ArrayList;

    .line 34865165
    .line 34865166
    return-object p1

    .line 34865167
    :cond_0
    iget-object p1, p0, Lfzf/m3;->x:Lfzf/n3;

    .line 34865168
    .line 34865169
    iget-object p2, p1, Lfzf/n3;->y:Lfzf/d;

    .line 34865170
    .line 34865171
    const/4 v0, 0x0

    .line 34865172
    const/4 v1, 0x1

    .line 34865173
    if-nez p2, :cond_1

    .line 34865174
    .line 34865175
    new-instance p2, Lfzf/d;

    .line 34865176
    .line 34865177
    invoke-direct {p2}, Lfzf/d;-><init>()V

    .line 34865178
    .line 34865179
    .line 34865180
    iput-object p2, p1, Lfzf/n3;->y:Lfzf/d;

    .line 34865181
    .line 34865182
    iget-object v2, p1, Lfzf/n3;->x:Lazf/s;

    .line 34865183
    .line 34865184
    iput-object v2, p2, Lfzf/d;->b:Lazf/s;

    .line 34865185
    .line 34865186
    iget-object v2, p1, Lfzf/n3;->w:Li1g/b;

    .line 34865187
    .line 34865188
    iput-object v2, p2, Lfzf/d;->c:Li1g/b;

    .line 34865189
    .line 34865190
    iget-object v2, p1, Lfzf/n3;->z:Lqpc/b;

    .line 34865191
    .line 34865192
    iput-object v2, p2, Lfzf/d;->d:Lqpc/b;

    .line 34865193
    .line 34865194
    iget-object v2, p1, Lfzf/n3;->C:Lqpc/b;

    .line 34865195
    .line 34865196
    iput-object v2, p2, Lfzf/d;->i:Lqpc/b;

    .line 34865197
    .line 34865198
    iput-boolean v0, p2, Lfzf/d;->j:Z

    .line 34865199
    .line 34865200
    iget-object v2, p1, Lfzf/n3;->v:Lfzf/c2;

    .line 34865201
    .line 34865202
    iput-object v2, p2, Lfzf/d;->k:Lydi/g;

    .line 34865203
    .line 34865204
    iget-object v2, p1, Lfzf/n3;->B:Ljava/util/List;

    .line 34865205
    .line 34865206
    iput-object v2, p2, Lfzf/d;->l:Ljava/util/List;

    .line 34865207
    .line 34865208
    iget-object v2, p1, Lfzf/n3;->A:Lozf/j;

    .line 34865209
    .line 34865210
    iput-object v2, p2, Lfzf/d;->m:Lozf/j;

    .line 34865211
    .line 34865212
    iget-object v2, p1, Lfzf/n3;->J:Lpek/c;

    .line 34865213
    .line 34865214
    iput-object v2, p2, Lfzf/d;->o:Lpek/c;

    .line 34865215
    .line 34865216
    iget-object v2, p1, Lfzf/n3;->K:Ljava/util/BitSet;

    .line 34865217
    .line 34865218
    iput-object v2, p2, Lfzf/d;->p:Ljava/util/BitSet;

    .line 34865219
    .line 34865220
    iput-boolean v1, p2, Lfzf/d;->q:Z

    .line 34865221
    .line 34865222
    const-string v2, "MENU_TOP"

    .line 34865223
    .line 34865224
    iput-object v2, p2, Lfzf/d;->r:Ljava/lang/String;

    .line 34865225
    .line 34865226
    iget-object v2, p1, Lfzf/n3;->D:Lpek/c;

    .line 34865227
    .line 34865228
    iput-object v2, p2, Lfzf/d;->s:Lpek/c;

    .line 34865229
    .line 34865230
    :cond_1
    new-array p2, v1, [Ljava/lang/Object;

    .line 34865231
    .line 34865232
    iget-object p1, p1, Lfzf/n3;->y:Lfzf/d;

    .line 34865233
    .line 34865234
    aput-object p1, p2, v0

    .line 34865235
    .line 34865236
    invoke-static {p2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34865237
    .line 34865238
    .line 34865239
    move-result-object p1

    .line 34865240
    return-object p1
.end method
