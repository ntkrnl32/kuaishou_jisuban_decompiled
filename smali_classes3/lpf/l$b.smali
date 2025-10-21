.class public final Llpf/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llpf/l;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llpf/l;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llpf/l;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llpf/l$b;->a:Llpf/l;

    iput-object p2, p0, Llpf/l$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 8

    .line 34865152
    const-class v0, Llpf/l$b;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const p2, 0x7f110cc9

    .line 34865164
    .line 34865165
    .line 34865166
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34865167
    .line 34865168
    .line 34865169
    move-result-object p2

    .line 34865170
    if-eqz p1, :cond_2

    .line 34865171
    .line 34865172
    iget-object p1, p0, Llpf/l$b;->a:Llpf/l;

    .line 34865173
    .line 34865174
    const/4 v3, 0x0

    .line 34865175
    const-class v0, Llpf/l;

    .line 34865176
    .line 34865177
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34865178
    .line 34865179
    .line 34865180
    move-result v0

    .line 34865181
    const/4 v7, 0x1

    .line 34865182
    if-eqz v0, :cond_1

    .line 34865183
    .line 34865184
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34865185
    .line 34865186
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865187
    .line 34865188
    .line 34865189
    move-result-object v2

    .line 34865190
    const/4 v4, 0x0

    .line 34865191
    const-class v5, Llpf/l;

    .line 34865192
    .line 34865193
    const-string v6, "14"

    .line 34865194
    .line 34865195
    move-object v0, p1

    .line 34865196
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865197
    .line 34865198
    .line 34865199
    move-result v0

    .line 34865200
    if-eqz v0, :cond_1

    .line 34865201
    .line 34865202
    goto :goto_0

    .line 34865203
    :cond_1
    invoke-virtual {p1, v7}, Llpf/l;->Je(Z)V

    .line 34865204
    .line 34865205
    .line 34865206
    :goto_0
    sget-object p1, Lhpf/i;->a:Lhpf/i;

    .line 34865207
    .line 34865208
    iget-object v0, p0, Llpf/l$b;->b:Ljava/lang/String;

    .line 34865209
    .line 34865210
    invoke-virtual {p1, v0}, Lhpf/i;->a(Ljava/lang/String;)V

    .line 34865211
    .line 34865212
    .line 34865213
    goto :goto_1

    .line 34865214
    :cond_2
    const p1, 0x7f110dc8

    .line 34865215
    .line 34865216
    .line 34865217
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34865218
    .line 34865219
    .line 34865220
    move-result-object p2

    .line 34865221
    :goto_1
    const p1, 0x7f120626

    .line 34865222
    .line 34865223
    .line 34865224
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34865225
    .line 34865226
    .line 34865227
    return-void
.end method
