.class public final Lkshark/lite/HeapAnalyzer$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/lite/HeapAnalyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lkshark/lite/HeapObject;

.field public final b:Lkshark/lite/LeakTraceObject$LeakingStatus;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkshark/lite/HeapObject;Lkshark/lite/LeakTraceObject$LeakingStatus;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/lite/HeapObject;",
            "Lkshark/lite/LeakTraceObject$LeakingStatus;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68157440
    const-string v0, "heapObject"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "leakingStatus"

    .line 68157446
    .line 68157447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "leakingStatusReason"

    .line 68157451
    .line 68157452
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    const-string v0, "labels"

    .line 68157456
    .line 68157457
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157458
    .line 68157459
    .line 68157460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68157461
    .line 68157462
    .line 68157463
    iput-object p1, p0, Lkshark/lite/HeapAnalyzer$b;->a:Lkshark/lite/HeapObject;

    .line 68157464
    .line 68157465
    iput-object p2, p0, Lkshark/lite/HeapAnalyzer$b;->b:Lkshark/lite/LeakTraceObject$LeakingStatus;

    .line 68157466
    .line 68157467
    iput-object p3, p0, Lkshark/lite/HeapAnalyzer$b;->c:Ljava/lang/String;

    .line 68157468
    .line 68157469
    iput-object p4, p0, Lkshark/lite/HeapAnalyzer$b;->d:Ljava/util/Set;

    .line 68157470
    .line 68157471
    return-void
.end method


# virtual methods
.method public final a()Lkshark/lite/HeapObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/HeapAnalyzer$b;->a:Lkshark/lite/HeapObject;

    .line 1
    .line 2
    return-object v0
.end method
