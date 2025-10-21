.class public final Lcom/kwai/performance/system_utils/java/hook/opt/CriticalNativeOpt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/CriticalNativeOpt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/opt/CriticalNativeOpt;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/opt/CriticalNativeOpt;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/CriticalNativeOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/CriticalNativeOpt;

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

.method public static final native testCriticalNativeOpt(III)I
    .annotation build Ldalvik/annotation/optimization/CriticalNative;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native testCriticalNativeOpt2(III)I
    .annotation runtime Lpfk/l;
    .end annotation
.end method
