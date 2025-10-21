.class public final Lm7f/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm7f/l;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lm7f/l;

    .line 1
    .line 2
    invoke-direct {v0}, Lm7f/l;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lm7f/l;->a:Lm7f/l;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lm7f/l;->b:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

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
.method public final a(Ljava/lang/String;I)V
    .locals 3

    .line 34865152
    const-class v0, Lm7f/l;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-eqz p1, :cond_1

    .line 34865164
    .line 34865165
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34865166
    .line 34865167
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34865168
    .line 34865169
    .line 34865170
    const/16 v1, 0x64

    .line 34865171
    .line 34865172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865173
    .line 34865174
    .line 34865175
    move-result-object v1

    .line 34865176
    const-string v2, "report_reason"

    .line 34865177
    .line 34865178
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34865179
    .line 34865180
    .line 34865181
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865182
    .line 34865183
    .line 34865184
    move-result-object p2

    .line 34865185
    const-string v1, "trigger_index"

    .line 34865186
    .line 34865187
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34865188
    .line 34865189
    .line 34865190
    sget-object p2, Lm7f/l;->b:Ljava/util/List;

    .line 34865191
    .line 34865192
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34865193
    .line 34865194
    .line 34865195
    move-result v1

    .line 34865196
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34865197
    .line 34865198
    .line 34865199
    move-result-object v1

    .line 34865200
    const-string v2, "has_report"

    .line 34865201
    .line 34865202
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34865203
    .line 34865204
    .line 34865205
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object v0

    .line 34865209
    const-string v1, "JsonObject().apply {\n   \u2026toId))\n      }.toString()"

    .line 34865210
    .line 34865211
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865212
    .line 34865213
    .line 34865214
    const/16 v1, 0xe

    .line 34865215
    .line 34865216
    const-string v2, "load_feed_caton_detail"

    .line 34865217
    .line 34865218
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34865219
    .line 34865220
    .line 34865221
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34865222
    .line 34865223
    .line 34865224
    :cond_1
    return-void
.end method
