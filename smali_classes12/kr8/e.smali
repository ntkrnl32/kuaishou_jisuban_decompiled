.class public final Lkr8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgm8/b;


# instance fields
.field public final synthetic a:Lgp8/b;


# direct methods
.method public constructor <init>(Lgp8/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lkr8/e;->a:Lgp8/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V
    .locals 6

    .line 33816576
    const-class v0, Lkr8/e;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "folder"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object v0, p0, Lkr8/e;->a:Lgp8/b;

    .line 33816593
    .line 33816594
    invoke-interface {v0, p1, p2}, Lgp8/b;->d(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;I)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816598
    .line 33816599
    new-instance p2, Ljp8/c;

    .line 33816600
    .line 33816601
    const/4 v1, 0x0

    .line 33816602
    const-wide/16 v2, 0x0

    .line 33816603
    .line 33816604
    const/4 v4, 0x3

    .line 33816605
    const/4 v5, 0x0

    .line 33816606
    move-object v0, p2

    .line 33816607
    invoke-direct/range {v0 .. v5}, Ljp8/c;-><init>(ZJILrfk/u;)V

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33816611
    .line 33816612
    .line 33816613
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 65536
    const-class v0, Lkr8/e;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lkr8/e;->a:Lgp8/b;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lgp8/b;->onCanceled()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
