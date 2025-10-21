.class public final synthetic Lsqg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqg/c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lsqg/c;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 33685504
    iget-object v0, p0, Lsqg/c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33685505
    .line 33685506
    iget-object v1, p0, Lsqg/c;->c:Ljava/util/List;

    .line 33685507
    .line 33685508
    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33685509
    .line 33685510
    check-cast p2, Ljava/io/File;

    .line 33685511
    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v2

    .line 33685518
    if-eqz v2, :cond_0

    .line 33685519
    .line 33685520
    new-instance v1, Landroid/util/Pair;

    .line 33685521
    .line 33685522
    invoke-direct {v1, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33685526
    .line 33685527
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685535
    .line 33685536
    .line 33685537
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33685538
    .line 33685539
    :goto_0
    return-object p1
.end method
