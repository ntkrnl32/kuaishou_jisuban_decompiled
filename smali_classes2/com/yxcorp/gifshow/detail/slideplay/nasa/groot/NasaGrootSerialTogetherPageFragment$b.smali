.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->oo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment$b;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment;->M:Lcom/kwai/slide/play/detail/base/component/e;

    .line 65550
    .line 65551
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/component/e;->a()V

    .line 65555
    .line 65556
    .line 65557
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/groot/NasaGrootSerialTogetherPageFragment$b;

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
