.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$c;

    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$c;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$c;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/ViewDislocationTracker$e$a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16777216
    check-cast p1, Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    sget v0, Lhjd/b;->a:I

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 16777226
    .line 16777227
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v3

    .line 16777231
    const/4 v4, 0x0

    .line 16777232
    const/4 v5, 0x4

    .line 16777233
    const/4 v6, 0x0

    .line 16777234
    const-string/jumbo v2, "view_dislocation_error"

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16777238
    .line 16777239
    .line 16777240
    return-void
.end method
