.class public Lo1g/w2;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lbr8/c;

.field public final b:Lqq9/h;

.field public final c:Lrr9/d;

.field public d:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;


# direct methods
.method public constructor <init>(Lqq9/h;Lrr9/d;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lo1g/w2;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance v0, Lo1g/w2$a;

    .line 33685519
    .line 33685520
    invoke-direct {v0, p0}, Lo1g/w2$a;-><init>(Lo1g/w2;)V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object v0, p0, Lo1g/w2;->a:Lbr8/c;

    .line 33685524
    .line 33685525
    iput-object p1, p0, Lo1g/w2;->b:Lqq9/h;

    .line 33685526
    .line 33685527
    iput-object p2, p0, Lo1g/w2;->c:Lrr9/d;

    .line 33685528
    .line 33685529
    return-void
.end method
