.class public final Lcom/kwai/video/ksuploaderkit/DefaultUploaderKitLogger;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogger;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/ksuploaderkit/DefaultUploaderKitLogger;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "tag"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "message"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object v0, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;->a:Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;

    .line 34078742
    .line 34078743
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;->a()Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    const/4 v1, 0x0

    .line 34078748
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078749
    .line 34078750
    invoke-virtual {v0, p1, p2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 57999360
    const-class v4, Lcom/kwai/video/ksuploaderkit/DefaultUploaderKitLogger;

    .line 57999361
    .line 57999362
    const-string v5, "5"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    const-string v0, "tag"

    .line 57999376
    .line 57999377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999378
    .line 57999379
    .line 57999380
    const-string v0, "message"

    .line 57999381
    .line 57999382
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999383
    .line 57999384
    .line 57999385
    sget-object v0, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;->a:Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;

    .line 57999386
    .line 57999387
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;->a()Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;

    .line 57999388
    .line 57999389
    .line 57999390
    move-result-object v0

    .line 57999391
    invoke-virtual {v0, p1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57999392
    .line 57999393
    .line 57999394
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/ksuploaderkit/DefaultUploaderKitLogger;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "tag"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "message"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object v0, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;->a:Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;

    .line 34078742
    .line 34078743
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;->a()Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    const/4 v1, 0x0

    .line 34078748
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078749
    .line 34078750
    invoke-virtual {v0, p1, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/ksuploaderkit/DefaultUploaderKitLogger;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "tag"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "message"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object v0, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;->a:Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;

    .line 34078742
    .line 34078743
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;->a()Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    const/4 v1, 0x0

    .line 34078748
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078749
    .line 34078750
    invoke-virtual {v0, p1, p2, v1}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/ksuploaderkit/DefaultUploaderKitLogger;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "tag"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "message"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object v0, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;->a:Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;

    .line 34078742
    .line 34078743
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;->a()Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    const/4 v1, 0x0

    .line 34078748
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078749
    .line 34078750
    invoke-virtual {v0, p1, p2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method
