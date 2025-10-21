.class public final synthetic Lgm/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/f;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm/p;->b:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lgm/p;->b:Lcom/gifshow/kuaishou/floatwidget/widget/f;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->g()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    const/4 v1, 0x0

    .line 65545
    const/4 v2, 0x3

    .line 65546
    invoke-virtual {v0, v1, v2}, Lcom/gifshow/kuaishou/floatwidget/widget/f;->l(II)V

    .line 65547
    .line 65548
    .line 65549
    const-string v0, "FloatWidgetManager"

    .line 65550
    .line 65551
    const-string v1, "Retrying request network"

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_0
    return-void
.end method
