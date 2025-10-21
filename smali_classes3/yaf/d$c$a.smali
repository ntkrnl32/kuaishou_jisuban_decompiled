.class public final Lyaf/d$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyaf/d$c;->subscribe(Leek/u;)V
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


# instance fields
.field public final synthetic b:Lyaf/d;

.field public final synthetic c:Lwaf/a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyaf/d;Lwaf/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lyaf/d$c$a;->b:Lyaf/d;

    iput-object p2, p0, Lyaf/d$c$a;->c:Lwaf/a;

    iput-object p3, p0, Lyaf/d$c$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    .line 65536
    const-class v0, Lyaf/d$c$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    iget-object v0, p0, Lyaf/d$c$a;->b:Lyaf/d;

    .line 65550
    .line 65551
    iget-object v1, p0, Lyaf/d$c$a;->c:Lwaf/a;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Lyaf/d;->f(Lwaf/a;)Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iget-object v1, p0, Lyaf/d$c$a;->d:Ljava/lang/String;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 65564
    .line 65565
    return-object v0
.end method
