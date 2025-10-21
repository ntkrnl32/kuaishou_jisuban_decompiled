.class public Llpi/r1;
.super Lqni/q$a;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Llpi/o1;


# direct methods
.method public constructor <init>(Llpi/o1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Llpi/r1;->a:Llpi/o1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lqni/q$a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 524288
    const-class v0, Llpi/r1;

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
    iget-object v0, p0, Llpi/r1;->a:Llpi/o1;

    .line 524300
    .line 524301
    const-string v1, "header_show"

    .line 524302
    .line 524303
    const-string v2, ""

    .line 524304
    .line 524305
    invoke-virtual {v0, v1, v2}, Llpi/o1;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method

.method public b()V
    .locals 3

    .line 524288
    const-class v0, Llpi/r1;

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
    iget-object v0, p0, Llpi/r1;->a:Llpi/o1;

    .line 524300
    .line 524301
    const-string v1, "header_clicked"

    .line 524302
    .line 524303
    const-string v2, ""

    .line 524304
    .line 524305
    invoke-virtual {v0, v1, v2}, Llpi/o1;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method
