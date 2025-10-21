.class public final Lcom/yxcorp/gifshow/detail/smartvolume/loudness/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/d;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/d;->d:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/d;->e:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/d;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/d;->g:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/d;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/d;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;

    .line 65548
    .line 65549
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/d;->c:Ljava/lang/String;

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/d;->d:Ljava/lang/Integer;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65554
    .line 65555
    .line 65556
    move-result v3

    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/d;->e:Ljava/lang/Integer;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65560
    .line 65561
    .line 65562
    move-result v4

    .line 65563
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/d;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65564
    .line 65565
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65566
    .line 65567
    move-object v5, v0

    .line 65568
    check-cast v5, Lcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;

    .line 65569
    .line 65570
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/d;->g:Ljava/lang/Boolean;

    .line 65571
    .line 65572
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v6

    .line 65576
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessManagerImpl;->onSmartLoudnessEvent(Ljava/lang/String;IILcom/kwai/feature/api/feed/home/volume/PlayerLoudnessType;Z)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method
