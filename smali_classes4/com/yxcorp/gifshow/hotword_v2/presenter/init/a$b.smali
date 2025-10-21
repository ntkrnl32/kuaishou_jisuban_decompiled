.class public final Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le4g/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a$b;->a:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lkotlin/Pair;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lc4g/a;",
            "Lc4g/a;",
            ">;F)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    const-string v0, "states"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a$b;->a:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;

    .line 33685521
    .line 33685522
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->We(Lkotlin/Pair;F)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method
