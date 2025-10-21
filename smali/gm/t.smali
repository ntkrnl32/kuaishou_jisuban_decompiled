.class public final synthetic Lgm/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm/t;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lgm/t;->b:Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;

    .line 65537
    .line 65538
    sget v1, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;->e:I

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    new-instance v1, Le09/k$a;

    .line 65544
    .line 65545
    invoke-static {}, Le09/k;->b()I

    .line 65546
    .line 65547
    .line 65548
    move-result v2

    .line 65549
    invoke-direct {v1, v2}, Le09/k$a;-><init>(I)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/widget/FloatWidgetInitModule;->onEventMainThread(Le09/k$a;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
