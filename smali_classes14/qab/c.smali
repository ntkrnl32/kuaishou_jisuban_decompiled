.class public final Lqab/c;
.super Lqab/j;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lqab/a;


# direct methods
.method public constructor <init>(Lqab/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lqab/c;->b:Lqab/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lqab/j;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 4

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object p1, p0, Lqab/c;->b:Lqab/a;

    .line 16777222
    .line 16777223
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/util/FrequencyController$savePageCheckInfo$1;

    .line 16777227
    .line 16777228
    invoke-direct {v0, p1}, Lcom/kwai/performance/uei/vision/monitor/util/FrequencyController$savePageCheckInfo$1;-><init>(Lqab/a;)V

    .line 16777229
    .line 16777230
    .line 16777231
    const-wide/16 v1, 0x0

    .line 16777232
    .line 16777233
    const/4 p1, 0x1

    .line 16777234
    const/4 v3, 0x0

    .line 16777235
    invoke-static {v1, v2, v0, p1, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method
