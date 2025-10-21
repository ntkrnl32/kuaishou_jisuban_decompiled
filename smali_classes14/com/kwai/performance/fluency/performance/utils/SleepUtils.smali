.class public final Lcom/kwai/performance/fluency/performance/utils/SleepUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/fluency/performance/utils/SleepUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/fluency/performance/utils/SleepUtils;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/fluency/performance/utils/SleepUtils;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/fluency/performance/utils/SleepUtils;->a:Lcom/kwai/performance/fluency/performance/utils/SleepUtils;

    .line 131078
    .line 131079
    sget-object v0, Lg4b/c;->b:Lg4b/c;

    .line 131080
    .line 131081
    invoke-virtual {v0}, Lg4b/c;->b()V

    .line 131082
    .line 131083
    .line 131084
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final native nativeNanosleep(JJ)V
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native nativeUsleep(J)I
    .annotation runtime Lpfk/l;
    .end annotation
.end method
