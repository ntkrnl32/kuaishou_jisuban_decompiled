.class public Lqwh/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAnrProtectCounter:J
    .annotation runtime Lxs/c;
        value = "AnrProtectCounter"
    .end annotation
.end field

.field public mProtectDurationArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ProtectDurationArray"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lqwh/h;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-wide/16 v0, 0x0

    .line 655375
    .line 655376
    iput-wide v0, p0, Lqwh/h;->mAnrProtectCounter:J

    .line 655377
    .line 655378
    new-instance v0, Ljava/util/ArrayList;

    .line 655379
    .line 655380
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    iput-object v0, p0, Lqwh/h;->mProtectDurationArray:Ljava/util/List;

    .line 655384
    .line 655385
    return-void
.end method
