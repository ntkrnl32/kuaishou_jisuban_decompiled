.class public final Lngf/p0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/p0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lngf/p0;


# direct methods
.method public constructor <init>(Lngf/p0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lngf/p0$b;->b:Lngf/p0;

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
    const-class v0, Lngf/p0$b;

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
    if-eqz p1, :cond_4

    .line 34865167
    .line 34865168
    if-nez p2, :cond_4

    .line 34865169
    .line 34865170
    iget-object p1, p0, Lngf/p0$b;->b:Lngf/p0;

    .line 34865171
    .line 34865172
    invoke-virtual {p1}, Lngf/p0;->Je()Z

    .line 34865173
    .line 34865174
    .line 34865175
    move-result p1

    .line 34865176
    if-eqz p1, :cond_4

    .line 34865177
    .line 34865178
    iget-object p1, p0, Lngf/p0$b;->b:Lngf/p0;

    .line 34865179
    .line 34865180
    iget-object p1, p1, Lngf/p0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34865181
    .line 34865182
    const/4 p2, 0x0

    .line 34865183
    if-eqz p1, :cond_1

    .line 34865184
    .line 34865185
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 34865186
    .line 34865187
    .line 34865188
    move-result-object p1

    .line 34865189
    goto :goto_0

    .line 34865190
    :cond_1
    move-object p1, p2

    .line 34865191
    :goto_0
    instance-of v0, p1, Lyff/i0;

    .line 34865192
    .line 34865193
    if-eqz v0, :cond_2

    .line 34865194
    .line 34865195
    move-object p2, p1

    .line 34865196
    check-cast p2, Lyff/i0;

    .line 34865197
    .line 34865198
    :cond_2
    const/4 p1, 0x1

    .line 34865199
    const/4 v0, 0x0

    .line 34865200
    if-eqz p2, :cond_3

    .line 34865201
    .line 34865202
    invoke-virtual {p2}, Lyff/i0;->R4()Z

    .line 34865203
    .line 34865204
    .line 34865205
    move-result p2

    .line 34865206
    if-ne p2, p1, :cond_3

    .line 34865207
    .line 34865208
    goto :goto_1

    .line 34865209
    :cond_3
    const/4 p1, 0x0

    .line 34865210
    :goto_1
    if-nez p1, :cond_4

    .line 34865211
    .line 34865212
    iget-object p1, p0, Lngf/p0$b;->b:Lngf/p0;

    .line 34865213
    .line 34865214
    invoke-virtual {p1}, Lngf/p0;->Le()V

    .line 34865215
    .line 34865216
    .line 34865217
    :cond_4
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 3

    .line 34865152
    const-class v0, Lngf/p0$b;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34865164
    .line 34865165
    .line 34865166
    const/4 p2, 0x1

    .line 34865167
    const/4 v0, 0x0

    .line 34865168
    if-eqz p1, :cond_4

    .line 34865169
    .line 34865170
    iget-object p1, p0, Lngf/p0$b;->b:Lngf/p0;

    .line 34865171
    .line 34865172
    iget-object p1, p1, Lngf/p0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34865173
    .line 34865174
    const/4 v1, 0x0

    .line 34865175
    if-eqz p1, :cond_1

    .line 34865176
    .line 34865177
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object p1

    .line 34865181
    goto :goto_0

    .line 34865182
    :cond_1
    move-object p1, v1

    .line 34865183
    :goto_0
    instance-of v2, p1, Lyff/i0;

    .line 34865184
    .line 34865185
    if-eqz v2, :cond_2

    .line 34865186
    .line 34865187
    move-object v1, p1

    .line 34865188
    check-cast v1, Lyff/i0;

    .line 34865189
    .line 34865190
    :cond_2
    if-eqz v1, :cond_3

    .line 34865191
    .line 34865192
    iget-boolean p1, v1, Lyff/i0;->U:Z

    .line 34865193
    .line 34865194
    if-ne p1, p2, :cond_3

    .line 34865195
    .line 34865196
    const/4 p1, 0x1

    .line 34865197
    goto :goto_1

    .line 34865198
    :cond_3
    const/4 p1, 0x0

    .line 34865199
    :goto_1
    if-nez p1, :cond_4

    .line 34865200
    .line 34865201
    goto :goto_2

    .line 34865202
    :cond_4
    const/4 p2, 0x0

    .line 34865203
    :goto_2
    if-eqz p2, :cond_5

    .line 34865204
    .line 34865205
    const p1, 0x7f120626

    .line 34865206
    .line 34865207
    .line 34865208
    const p2, 0x7f1126f9

    .line 34865209
    .line 34865210
    .line 34865211
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34865212
    .line 34865213
    .line 34865214
    move-result-object p2

    .line 34865215
    const/16 v0, 0xbb8

    .line 34865216
    .line 34865217
    invoke-static {p1, p2, v0}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 34865218
    .line 34865219
    .line 34865220
    :cond_5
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

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
