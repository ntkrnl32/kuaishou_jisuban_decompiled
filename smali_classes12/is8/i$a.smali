.class public final Lis8/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lis8/i;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# static fields
.field public static final b:Lis8/i$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis8/i$a<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lis8/i$a;

    invoke-direct {v0}, Lis8/i$a;-><init>()V

    sput-object v0, Lis8/i$a;->b:Lis8/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    .line 524288
    const-class v0, Lis8/i$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Leek/v;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    const-string v0, "LivingStateQueryManager"

    .line 524304
    .line 524305
    const-string v1, "[PreloadLivingAvatar]: checkLiveStatus"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    sget-wide v0, Lis8/i;->f:J

    .line 524311
    .line 524312
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 524313
    .line 524314
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    sget-object v1, Lis8/g;->b:Lis8/g;

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    sget-object v1, Lis8/h;->b:Lis8/h;

    .line 524325
    .line 524326
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->onErrorResumeNext(Lhek/o;)Lio/reactivex/Observable;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    :goto_0
    return-object v0
.end method
