.class public final Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public b:Lm38/b;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17104896
    const-string v0, "context"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    const/4 v0, 0x0

    .line 17104902
    invoke-direct {p0, p1, v0}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const-string v0, "context"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const/4 v0, 0x0

    .line 33816582
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816583
    .line 33816584
    .line 33816585
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51052544
    const-string v0, "context"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052550
    .line 51052551
    .line 51052552
    new-instance p1, Lm38/b;

    .line 51052553
    .line 51052554
    invoke-direct {p1}, Lm38/b;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->b:Lm38/b;

    .line 51052558
    .line 51052559
    invoke-virtual {p0}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->d()V

    .line 51052560
    .line 51052561
    .line 51052562
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 51052545
    .line 51052546
    const-string v1, "4"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->b:Lm38/b;

    .line 51052560
    .line 51052561
    if-eqz v0, :cond_1

    .line 51052562
    .line 51052563
    invoke-virtual {v0, p1, p2, p3}, Lm38/b;->replaceExtraInfo(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51052564
    .line 51052565
    .line 51052566
    :cond_1
    return-void
.end method

.method public final b(Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->d()V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v0, p0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->b:Lm38/b;

    .line 17104911
    .line 17104912
    if-eqz v0, :cond_1

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lm38/b;->startMonitor(Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;)V

    .line 17104915
    .line 17104916
    .line 17104917
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->b:Lm38/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lm38/b;->stopMonitor()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->b:Lm38/b;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lm38/b;->a()Ltek/q1;

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->c:Z

    .line 524307
    .line 524308
    if-nez v0, :cond_3

    .line 524309
    .line 524310
    iget-object v0, p0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->b:Lm38/b;

    .line 524311
    .line 524312
    if-eqz v0, :cond_3

    .line 524313
    .line 524314
    iget-boolean v1, v0, Lm38/b;->b:Z

    .line 524315
    .line 524316
    const/4 v2, 0x1

    .line 524317
    if-ne v1, v2, :cond_3

    .line 524318
    .line 524319
    iput-boolean v2, p0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->c:Z

    .line 524320
    .line 524321
    if-eqz v0, :cond_2

    .line 524322
    .line 524323
    invoke-virtual {v0}, Lm38/b;->getPlayerView()Landroid/view/View;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    goto :goto_0

    .line 524328
    :cond_2
    const/4 v0, 0x0

    .line 524329
    :goto_0
    if-eqz v0, :cond_3

    .line 524330
    .line 524331
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 524332
    .line 524333
    .line 524334
    :cond_3
    return-void
.end method

.method public final setReportListener(Lcom/kwai/player/debuginfo/OnPluginReportListener;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->b:Lm38/b;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    invoke-virtual {v0, p1}, Lm38/b;->setReportListener(Lcom/kwai/player/debuginfo/OnPluginReportListener;)V

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    return-void
.end method
