.class public Ldgj/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llvh/e$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldgj/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Ldgj/e;


# direct methods
.method public constructor <init>(Ldgj/e;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ldgj/e$a;->a:Ldgj/e;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 67764224
    const-class v0, Ldgj/e$a;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const-class v6, Ldgj/e$a;

    .line 67764237
    .line 67764238
    const-string v7, "1"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p1

    .line 67764248
    if-eqz p1, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67764252
    .line 67764253
    .line 67764254
    move-result p1

    .line 67764255
    if-nez p1, :cond_1

    .line 67764256
    .line 67764257
    iget-object p1, p0, Ldgj/e$a;->a:Ldgj/e;

    .line 67764258
    .line 67764259
    iget-object p1, p1, Ldgj/e;->u:Leqc/f;

    .line 67764260
    .line 67764261
    invoke-interface {p1, p2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 67764262
    .line 67764263
    .line 67764264
    iget-object p1, p0, Ldgj/e$a;->a:Ldgj/e;

    .line 67764265
    .line 67764266
    iget-object p1, p1, Ldgj/e;->w:Leqc/f;

    .line 67764267
    .line 67764268
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-object p1

    .line 67764272
    check-cast p1, Ljava/lang/Boolean;

    .line 67764273
    .line 67764274
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764275
    .line 67764276
    .line 67764277
    move-result p1

    .line 67764278
    if-nez p1, :cond_1

    .line 67764279
    .line 67764280
    iget-object p1, p0, Ldgj/e$a;->a:Ldgj/e;

    .line 67764281
    .line 67764282
    iget-object p1, p1, Ldgj/e;->v:Leqc/f;

    .line 67764283
    .line 67764284
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 67764285
    .line 67764286
    .line 67764287
    move-result-object p1

    .line 67764288
    check-cast p1, Ljava/lang/CharSequence;

    .line 67764289
    .line 67764290
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67764291
    .line 67764292
    .line 67764293
    move-result p1

    .line 67764294
    if-nez p1, :cond_1

    .line 67764295
    .line 67764296
    iget-object p1, p0, Ldgj/e$a;->a:Ldgj/e;

    .line 67764297
    .line 67764298
    iget-object p2, p1, Ldgj/e;->u:Leqc/f;

    .line 67764299
    .line 67764300
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 67764301
    .line 67764302
    .line 67764303
    move-result-object p2

    .line 67764304
    check-cast p2, Ljava/lang/String;

    .line 67764305
    .line 67764306
    iget-object p3, p0, Ldgj/e$a;->a:Ldgj/e;

    .line 67764307
    .line 67764308
    iget-object p3, p3, Ldgj/e;->v:Leqc/f;

    .line 67764309
    .line 67764310
    invoke-interface {p3}, Leqc/f;->get()Ljava/lang/Object;

    .line 67764311
    .line 67764312
    .line 67764313
    move-result-object p3

    .line 67764314
    check-cast p3, Ljava/lang/String;

    .line 67764315
    .line 67764316
    invoke-virtual {p1, p2, p3}, Ldgj/e;->Je(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764317
    .line 67764318
    .line 67764319
    :cond_1
    return-void
.end method
