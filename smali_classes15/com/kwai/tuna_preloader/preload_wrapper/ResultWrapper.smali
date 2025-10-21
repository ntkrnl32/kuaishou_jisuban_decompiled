.class public final Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper$a;


# instance fields
.field public final extra:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public fromCache:Z

.field public requestNanoTime:J

.field public requestWallTime:J

.field public responseNanoTime:J

.field public responseWallTime:J

.field public final result:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->Companion:Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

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
    iput-object p1, p0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->result:Ljava/lang/Object;

    .line 17170447
    .line 17170448
    const-wide/16 v0, -0x1

    .line 17170449
    .line 17170450
    iput-wide v0, p0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->requestWallTime:J

    .line 17170451
    .line 17170452
    iput-wide v0, p0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->requestNanoTime:J

    .line 17170453
    .line 17170454
    iput-wide v0, p0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->responseWallTime:J

    .line 17170455
    .line 17170456
    iput-wide v0, p0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->responseNanoTime:J

    .line 17170457
    .line 17170458
    new-instance p1, Ljava/util/HashMap;

    .line 17170459
    .line 17170460
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    iput-object p1, p0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->extra:Ljava/util/HashMap;

    .line 17170464
    .line 17170465
    return-void
.end method


# virtual methods
.method public final getExtra()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->extra:Ljava/util/HashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFromCache()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->fromCache:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getRequestNanoTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->requestNanoTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getRequestWallTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->requestWallTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getResponseNanoTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->responseNanoTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getResponseWallTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->responseWallTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->result:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setFromCache(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->fromCache:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRequestNanoTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->requestNanoTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRequestWallTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->requestWallTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setResponseNanoTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->responseNanoTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setResponseWallTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->responseWallTime:J

    .line 16842753
    .line 16842754
    return-void
.end method
