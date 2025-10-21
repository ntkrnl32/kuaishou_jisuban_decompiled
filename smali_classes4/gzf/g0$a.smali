.class public Lgzf/g0$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/g0;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgzf/g0;


# direct methods
.method public constructor <init>(Lgzf/g0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/g0$a;->b:Lgzf/g0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Lgzf/g0$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lgzf/g0$a;->b:Lgzf/g0;

    .line 33685516
    .line 33685517
    iget-object p2, p1, Lgzf/g0;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33685518
    .line 33685519
    iget-object p1, p1, Lgzf/g0;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 33685520
    .line 33685521
    iget-object p1, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mIconUrl:Ljava/lang/String;

    .line 33685522
    .line 33685523
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    const-string v1, ":ks-features:ft-feed:home-menu"

    .line 33685528
    .line 33685529
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void
.end method
