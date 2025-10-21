.class public Lcom/kuaishou/krn/prerequest/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcu9/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/prerequest/a;->l()Lcu9/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/prerequest/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/prerequest/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/a$f;->a:Lcom/kuaishou/krn/prerequest/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 11

    .line 85852160
    const-class v0, Lcom/kuaishou/krn/prerequest/a$f;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    const/4 v2, 0x4

    .line 85852167
    const/4 v3, 0x3

    .line 85852168
    const/4 v4, 0x2

    .line 85852169
    const/4 v5, 0x1

    .line 85852170
    const/4 v6, 0x0

    .line 85852171
    const/4 v7, 0x5

    .line 85852172
    if-eqz v1, :cond_0

    .line 85852173
    .line 85852174
    new-array v1, v7, [Ljava/lang/Object;

    .line 85852175
    .line 85852176
    aput-object p1, v1, v6

    .line 85852177
    .line 85852178
    aput-object p2, v1, v5

    .line 85852179
    .line 85852180
    aput-object p3, v1, v4

    .line 85852181
    .line 85852182
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85852183
    .line 85852184
    .line 85852185
    move-result-object v8

    .line 85852186
    aput-object v8, v1, v3

    .line 85852187
    .line 85852188
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85852189
    .line 85852190
    .line 85852191
    move-result-object v8

    .line 85852192
    aput-object v8, v1, v2

    .line 85852193
    .line 85852194
    const-string v8, "1"

    .line 85852195
    .line 85852196
    move-object v9, p0

    .line 85852197
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852198
    .line 85852199
    .line 85852200
    move-result v0

    .line 85852201
    if-eqz v0, :cond_1

    .line 85852202
    .line 85852203
    return-void

    .line 85852204
    :cond_0
    move-object v9, p0

    .line 85852205
    :cond_1
    invoke-static {}, Lid1/b;->a()Lid1/b;

    .line 85852206
    .line 85852207
    .line 85852208
    move-result-object v8

    .line 85852209
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85852210
    .line 85852211
    .line 85852212
    const-class v0, Lid1/b;

    .line 85852213
    .line 85852214
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852215
    .line 85852216
    .line 85852217
    move-result v1

    .line 85852218
    if-eqz v1, :cond_2

    .line 85852219
    .line 85852220
    new-array v1, v7, [Ljava/lang/Object;

    .line 85852221
    .line 85852222
    aput-object p1, v1, v6

    .line 85852223
    .line 85852224
    aput-object p2, v1, v5

    .line 85852225
    .line 85852226
    aput-object p3, v1, v4

    .line 85852227
    .line 85852228
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85852229
    .line 85852230
    .line 85852231
    move-result-object v4

    .line 85852232
    aput-object v4, v1, v3

    .line 85852233
    .line 85852234
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85852235
    .line 85852236
    .line 85852237
    move-result-object v3

    .line 85852238
    aput-object v3, v1, v2

    .line 85852239
    .line 85852240
    const-string v2, "4"

    .line 85852241
    .line 85852242
    invoke-static {v1, v8, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852243
    .line 85852244
    .line 85852245
    move-result v0

    .line 85852246
    if-eqz v0, :cond_2

    .line 85852247
    .line 85852248
    goto :goto_0

    .line 85852249
    :cond_2
    new-instance v10, Lid1/a;

    .line 85852250
    .line 85852251
    move-object v0, v10

    .line 85852252
    move-object v1, p1

    .line 85852253
    move-object v2, p2

    .line 85852254
    move-object v3, p3

    .line 85852255
    move-wide v4, p4

    .line 85852256
    move-wide/from16 v6, p6

    .line 85852257
    .line 85852258
    invoke-direct/range {v0 .. v7}, Lid1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 85852259
    .line 85852260
    .line 85852261
    iget-object v0, v8, Lid1/b;->c:Ljava/util/List;

    .line 85852262
    .line 85852263
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85852264
    .line 85852265
    .line 85852266
    :goto_0
    return-void
.end method
