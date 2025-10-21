.class public final Lwpi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bottomId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomId"
    .end annotation
.end field

.field public count:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public firstId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "firstId"
    .end annotation
.end field

.field public pageListId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageListId"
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
    const-class v0, Lwpi/a;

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
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lwpi/a;->firstId:Ljava/lang/String;

    .line 524305
    .line 524306
    iput-object v0, p0, Lwpi/a;->bottomId:Ljava/lang/String;

    .line 524307
    .line 524308
    iput-object v0, p0, Lwpi/a;->pageListId:Ljava/lang/String;

    .line 524309
    .line 524310
    const/16 v0, 0x14

    .line 524311
    .line 524312
    iput v0, p0, Lwpi/a;->count:I

    .line 524313
    .line 524314
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwpi/a;->bottomId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lwpi/a;->count:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwpi/a;->firstId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwpi/a;->pageListId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
