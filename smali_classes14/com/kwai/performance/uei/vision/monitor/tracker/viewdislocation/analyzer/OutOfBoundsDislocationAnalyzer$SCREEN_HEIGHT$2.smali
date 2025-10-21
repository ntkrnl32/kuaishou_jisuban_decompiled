.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer$SCREEN_HEIGHT$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer$SCREEN_HEIGHT$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer$SCREEN_HEIGHT$2;

    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer$SCREEN_HEIGHT$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer$SCREEN_HEIGHT$2;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer$SCREEN_HEIGHT$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()I
    .locals 2

    .line 262144
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string/jumbo v1, "window"

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Landroid/view/WindowManager;

    .line 262158
    .line 262159
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 262160
    .line 262161
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-static {v0, v1}, Lzee/c;->d(Landroid/view/Display;Landroid/util/DisplayMetrics;)V

    .line 262169
    .line 262170
    .line 262171
    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 262172
    .line 262173
    return v0

    .line 262174
    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    .line 262175
    .line 262176
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 262177
    .line 262178
    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewdislocation/analyzer/OutOfBoundsDislocationAnalyzer$SCREEN_HEIGHT$2;->invoke()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method
