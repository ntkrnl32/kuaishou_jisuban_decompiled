.class public final Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->e(Ljava/util/List;Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;Landroid/graphics/Bitmap;Ljava/util/HashMap;)Z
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
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 33882112
    check-cast p1, Landroid/view/SurfaceView;

    .line 33882113
    .line 33882114
    const-string v0, "mSubLayer"

    .line 33882115
    .line 33882116
    invoke-static {p1, v0}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p1

    .line 33882120
    check-cast p1, Ljava/lang/Integer;

    .line 33882121
    .line 33882122
    check-cast p2, Landroid/view/SurfaceView;

    .line 33882123
    .line 33882124
    invoke-static {p2, v0}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p2

    .line 33882128
    check-cast p2, Ljava/lang/Integer;

    .line 33882129
    .line 33882130
    invoke-static {p1, p2}, Lafk/b;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 33882131
    .line 33882132
    .line 33882133
    move-result p1

    .line 33882134
    return p1
.end method
