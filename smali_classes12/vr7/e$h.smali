.class public final Lvr7/e$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmjf/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr7/e;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvr7/e;


# direct methods
.method public constructor <init>(Lvr7/e;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lvr7/e$h;->b:Lvr7/e;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public H()V
    .locals 5

    .line 524288
    const-class v0, Lvr7/e$h;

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
    iget-object v0, p0, Lvr7/e$h;->b:Lvr7/e;

    .line 524300
    .line 524301
    iget-boolean v0, v0, Lvr7/e;->G:Z

    .line 524302
    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    return-void

    .line 524306
    :cond_1
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    const/4 v1, 0x0

    .line 524311
    new-array v2, v1, [Ljava/lang/Object;

    .line 524312
    .line 524313
    const-string v3, "HomeHotBaseRefresh"

    .line 524314
    .line 524315
    const-string v4, "\u5207\u56detab"

    .line 524316
    .line 524317
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524318
    .line 524319
    .line 524320
    iget-object v0, p0, Lvr7/e$h;->b:Lvr7/e;

    .line 524321
    .line 524322
    invoke-virtual {v0, v1}, Lvr7/e;->Je(Z)V

    .line 524323
    .line 524324
    .line 524325
    iget-object v0, p0, Lvr7/e$h;->b:Lvr7/e;

    .line 524326
    .line 524327
    iput-boolean v1, v0, Lvr7/e;->E:Z

    .line 524328
    .line 524329
    return-void
.end method

.method public U0()V
    .locals 5

    .line 524288
    const-class v0, Lvr7/e$h;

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
    iget-object v0, p0, Lvr7/e$h;->b:Lvr7/e;

    .line 524300
    .line 524301
    iget-boolean v0, v0, Lvr7/e;->G:Z

    .line 524302
    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    return-void

    .line 524306
    :cond_1
    invoke-static {}, Lss7/f;->h()Lss7/f;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    const/4 v1, 0x0

    .line 524311
    new-array v2, v1, [Ljava/lang/Object;

    .line 524312
    .line 524313
    const-string v3, "HomeHotBaseRefresh"

    .line 524314
    .line 524315
    const-string v4, "\u5207\u8d70tab"

    .line 524316
    .line 524317
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524318
    .line 524319
    .line 524320
    iget-object v0, p0, Lvr7/e$h;->b:Lvr7/e;

    .line 524321
    .line 524322
    invoke-virtual {v0, v1}, Lvr7/e;->Ke(Z)V

    .line 524323
    .line 524324
    .line 524325
    iget-object v0, p0, Lvr7/e$h;->b:Lvr7/e;

    .line 524326
    .line 524327
    const/4 v1, 0x1

    .line 524328
    iput-boolean v1, v0, Lvr7/e;->E:Z

    .line 524329
    .line 524330
    return-void
.end method
