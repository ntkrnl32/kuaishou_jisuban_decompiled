.class public final Lsmf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqe8/c;


# instance fields
.field public final synthetic a:Lsmf/a;

.field public final synthetic b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;


# direct methods
.method public constructor <init>(Lsmf/a;Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;)V
    .locals 0

    iput-object p1, p0, Lsmf/h;->a:Lsmf/a;

    iput-object p2, p0, Lsmf/h;->b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34865152
    const-class v0, Lsmf/h;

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
    sput-boolean p1, Lcom/yxcorp/gifshow/growth/ai/b;->b:Z

    .line 34865164
    .line 34865165
    if-nez p1, :cond_1

    .line 34865166
    .line 34865167
    iget-object p1, p0, Lsmf/h;->a:Lsmf/a;

    .line 34865168
    .line 34865169
    const-string p2, "TK_LOAD_FAIL"

    .line 34865170
    .line 34865171
    invoke-virtual {p1, p2}, Lsmf/a;->b(Ljava/lang/String;)V

    .line 34865172
    .line 34865173
    .line 34865174
    return-void

    .line 34865175
    :cond_1
    const p1, 0x6154d94e

    .line 34865176
    .line 34865177
    .line 34865178
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34865179
    .line 34865180
    .line 34865181
    move-result-object p1

    .line 34865182
    check-cast p1, Lan8/c;

    .line 34865183
    .line 34865184
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34865185
    .line 34865186
    .line 34865187
    move-result-object p2

    .line 34865188
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object p2

    .line 34865192
    invoke-interface {p1, p2}, Lan8/c;->dp0(Landroid/content/Context;)Z

    .line 34865193
    .line 34865194
    .line 34865195
    move-result p1

    .line 34865196
    if-eqz p1, :cond_2

    .line 34865197
    .line 34865198
    iget-object p1, p0, Lsmf/h;->a:Lsmf/a;

    .line 34865199
    .line 34865200
    const-string p2, "LOGGING_IN"

    .line 34865201
    .line 34865202
    invoke-virtual {p1, p2}, Lsmf/a;->b(Ljava/lang/String;)V

    .line 34865203
    .line 34865204
    .line 34865205
    return-void

    .line 34865206
    :cond_2
    iget-object p1, p0, Lsmf/h;->b:Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;

    .line 34865207
    .line 34865208
    iget-object p2, p0, Lsmf/h;->a:Lsmf/a;

    .line 34865209
    .line 34865210
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/growth/ai/b;->b(Lcom/yxcorp/gifshow/growth/ai/KgiRedPacketServerResponse$Companion$KgiRedPacketResponse;Lsmf/a;)V

    .line 34865211
    .line 34865212
    .line 34865213
    return-void
.end method
