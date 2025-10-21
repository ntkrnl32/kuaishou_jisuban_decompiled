.class public final synthetic Ltye/k3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/k3;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Ltye/k3;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    new-instance v1, Lhv7/r;

    .line 65542
    .line 65543
    const/4 v2, 0x0

    .line 65544
    const/4 v3, 0x0

    .line 65545
    invoke-direct {v1, v2, v3}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 65546
    .line 65547
    .line 65548
    const/16 v3, 0x9

    .line 65549
    .line 65550
    iput v3, v1, Lhv7/r;->c:I

    .line 65551
    .line 65552
    iput-boolean v2, v1, Lhv7/r;->e:Z

    .line 65553
    .line 65554
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/a0;->x:Lzu7/b;

    .line 65555
    .line 65556
    sget-object v2, Lmve/b;->l:Lzu7/a;

    .line 65557
    .line 65558
    invoke-interface {v0, v2, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
