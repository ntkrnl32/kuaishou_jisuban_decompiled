.class public Lcom/yxcorp/gifshow/homepage/presenter/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homepage/presenter/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/presenter/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/h$a;->a:Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/l;Lqq9/l;IIF)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzq9/n;->b(Lzq9/o;Lqq9/l;Lqq9/l;IIF)V

    return-void
.end method

.method public b(Lqq9/l;I)V
    .locals 2
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/presenter/h$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/presenter/h$a;->a:Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 33685516
    .line 33685517
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/homepage/presenter/h;->Me(Lcom/kwai/kcube/TabIdentifier;)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/presenter/h$a;->a:Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 33685525
    .line 33685526
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/homepage/presenter/h;->Je()V

    .line 33685527
    .line 33685528
    .line 33685529
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/presenter/h$a;->a:Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 33685530
    .line 33685531
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/homepage/presenter/h;->Le(Lqq9/l;)Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/presenter/h$a;->a:Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 33685536
    .line 33685537
    iget-object p2, p2, Lcom/yxcorp/gifshow/homepage/presenter/h;->A:Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;

    .line 33685538
    .line 33685539
    if-eqz p2, :cond_1

    .line 33685540
    .line 33685541
    iput-object p1, p2, Lcom/kwai/component/homepage_interface/log/HomeCommonLogInfo;->mCurrentTopTab:Ljava/lang/String;

    .line 33685542
    .line 33685543
    :cond_1
    return-void
.end method

.method public synthetic c(Lqq9/l;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/n;->a(Lzq9/o;Lqq9/l;I)V

    return-void
.end method
