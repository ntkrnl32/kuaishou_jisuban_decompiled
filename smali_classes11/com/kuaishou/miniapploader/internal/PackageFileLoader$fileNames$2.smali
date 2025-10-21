.class public final Lcom/kuaishou/miniapploader/internal/PackageFileLoader$fileNames$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/miniapploader/internal/PackageFileLoader;-><init>(Ljava/lang/String;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/Collection<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/miniapploader/internal/PackageFileLoader;


# direct methods
.method public constructor <init>(Lcom/kuaishou/miniapploader/internal/PackageFileLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader$fileNames$2;->this$0:Lcom/kuaishou/miniapploader/internal/PackageFileLoader;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/miniapploader/internal/PackageFileLoader$fileNames$2;->invoke()Ljava/util/Collection;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader$fileNames$2;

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
    check-cast v0, Ljava/util/Collection;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader$fileNames$2;->this$0:Lcom/kuaishou/miniapploader/internal/PackageFileLoader;

    .line 65552
    .line 65553
    iget-boolean v1, v0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->b:Z

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/HashSet;

    .line 65558
    .line 65559
    iget-object v1, p0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader$fileNames$2;->this$0:Lcom/kuaishou/miniapploader/internal/PackageFileLoader;

    .line 65560
    .line 65561
    iget-object v1, v1, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->c:Lcom/kuaishou/miniapploader/internal/PackageParser;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Lcom/kuaishou/miniapploader/internal/PackageParser;->b()Ljava/util/List;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/miniapploader/internal/PackageFileLoader;->c:Lcom/kuaishou/miniapploader/internal/PackageParser;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lcom/kuaishou/miniapploader/internal/PackageParser;->b()Ljava/util/List;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const-string v1, "{\n      packageParser.fileNames\n    }"

    .line 65578
    .line 65579
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    :goto_0
    return-object v0
.end method
