.class public final Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPreFrame$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPreFrame$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPreFrame$1;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPreFrame$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPreFrame$1$a;->b:Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPreFrame$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    .line 16777216
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPreFrame$1$a;->b:Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPreFrame$1;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$runOnNextPreFrame$1;->$action:Ljava/lang/Runnable;

    .line 16777219
    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method
