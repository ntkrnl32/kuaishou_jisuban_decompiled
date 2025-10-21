.class public final Lfpf/s$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfpf/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfpf/s;


# direct methods
.method public constructor <init>(Lfpf/s;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfpf/s$d;->b:Lfpf/s;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34865152
    const-class v0, Lfpf/s$d;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34865164
    .line 34865165
    .line 34865166
    sget-object p2, Lfpf/o;->a:Lfpf/o;

    .line 34865167
    .line 34865168
    invoke-virtual {p2}, Lfpf/o;->d()Z

    .line 34865169
    .line 34865170
    .line 34865171
    move-result v0

    .line 34865172
    if-eqz v0, :cond_1

    .line 34865173
    .line 34865174
    iget-object p1, p0, Lfpf/s$d;->b:Lfpf/s;

    .line 34865175
    .line 34865176
    const/4 p2, 0x0

    .line 34865177
    iput-object p2, p1, Lfpf/s;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865178
    .line 34865179
    return-void

    .line 34865180
    :cond_1
    const/4 v0, 0x0

    .line 34865181
    if-eqz p1, :cond_2

    .line 34865182
    .line 34865183
    invoke-virtual {p2}, Lfpf/o;->d()Z

    .line 34865184
    .line 34865185
    .line 34865186
    move-result v1

    .line 34865187
    if-nez v1, :cond_2

    .line 34865188
    .line 34865189
    iget-object v1, p0, Lfpf/s$d;->b:Lfpf/s;

    .line 34865190
    .line 34865191
    invoke-virtual {v1}, Lfpf/s;->Ke()V

    .line 34865192
    .line 34865193
    .line 34865194
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865195
    .line 34865196
    .line 34865197
    sput-boolean v0, Lfpf/o;->g:Z

    .line 34865198
    .line 34865199
    iget-object v1, p0, Lfpf/s$d;->b:Lfpf/s;

    .line 34865200
    .line 34865201
    iput-boolean v0, v1, Lfpf/s;->y:Z

    .line 34865202
    .line 34865203
    :cond_2
    if-nez p1, :cond_3

    .line 34865204
    .line 34865205
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865206
    .line 34865207
    .line 34865208
    sget-boolean p1, Lfpf/o;->g:Z

    .line 34865209
    .line 34865210
    if-eqz p1, :cond_3

    .line 34865211
    .line 34865212
    iget-object p1, p0, Lfpf/s$d;->b:Lfpf/s;

    .line 34865213
    .line 34865214
    iput-boolean v0, p1, Lfpf/s;->y:Z

    .line 34865215
    .line 34865216
    :cond_3
    iget-object p1, p0, Lfpf/s$d;->b:Lfpf/s;

    .line 34865217
    .line 34865218
    iput-boolean v0, p1, Lfpf/s;->w:Z

    .line 34865219
    .line 34865220
    invoke-virtual {p1}, Lfpf/s;->Je()V

    .line 34865221
    .line 34865222
    .line 34865223
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34013184
    const-class v0, Lfpf/s$d;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34013196
    .line 34013197
    .line 34013198
    iget-object p1, p0, Lfpf/s$d;->b:Lfpf/s;

    .line 34013199
    .line 34013200
    const/4 p2, 0x1

    .line 34013201
    iput-boolean p2, p1, Lfpf/s;->w:Z

    .line 34013202
    .line 34013203
    return-void
.end method
