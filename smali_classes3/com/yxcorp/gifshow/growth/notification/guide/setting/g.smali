.class public final synthetic Lcom/yxcorp/gifshow/growth/notification/guide/setting/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/g;->b:Lcom/yxcorp/gifshow/growth/notification/guide/setting/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34865152
    check-cast p1, Ljava/lang/Boolean;

    .line 34865153
    .line 34865154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865155
    .line 34865156
    .line 34865157
    move-result p1

    .line 34865158
    check-cast p2, Ljava/lang/String;

    .line 34865159
    .line 34865160
    sget-object v0, Llsf/p;->a:Llsf/p;

    .line 34865161
    .line 34865162
    const-class v0, Llsf/p;

    .line 34865163
    .line 34865164
    const-string v1, "27"

    .line 34865165
    .line 34865166
    const/4 v2, 0x0

    .line 34865167
    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34865168
    .line 34865169
    .line 34865170
    move-result-object v2

    .line 34865171
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34865172
    .line 34865173
    if-eq v2, v3, :cond_0

    .line 34865174
    .line 34865175
    check-cast v2, Ltek/q1;

    .line 34865176
    .line 34865177
    goto :goto_1

    .line 34865178
    :cond_0
    const-string v2, ""

    .line 34865179
    .line 34865180
    const-string v3, "BACK_TO_APP"

    .line 34865181
    .line 34865182
    const/16 v4, 0xbb8

    .line 34865183
    .line 34865184
    const/4 v5, 0x1

    .line 34865185
    if-eqz p1, :cond_2

    .line 34865186
    .line 34865187
    if-eqz p2, :cond_1

    .line 34865188
    .line 34865189
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34865190
    .line 34865191
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865192
    .line 34865193
    .line 34865194
    const-string v6, "\u5df2\u5141\u8bb8\u901a\u77e5\uff0c"

    .line 34865195
    .line 34865196
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865197
    .line 34865198
    .line 34865199
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865200
    .line 34865201
    .line 34865202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865203
    .line 34865204
    .line 34865205
    move-result-object p1

    .line 34865206
    invoke-static {p1, v4}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 34865207
    .line 34865208
    .line 34865209
    :cond_1
    sget-object p1, Llsf/p;->a:Llsf/p;

    .line 34865210
    .line 34865211
    invoke-virtual {p1, v5, v3, v5, v2}, Llsf/p;->g(ZLjava/lang/String;ZLjava/lang/String;)V

    .line 34865212
    .line 34865213
    .line 34865214
    goto :goto_0

    .line 34865215
    :cond_2
    if-eqz p2, :cond_3

    .line 34865216
    .line 34865217
    invoke-static {p2, v4}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 34865218
    .line 34865219
    .line 34865220
    :cond_3
    sget-object p1, Llsf/p;->a:Llsf/p;

    .line 34865221
    .line 34865222
    const/4 v4, 0x0

    .line 34865223
    if-nez p2, :cond_4

    .line 34865224
    .line 34865225
    move-object p2, v2

    .line 34865226
    :cond_4
    invoke-virtual {p1, v5, v3, v4, p2}, Llsf/p;->g(ZLjava/lang/String;ZLjava/lang/String;)V

    .line 34865227
    .line 34865228
    .line 34865229
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 34865230
    .line 34865231
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34865232
    .line 34865233
    .line 34865234
    :goto_1
    return-object v2
.end method
