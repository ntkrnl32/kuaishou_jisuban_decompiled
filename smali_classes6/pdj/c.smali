.class public final synthetic Lpdj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksheifdec/HeifLoggerReporter;


# instance fields
.field public final synthetic a:Lcom/yxcorp/image/common/log/Log$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/common/log/Log$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdj/c;->a:Lcom/yxcorp/image/common/log/Log$b;

    return-void
.end method


# virtual methods
.method public final log(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 85524480
    iget-object p3, p0, Lpdj/c;->a:Lcom/yxcorp/image/common/log/Log$b;

    .line 85524481
    .line 85524482
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->WARN:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 85524483
    .line 85524484
    const/4 v1, 0x2

    .line 85524485
    if-eq p2, v1, :cond_3

    .line 85524486
    .line 85524487
    const/4 v1, 0x3

    .line 85524488
    if-eq p2, v1, :cond_2

    .line 85524489
    .line 85524490
    const/4 v1, 0x4

    .line 85524491
    if-eq p2, v1, :cond_1

    .line 85524492
    .line 85524493
    const/4 v1, 0x5

    .line 85524494
    if-eq p2, v1, :cond_4

    .line 85524495
    .line 85524496
    const/4 v1, 0x6

    .line 85524497
    if-eq p2, v1, :cond_0

    .line 85524498
    .line 85524499
    const/16 v1, 0x8

    .line 85524500
    .line 85524501
    if-eq p2, v1, :cond_3

    .line 85524502
    .line 85524503
    goto :goto_0

    .line 85524504
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->ERROR:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 85524505
    .line 85524506
    goto :goto_0

    .line 85524507
    :cond_1
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->INFO:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 85524508
    .line 85524509
    goto :goto_0

    .line 85524510
    :cond_2
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->DEBUG:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 85524511
    .line 85524512
    goto :goto_0

    .line 85524513
    :cond_3
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->VERBOSE:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 85524514
    .line 85524515
    :cond_4
    :goto_0
    invoke-interface {p3, v0, p1, p4, p5}, Lcom/yxcorp/image/common/log/Log$b;->a(Lcom/yxcorp/image/common/log/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85524516
    .line 85524517
    .line 85524518
    return-void
.end method
