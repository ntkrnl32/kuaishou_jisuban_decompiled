.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$m;
.super Ltn9/w1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$m;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ltn9/w1;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$m;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "list"

    .line 33685516
    .line 33685517
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i$m;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 33685521
    .line 33685522
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->kf(ILjava/util/List;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method
