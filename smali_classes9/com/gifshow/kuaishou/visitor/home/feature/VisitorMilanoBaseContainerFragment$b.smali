.class public Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf28/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment$b;->a:Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string p2, "VISITOR"

    .line 33685516
    .line 33685517
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p1

    .line 33685521
    if-eqz p1, :cond_1

    .line 33685522
    .line 33685523
    iget-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment$b;->a:Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 33685524
    .line 33685525
    const/4 p2, 0x1

    .line 33685526
    iput-boolean p2, p1, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->V:Z

    .line 33685527
    .line 33685528
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
