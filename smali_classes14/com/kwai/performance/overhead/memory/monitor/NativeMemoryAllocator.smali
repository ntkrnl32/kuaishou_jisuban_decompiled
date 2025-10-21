.class public final Lcom/kwai/performance/overhead/memory/monitor/NativeMemoryAllocator;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final DEFAULT_CHUNK_SIZE:J = 0x100000L

.field public static final INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/NativeMemoryAllocator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/overhead/memory/monitor/NativeMemoryAllocator;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/overhead/memory/monitor/NativeMemoryAllocator;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/NativeMemoryAllocator;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/NativeMemoryAllocator;

    .line 131078
    .line 131079
    const-string v0, "memory-test"

    .line 131080
    .line 131081
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 131082
    .line 131083
    .line 131084
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final native allocateNativeMemory(JJ)V
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native releaseNativeMemory()V
    .annotation runtime Lpfk/l;
    .end annotation
.end method


# virtual methods
.method public final allocateNativeMemory(J)V
    .locals 2

    .line 16777216
    const-wide/32 v0, 0x100000

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/performance/overhead/memory/monitor/NativeMemoryAllocator;->allocateNativeMemory(JJ)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method
