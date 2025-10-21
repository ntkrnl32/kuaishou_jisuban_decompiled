.class public final Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1$$special$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1$$special$$inlined$let$lambda$1;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1$$special$$inlined$let$lambda$1;->c:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1$$special$$inlined$let$lambda$1;->c:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;

    .line 262147
    .line 262148
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1$$special$$inlined$let$lambda$1;->b:Landroid/view/ViewGroup;

    .line 262149
    .line 262150
    const-string v2, "it"

    .line 262151
    .line 262152
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    new-instance v2, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1$$special$$inlined$let$lambda$1$1;

    .line 262156
    .line 262157
    invoke-direct {v2, p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1$$special$$inlined$let$lambda$1$1;-><init>(Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker$start$1$$special$$inlined$let$lambda$1;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v0, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDraw8060Checker;->e(Landroid/view/ViewGroup;Lqfk/t;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
