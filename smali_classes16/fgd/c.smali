.class public final Lfgd/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfgd/c;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lfgd/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lfgd/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lfgd/c;->a:Lfgd/c;

    .line 262150
    .line 262151
    sget-object v0, Lcom/yxcorp/gifshow/ai/control/api/ab/c;->b:Lcom/yxcorp/gifshow/ai/control/api/ab/c;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lfgd/c;->b:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Lcom/yxcorp/gifshow/ai/control/api/ab/d;->b:Lcom/yxcorp/gifshow/ai/control/api/ab/d;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lfgd/c;->c:Ltek/u;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()Lggd/a;
    .locals 2

    .line 262144
    const-class v0, Lfgd/c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lggd/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lfgd/c;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lggd/a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;TT;",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 68616192
    const-class v5, Lfgd/c;

    .line 68616193
    .line 68616194
    const-string v6, "7"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    return-object v0

    .line 68616210
    :cond_0
    sget-object v0, Legd/g;->a:Legd/g;

    .line 68616211
    .line 68616212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68616213
    .line 68616214
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616215
    .line 68616216
    .line 68616217
    const-string v2, "getConfigValueOrDefault: configValue="

    .line 68616218
    .line 68616219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616220
    .line 68616221
    .line 68616222
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616223
    .line 68616224
    .line 68616225
    const-string v2, " , mEnableAiChat = "

    .line 68616226
    .line 68616227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616228
    .line 68616229
    .line 68616230
    invoke-virtual {p0}, Lfgd/c;->c()Z

    .line 68616231
    .line 68616232
    .line 68616233
    move-result v2

    .line 68616234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68616235
    .line 68616236
    .line 68616237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616238
    .line 68616239
    .line 68616240
    move-result-object v1

    .line 68616241
    const/4 v2, 0x0

    .line 68616242
    new-array v2, v2, [Ljava/lang/Object;

    .line 68616243
    .line 68616244
    const-string v3, "MusicExperimentTakeEffect"

    .line 68616245
    .line 68616246
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68616247
    .line 68616248
    .line 68616249
    invoke-virtual {p0}, Lfgd/c;->c()Z

    .line 68616250
    .line 68616251
    .line 68616252
    move-result v0

    .line 68616253
    if-eqz v0, :cond_3

    .line 68616254
    .line 68616255
    const-string v0, "enableAiChat"

    .line 68616256
    .line 68616257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68616258
    .line 68616259
    .line 68616260
    move-result v0

    .line 68616261
    if-eqz v0, :cond_1

    .line 68616262
    .line 68616263
    goto :goto_0

    .line 68616264
    :cond_1
    const-string p2, "!enableAiChat"

    .line 68616265
    .line 68616266
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68616267
    .line 68616268
    .line 68616269
    move-result p1

    .line 68616270
    if-eqz p1, :cond_2

    .line 68616271
    .line 68616272
    move-object p2, p3

    .line 68616273
    goto :goto_0

    .line 68616274
    :cond_2
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68616275
    .line 68616276
    .line 68616277
    move-result-object p2

    .line 68616278
    goto :goto_0

    .line 68616279
    :cond_3
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68616280
    .line 68616281
    .line 68616282
    move-result-object p2

    .line 68616283
    :goto_0
    return-object p2
.end method

.method public final c()Z
    .locals 2

    .line 262144
    const-class v0, Lfgd/c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lfgd/c;->b:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "<get-mEnableAiChat>(...)"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0
.end method
