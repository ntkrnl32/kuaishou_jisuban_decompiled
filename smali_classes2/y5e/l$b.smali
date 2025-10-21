.class public Ly5e/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5e/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/text/TextPaint;

.field public final c:I

.field public final d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Landroid/text/style/CharacterStyle;

.field public j:I

.field public k:Z

.field public l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/text/TextPaint;II)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Ly5e/l$b;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v3

    .line 68747279
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v4

    .line 68747283
    const-class v6, Ly5e/l$b;

    .line 68747284
    .line 68747285
    const-string v7, "1"

    .line 68747286
    .line 68747287
    move-object v1, p1

    .line 68747288
    move-object v2, p2

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    const/4 v0, 0x0

    .line 68747298
    iput v0, p0, Ly5e/l$b;->l:I

    .line 68747299
    .line 68747300
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68747301
    .line 68747302
    .line 68747303
    move-result v0

    .line 68747304
    if-nez v0, :cond_1

    .line 68747305
    .line 68747306
    const-string v0, "..."

    .line 68747307
    .line 68747308
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68747309
    .line 68747310
    .line 68747311
    move-result v0

    .line 68747312
    if-eqz v0, :cond_2

    .line 68747313
    .line 68747314
    :cond_1
    const-string p1, ""

    .line 68747315
    .line 68747316
    :cond_2
    iput-object p1, p0, Ly5e/l$b;->a:Ljava/lang/String;

    .line 68747317
    .line 68747318
    iput-object p2, p0, Ly5e/l$b;->b:Landroid/text/TextPaint;

    .line 68747319
    .line 68747320
    iput p3, p0, Ly5e/l$b;->c:I

    .line 68747321
    .line 68747322
    iput p4, p0, Ly5e/l$b;->d:I

    .line 68747323
    .line 68747324
    return-void
.end method


# virtual methods
.method public a()Ly5e/l;
    .locals 2

    .line 65536
    const-class v0, Ly5e/l$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ly5e/l;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ly5e/l;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, p0, v1}, Ly5e/l;-><init>(Ly5e/l$b;Ly5e/l$a;)V

    .line 65555
    .line 65556
    .line 65557
    return-object v0
.end method

.method public b(Ljava/lang/String;)Ly5e/l$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ly5e/l$b;->e:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Ljava/lang/String;)Ly5e/l$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ly5e/l$b;->f:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Z)Ly5e/l$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ly5e/l$b;->k:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Ljava/lang/String;)Ly5e/l$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ly5e/l$b;->h:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(I)Ly5e/l$b;
    .locals 0

    .line 16777216
    iput p1, p0, Ly5e/l$b;->l:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
