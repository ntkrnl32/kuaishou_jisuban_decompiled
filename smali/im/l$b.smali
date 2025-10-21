.class public final Lim/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim/l;->b(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

.field public final synthetic c:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    .locals 0

    iput-object p1, p0, Lim/l$b;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    iput-object p2, p0, Lim/l$b;->c:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lim/l$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lim/l$b;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 65548
    .line 65549
    iget-object v1, p0, Lim/l$b;->c:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lim/l;->b(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lim/l$b;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 65555
    .line 65556
    const/4 v1, 0x0

    .line 65557
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->q0:Ljava/lang/Runnable;

    .line 65558
    .line 65559
    return-void
.end method
