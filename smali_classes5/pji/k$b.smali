.class public final Lpji/k$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpji/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpji/k;


# direct methods
.method public constructor <init>(Lpji/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lpji/k$b;->b:Lpji/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 524288
    const-class v0, Lpji/k$b;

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
    iget-object v0, p0, Lpji/k$b;->b:Lpji/k;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    iput-boolean v1, v0, Lpji/k;->A:Z

    .line 524303
    .line 524304
    return-void
.end method

.method public a0()V
    .locals 5

    .line 524288
    const-class v0, Lpji/k$b;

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
    iget-object v0, p0, Lpji/k$b;->b:Lpji/k;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    iput-boolean v1, v0, Lpji/k;->A:Z

    .line 524303
    .line 524304
    const/4 v2, 0x2

    .line 524305
    const/4 v3, 0x0

    .line 524306
    const-string v4, "\u9875\u9762Detached"

    .line 524307
    .line 524308
    invoke-static {v0, v4, v1, v2, v3}, Lpji/k;->Ke(Lpji/k;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method
