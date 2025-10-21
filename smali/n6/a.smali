.class public Ln6/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li6/a$a;


# instance fields
.field public final synthetic a:Li6/c;

.field public final synthetic b:Lcom/airbnb/lottie/model/layer/a;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/model/layer/a;Li6/c;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Ln6/a;->b:Lcom/airbnb/lottie/model/layer/a;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Ln6/a;->a:Li6/c;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ln6/a;->b:Lcom/airbnb/lottie/model/layer/a;

    .line 65537
    .line 65538
    iget-object v1, p0, Ln6/a;->a:Li6/c;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Li6/c;->m()F

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65545
    .line 65546
    cmpl-float v1, v1, v2

    .line 65547
    .line 65548
    if-nez v1, :cond_0

    .line 65549
    .line 65550
    const/4 v1, 0x1

    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v1, 0x0

    .line 65553
    :goto_0
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/model/layer/a;->t(Z)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
