.class public final Lxpi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bCursor"
    .end annotation
.end field

.field public expParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "expParam"
    .end annotation
.end field

.field public feeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public pCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pCursor"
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
    const-class v0, Lxpi/b;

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
    iput-object v0, p0, Lxpi/b;->pCursor:Ljava/lang/String;

    .line 524305
    .line 524306
    iput-object v0, p0, Lxpi/b;->bCursor:Ljava/lang/String;

    .line 524307
    .line 524308
    return-void
.end method
