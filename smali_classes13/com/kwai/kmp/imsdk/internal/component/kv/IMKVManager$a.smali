.class public final Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMKVManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMKVManager.kt\ncom/kwai/kmp/imsdk/internal/component/kv/IMKVManager$KVContainer\n+ 2 Synchronized.common.kt\nkotlinx/coroutines/internal/Synchronized_commonKt\n+ 3 Synchronized.kt\nkotlinx/coroutines/internal/SynchronizedKt\n*L\n1#1,65:1\n28#2,4:66\n20#3:70\n*S KotlinDebug\n*F\n+ 1 IMKVManager.kt\ncom/kwai/kmp/imsdk/internal/component/kv/IMKVManager$KVContainer\n*L\n49#1:66,4\n49#1:70\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Liz9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager$a;->a:Ljava/util/Map;

    .line 65555
    .line 65556
    new-instance v0, Ljava/lang/Object;

    .line 65557
    .line 65558
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager$a;->b:Ljava/lang/Object;

    .line 65562
    .line 65563
    return-void
.end method
