.class public final synthetic Ln7b/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7b/m;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Ln7b/m;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16777217
    .line 16777218
    const-string v1, "$success"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    if-nez p1, :cond_0

    .line 16777224
    .line 16777225
    const/4 p1, 0x1

    .line 16777226
    iput-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16777227
    .line 16777228
    :cond_0
    sget-object p1, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->c:Ljava/lang/Object;

    .line 16777229
    .line 16777230
    monitor-enter p1

    .line 16777231
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 16777232
    .line 16777233
    .line 16777234
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777235
    .line 16777236
    monitor-exit p1

    .line 16777237
    return-void

    .line 16777238
    :catchall_0
    move-exception v0

    .line 16777239
    monitor-exit p1

    .line 16777240
    throw v0
.end method
