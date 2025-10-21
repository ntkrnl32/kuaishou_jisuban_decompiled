.class public final Lhe9/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhe9/n;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhe9/n;

.field public final synthetic c:Lcom/google/gson/JsonObject;

.field public final synthetic d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhe9/n;Lcom/google/gson/JsonObject;Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhe9/n;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhe9/n$c;->b:Lhe9/n;

    iput-object p2, p0, Lhe9/n$c;->c:Lcom/google/gson/JsonObject;

    iput-object p3, p0, Lhe9/n$c;->d:Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lhe9/n$c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lhe9/n$c;->b:Lhe9/n;

    .line 65548
    .line 65549
    iget-object v1, v0, Lhe9/n;->d:Lhe9/c;

    .line 65550
    .line 65551
    iget-object v2, v0, Lhe9/n;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 65552
    .line 65553
    iget-object v0, v0, Lhe9/n;->f:Ljava/lang/String;

    .line 65554
    .line 65555
    iget-object v3, p0, Lhe9/n$c;->c:Lcom/google/gson/JsonObject;

    .line 65556
    .line 65557
    iget-object v4, p0, Lhe9/n$c;->d:Ljava/util/HashSet;

    .line 65558
    .line 65559
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v4

    .line 65563
    invoke-interface {v1, v2, v0, v3, v4}, Lhe9/c;->a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Set;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method
