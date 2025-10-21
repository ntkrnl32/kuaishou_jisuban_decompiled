.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->takeScreenshot(Landroid/app/Activity;Ljava/util/List;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$j;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$j;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$j;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16777216
    check-cast p1, Lf9b/h$a;

    .line 16777217
    .line 16777218
    const-string v0, "captured"

    .line 16777219
    .line 16777220
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    iget-object v0, p1, Lf9b/h$a;->a:Landroid/graphics/Bitmap;

    .line 16777224
    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$j;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    .line 16777228
    .line 16777229
    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$j;->c:Ljava/util/List;

    .line 16777230
    .line 16777231
    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$j;->d:Landroid/view/View;

    .line 16777232
    .line 16777233
    const/4 v4, -0x1

    .line 16777234
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->drawExp(Landroid/graphics/Bitmap;Ljava/util/List;Landroid/view/View;I)V

    .line 16777235
    .line 16777236
    .line 16777237
    :cond_0
    return-object p1
.end method
