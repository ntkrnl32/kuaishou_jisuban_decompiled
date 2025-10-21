.class public Ltx7/s$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltx7/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltx7/s;


# direct methods
.method public constructor <init>(Ltx7/s;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Ltx7/s$a;->b:Ltx7/s;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 524288
    const-class v0, Ltx7/s$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ltx7/s$a;->b:Ltx7/s;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    iput-boolean v1, v0, Ltx7/s;->t:Z

    .line 524303
    .line 524304
    const v0, -0x500d8a20

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 524312
    .line 524313
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->W0()I

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    iget-object v1, p0, Ltx7/s$a;->b:Ltx7/s;

    .line 524318
    .line 524319
    iget-object v1, v1, Ltx7/s;->x:Lkx7/r;

    .line 524320
    .line 524321
    iget v2, v1, Lkx7/r;->a:I

    .line 524322
    .line 524323
    if-eq v2, v0, :cond_1

    .line 524324
    .line 524325
    iput v0, v1, Lkx7/r;->a:I

    .line 524326
    .line 524327
    const/4 v0, 0x0

    .line 524328
    iput v0, v1, Lkx7/r;->b:I

    .line 524329
    .line 524330
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 4

    .line 524288
    const-class v0, Ltx7/s$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ltx7/s$a;->b:Ltx7/s;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    iput-boolean v1, v0, Ltx7/s;->t:Z

    .line 524303
    .line 524304
    const v0, -0x500d8a20

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 524312
    .line 524313
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->W0()I

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    iget-object v1, p0, Ltx7/s$a;->b:Ltx7/s;

    .line 524318
    .line 524319
    iget-object v1, v1, Ltx7/s;->x:Lkx7/r;

    .line 524320
    .line 524321
    iget v2, v1, Lkx7/r;->a:I

    .line 524322
    .line 524323
    const/4 v3, 0x1

    .line 524324
    if-eq v0, v2, :cond_1

    .line 524325
    .line 524326
    iput v0, v1, Lkx7/r;->a:I

    .line 524327
    .line 524328
    iput v3, v1, Lkx7/r;->b:I

    .line 524329
    .line 524330
    goto :goto_0

    .line 524331
    :cond_1
    iget v0, v1, Lkx7/r;->b:I

    .line 524332
    .line 524333
    add-int/2addr v0, v3

    .line 524334
    iput v0, v1, Lkx7/r;->b:I

    .line 524335
    .line 524336
    :goto_0
    return-void
.end method
