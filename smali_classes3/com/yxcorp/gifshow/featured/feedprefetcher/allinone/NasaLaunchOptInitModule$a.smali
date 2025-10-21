.class public final Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->onBackground()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule$a;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule$a;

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
    goto :goto_0

    .line 65547
    :cond_0
    invoke-static {}, Lr8f/g;->f()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule$a;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 65552
    .line 65553
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->b:Ljava/lang/String;

    .line 65554
    .line 65555
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v3, "onBackground isComplete:"

    .line 65561
    .line 65562
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    invoke-static {v1, v2}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    if-eqz v0, :cond_1

    .line 65576
    .line 65577
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule$a;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->i()Ljava/util/List;

    .line 65580
    .line 65581
    .line 65582
    :cond_1
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65583
    .line 65584
    return-object v0
.end method
