.class public final Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/util/FrameJankConfig;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$d;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$d;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 327681
    .line 327682
    iget-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->h:Lsvi/d4;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->b()J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v2

    .line 327688
    iput-wide v2, v1, Lsvi/d4;->d:J

    .line 327689
    .line 327690
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$d;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 327691
    .line 327692
    const-string v1, "onDraw"

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->e(Ljava/lang/String;)V

    .line 327695
    .line 327696
    .line 327697
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$d;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 327698
    .line 327699
    const-wide/16 v1, 0x0

    .line 327700
    .line 327701
    iput-wide v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->j:J

    .line 327702
    .line 327703
    return-void
.end method
