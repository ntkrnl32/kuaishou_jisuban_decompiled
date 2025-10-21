.class public final synthetic Lmaf/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/feed/net/predict/map/i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmaf/n;->b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    iput-object p2, p0, Lmaf/n;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lmaf/n;->b:Lcom/yxcorp/gifshow/feed/net/predict/map/i;

    .line 65537
    .line 65538
    iget-object v1, p0, Lmaf/n;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    invoke-static {v1}, Lyq0/a;->a(Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->t:Z

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->c()V

    .line 65553
    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->t:Z

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->t:Z

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/feed/net/predict/map/i;->h()V

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    :goto_0
    return-void
.end method
