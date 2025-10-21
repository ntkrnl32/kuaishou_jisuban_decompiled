.class public final Lr62/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr62/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:J

.field public o:Ljava/lang/Long;

.field public p:Ljava/lang/Long;

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-string v0, "name"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lr62/a$a;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    const-wide/16 v0, 0x0

    .line 16908299
    .line 16908300
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    iput-object p1, p0, Lr62/a$a;->p:Ljava/lang/Long;

    .line 16908305
    .line 16908306
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lr62/a$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lr62/a$a;->c:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lr62/a$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lr62/a$a;->m:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final c()Lr62/a;
    .locals 23

    .line 393216
    move-object/from16 v0, p0

    .line 393217
    .line 393218
    const-class v1, Lr62/a$a;

    .line 393219
    .line 393220
    const-string v2, "1"

    .line 393221
    .line 393222
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393227
    .line 393228
    if-eq v1, v2, :cond_0

    .line 393229
    .line 393230
    check-cast v1, Lr62/a;

    .line 393231
    .line 393232
    return-object v1

    .line 393233
    :cond_0
    new-instance v1, Lr62/a;

    .line 393234
    .line 393235
    move-object v2, v1

    .line 393236
    iget-object v3, v0, Lr62/a$a;->a:Ljava/lang/String;

    .line 393237
    .line 393238
    iget-object v4, v0, Lr62/a$a;->b:Ljava/lang/String;

    .line 393239
    .line 393240
    iget-object v5, v0, Lr62/a$a;->c:Ljava/lang/String;

    .line 393241
    .line 393242
    iget v6, v0, Lr62/a$a;->d:I

    .line 393243
    .line 393244
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v6

    .line 393248
    iget v7, v0, Lr62/a$a;->e:I

    .line 393249
    .line 393250
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v7

    .line 393254
    iget-object v8, v0, Lr62/a$a;->f:Ljava/lang/Boolean;

    .line 393255
    .line 393256
    iget-object v9, v0, Lr62/a$a;->g:Ljava/lang/String;

    .line 393257
    .line 393258
    iget-object v10, v0, Lr62/a$a;->h:Ljava/lang/String;

    .line 393259
    .line 393260
    iget-object v11, v0, Lr62/a$a;->i:Ljava/lang/String;

    .line 393261
    .line 393262
    iget-object v12, v0, Lr62/a$a;->j:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 393263
    .line 393264
    iget-object v13, v0, Lr62/a$a;->k:Ljava/lang/String;

    .line 393265
    .line 393266
    iget-object v14, v0, Lr62/a$a;->l:Ljava/lang/String;

    .line 393267
    .line 393268
    iget-object v15, v0, Lr62/a$a;->m:Ljava/lang/String;

    .line 393269
    .line 393270
    move-object/from16 v21, v1

    .line 393271
    .line 393272
    move-object/from16 v22, v2

    .line 393273
    .line 393274
    iget-wide v1, v0, Lr62/a$a;->n:J

    .line 393275
    .line 393276
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v16

    .line 393280
    iget-object v1, v0, Lr62/a$a;->o:Ljava/lang/Long;

    .line 393281
    .line 393282
    move-object/from16 v17, v1

    .line 393283
    .line 393284
    iget-object v1, v0, Lr62/a$a;->p:Ljava/lang/Long;

    .line 393285
    .line 393286
    move-object/from16 v18, v1

    .line 393287
    .line 393288
    iget-object v1, v0, Lr62/a$a;->q:Ljava/lang/String;

    .line 393289
    .line 393290
    move-object/from16 v19, v1

    .line 393291
    .line 393292
    const/16 v20, 0x0

    .line 393293
    .line 393294
    move-object/from16 v2, v22

    .line 393295
    .line 393296
    invoke-direct/range {v2 .. v20}, Lr62/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/basic/tk/log/ReasonCode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lrfk/u;)V

    .line 393297
    .line 393298
    .line 393299
    return-object v21
.end method

.method public final d(Ljava/lang/String;)Lr62/a$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lr62/a$a;->q:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final e(J)Lr62/a$a;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lr62/a$a;->n:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final f(Ljava/lang/Long;)Lr62/a$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lr62/a$a;->o:Ljava/lang/Long;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lr62/a$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lr62/a$a;->k:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final h(Ljava/lang/Long;)Lr62/a$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lr62/a$a;->p:Ljava/lang/Long;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final i(Ljava/lang/Boolean;)Lr62/a$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lr62/a$a;->f:Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lr62/a$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lr62/a$a;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final k(I)Lr62/a$a;
    .locals 0

    .line 16842752
    iput p1, p0, Lr62/a$a;->e:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final l(I)Lr62/a$a;
    .locals 0

    .line 16842752
    iput p1, p0, Lr62/a$a;->d:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lr62/a$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lr62/a$a;->l:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final n(Lcom/kuaishou/live/basic/tk/log/ReasonCode;)Lr62/a$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lr62/a$a;->j:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lr62/a$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lr62/a$a;->i:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lr62/a$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lr62/a$a;->h:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lr62/a$a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lr62/a$a;->g:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method
