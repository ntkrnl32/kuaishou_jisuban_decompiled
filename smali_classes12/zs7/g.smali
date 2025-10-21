.class public final Lzs7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzs7/c;


# direct methods
.method public constructor <init>(Lzs7/c;)V
    .locals 0

    iput-object p1, p0, Lzs7/g;->b:Lzs7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lzs7/g;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v0, "SwipeFinishMonitor"

    .line 17170446
    .line 17170447
    const-string v1, "error ->"

    .line 17170448
    .line 17170449
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lzs7/g;->b:Lzs7/c;

    .line 17170453
    .line 17170454
    iget-object p1, p1, Lzs7/c;->e:Lpek/a;

    .line 17170455
    .line 17170456
    const-string v0, ""

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :goto_0
    return-void
.end method
