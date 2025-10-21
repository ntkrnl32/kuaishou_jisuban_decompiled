.class public final Leaa/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leaa/d$a;
    }
.end annotation


# static fields
.field public static final c:Leaa/d$a;


# instance fields
.field public b:Leaa/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Leaa/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leaa/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Leaa/d;->c:Leaa/d$a;

    return-void
.end method

.method public constructor <init>(Leaa/c;)V
    .locals 1

    .line 16777216
    const-string/jumbo v0, "userActionReportObj"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object p1, p0, Leaa/d;->b:Leaa/c;

    .line 16777226
    .line 16777227
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 262144
    const-class v0, Leaa/d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Laaa/a;->b()Lraa/j;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v2, p0, Leaa/d;->b:Leaa/c;

    .line 262160
    .line 262161
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v3, Leaa/c;

    .line 262165
    .line 262166
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262171
    .line 262172
    if-eq v1, v3, :cond_1

    .line 262173
    .line 262174
    check-cast v1, Ljava/lang/String;

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 262178
    .line 262179
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    iget-object v3, v2, Leaa/c;->a:Ljava/lang/String;

    .line 262183
    .line 262184
    const-string v4, "bizFt"

    .line 262185
    .line 262186
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v3

    .line 262190
    iget-object v4, v2, Leaa/c;->b:Ljava/lang/String;

    .line 262191
    .line 262192
    const-string v5, "bizType"

    .line 262193
    .line 262194
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v3

    .line 262198
    iget-object v4, v2, Leaa/c;->c:Ljava/lang/String;

    .line 262199
    .line 262200
    const-string v5, "action"

    .line 262201
    .line 262202
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v3

    .line 262206
    iget-object v4, v2, Leaa/c;->d:Ljava/lang/String;

    .line 262207
    .line 262208
    const-string v5, "params"

    .line 262209
    .line 262210
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v3

    .line 262214
    iget-object v4, v2, Leaa/c;->e:Ljava/lang/Long;

    .line 262215
    .line 262216
    const-string/jumbo v5, "timestamp"

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v3

    .line 262223
    iget-object v2, v2, Leaa/c;->f:Ljava/lang/String;

    .line 262224
    .line 262225
    const-string/jumbo v4, "videoStatJson"

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v1

    .line 262235
    const-string v2, "json.toString()"

    .line 262236
    .line 262237
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262238
    .line 262239
    .line 262240
    :goto_0
    const-string v2, "GothamUserAction"

    .line 262241
    .line 262242
    invoke-interface {v0, v2, v1}, Lraa/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262243
    .line 262244
    .line 262245
    return-void
.end method
