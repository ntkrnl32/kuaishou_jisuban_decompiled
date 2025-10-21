.class public final Losf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final bodyPatterns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bodyPatternsForAndroid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Losf/c;-><init>(Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Losf/c;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Losf/c;->bodyPatterns:Ljava/util/List;

    .line 17170447
    .line 17170448
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 51380224
    const/4 p1, 0x0

    .line 51380225
    invoke-direct {p0, p1}, Losf/c;-><init>(Ljava/util/List;)V

    .line 51380226
    .line 51380227
    .line 51380228
    return-void
.end method
