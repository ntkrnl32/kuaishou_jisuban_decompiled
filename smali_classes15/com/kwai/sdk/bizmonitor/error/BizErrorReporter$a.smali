.class public final Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/sdk/bizmonitor/error/BizErrorReporter$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    if-nez p1, :cond_0

    .line 17170433
    .line 17170434
    const-string p1, ""

    .line 17170435
    .line 17170436
    goto :goto_0

    .line 17170437
    :cond_0
    const-string v0, ","

    .line 17170438
    .line 17170439
    invoke-static {v0}, Lcom/google/common/base/a;->g(Ljava/lang/String;)Lcom/google/common/base/a;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v0

    .line 17170443
    const-string v1, "="

    .line 17170444
    .line 17170445
    invoke-virtual {v0, v1}, Lcom/google/common/base/a;->k(Ljava/lang/String;)Lcom/google/common/base/a$c;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-virtual {v0, p1}, Lcom/google/common/base/a$c;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    :goto_0
    return-object p1
.end method
