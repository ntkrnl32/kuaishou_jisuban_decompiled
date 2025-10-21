.class public final Lrbi/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oasisfeng/condom/OutboundJudge;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrbi/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lrbi/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrbi/c$b;

    invoke-direct {v0}, Lrbi/c$b;-><init>()V

    sput-object v0, Lrbi/c$b;->a:Lrbi/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldAllow(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 6

    .line 51249152
    const-class v4, Lrbi/c$b;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    const-string v0, "type"

    .line 51249176
    .line 51249177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    new-instance v0, Lorg/json/JSONObject;

    .line 51249181
    .line 51249182
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51249183
    .line 51249184
    .line 51249185
    const/4 v1, 0x0

    .line 51249186
    :try_start_0
    const-string v2, "outbound_type"

    .line 51249187
    .line 51249188
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v3

    .line 51249192
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51249193
    .line 51249194
    .line 51249195
    const-string v2, "target_package"

    .line 51249196
    .line 51249197
    invoke-virtual {v0, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51249198
    .line 51249199
    .line 51249200
    const-string p3, "intent"

    .line 51249201
    .line 51249202
    if-nez p2, :cond_1

    .line 51249203
    .line 51249204
    const-string p2, ""

    .line 51249205
    .line 51249206
    goto :goto_0

    .line 51249207
    :cond_1
    invoke-virtual {p2, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object p2

    .line 51249211
    :goto_0
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249212
    .line 51249213
    .line 51249214
    goto :goto_1

    .line 51249215
    :catch_0
    move-exception p2

    .line 51249216
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    .line 51249217
    .line 51249218
    .line 51249219
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object p2

    .line 51249223
    const/16 p3, 0x9

    .line 51249224
    .line 51249225
    const-string v0, "ks://condom/judge_outbound"

    .line 51249226
    .line 51249227
    invoke-static {v0, p2, p3}, Lkbg/l2;->U(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51249228
    .line 51249229
    .line 51249230
    sget-object p2, Lcom/oasisfeng/condom/OutboundType;->START_SERVICE:Lcom/oasisfeng/condom/OutboundType;

    .line 51249231
    .line 51249232
    if-eq p1, p2, :cond_2

    .line 51249233
    .line 51249234
    sget-object p2, Lcom/oasisfeng/condom/OutboundType;->BIND_SERVICE:Lcom/oasisfeng/condom/OutboundType;

    .line 51249235
    .line 51249236
    if-eq p1, p2, :cond_2

    .line 51249237
    .line 51249238
    sget-object p2, Lcom/oasisfeng/condom/OutboundType;->BROADCAST:Lcom/oasisfeng/condom/OutboundType;

    .line 51249239
    .line 51249240
    if-eq p1, p2, :cond_2

    .line 51249241
    .line 51249242
    const/4 v1, 0x1

    .line 51249243
    :cond_2
    return v1
.end method
