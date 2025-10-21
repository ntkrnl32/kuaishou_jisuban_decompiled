.class public final Lla1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lma1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lla1/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lma1/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lla1/a;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v3

    .line 67764239
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v4

    .line 67764243
    const-class v6, Lla1/a;

    .line 67764244
    .line 67764245
    const-string v7, "6"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v2, p2

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764258
    .line 67764259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764260
    .line 67764261
    .line 67764262
    const-string v1, "KDSLogicDynamicEngine-"

    .line 67764263
    .line 67764264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764265
    .line 67764266
    .line 67764267
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764268
    .line 67764269
    .line 67764270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764271
    .line 67764272
    .line 67764273
    move-result-object v0

    .line 67764274
    iput-object v0, p0, Lla1/a;->a:Ljava/lang/String;

    .line 67764275
    .line 67764276
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67764277
    .line 67764278
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764279
    .line 67764280
    .line 67764281
    const-string v2, "container init: "

    .line 67764282
    .line 67764283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764284
    .line 67764285
    .line 67764286
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764287
    .line 67764288
    .line 67764289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764290
    .line 67764291
    .line 67764292
    move-result-object v1

    .line 67764293
    const-string v2, "Container"

    .line 67764294
    .line 67764295
    invoke-static {v2, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764296
    .line 67764297
    .line 67764298
    new-instance v0, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;

    .line 67764299
    .line 67764300
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kuaishou/kds/logic/tk/container/LogicTkContainer;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 67764301
    .line 67764302
    .line 67764303
    iput-object v0, p0, Lla1/a;->b:Lma1/a;

    .line 67764304
    .line 67764305
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZLrfk/u;)V
    .locals 0

    .line 84934656
    invoke-direct {p0, p1, p2, p3, p4}, Lla1/a;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 84934657
    .line 84934658
    .line 84934659
    return-void
.end method


# virtual methods
.method public b(Lna1/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lla1/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "bridge"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lla1/a;->b:Lma1/a;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Lma1/a;->b(Lna1/a;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lvk7/c;",
            ">;+",
            "Lvk7/c;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lla1/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "bridgeModules"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lla1/a;->b:Lma1/a;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Lma1/a;->c(Ljava/util/Map;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public d(Lma1/b;Lqa1/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lma1/b;",
            "Lqa1/a<",
            "Loa1/a;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lla1/a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "unitCreateConfig"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "callback"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object v0, p0, Lla1/a;->b:Lma1/a;

    .line 34013206
    .line 34013207
    invoke-interface {v0, p1, p2}, Lma1/a;->d(Lma1/b;Lqa1/a;)V

    .line 34013208
    .line 34013209
    .line 34013210
    return-void
.end method

.method public e(Lgb7/z;)V
    .locals 2

    .line 16908288
    const-class v0, Lla1/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "bundleInfo"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lla1/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lla1/a;->b:Lma1/a;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lma1/a;->onDestroy()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
