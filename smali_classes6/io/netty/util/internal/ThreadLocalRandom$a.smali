.class public final Lio/netty/util/internal/ThreadLocalRandom$a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/ThreadLocalRandom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    new-instance v0, Ljava/security/SecureRandom;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const/16 v1, 0x8

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 327692
    .line 327693
    .line 327694
    move-result-wide v1

    .line 327695
    sput-wide v1, Lio/netty/util/internal/ThreadLocalRandom;->seedGeneratorEndTime:J

    .line 327696
    .line 327697
    sget-object v1, Lio/netty/util/internal/ThreadLocalRandom;->seedQueue:Ljava/util/concurrent/BlockingQueue;

    .line 327698
    .line 327699
    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method
