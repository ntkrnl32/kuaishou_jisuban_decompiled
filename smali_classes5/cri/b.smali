.class public final Lcri/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public expiredDayTime:I
    .annotation runtime Lxs/c;
        value = "entirelySyncExpireDays"
    .end annotation
.end field

.field public pageSize:I
    .annotation runtime Lxs/c;
        value = "entirelySyncMaxPageSize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcri/b;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Lcri/a;->a:Lcri/a$a;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Lcri/a$a;->c()I

    .line 524305
    .line 524306
    .line 524307
    move-result v1

    .line 524308
    iput v1, p0, Lcri/b;->pageSize:I

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lcri/a$a;->d()I

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    iput v0, p0, Lcri/b;->expiredDayTime:I

    .line 524315
    .line 524316
    return-void
.end method
