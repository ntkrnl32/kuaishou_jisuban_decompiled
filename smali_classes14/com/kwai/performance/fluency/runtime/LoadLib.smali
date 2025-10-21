.class public final Lcom/kwai/performance/fluency/runtime/LoadLib;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/fluency/runtime/LoadLib;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/fluency/runtime/LoadLib;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/fluency/runtime/LoadLib;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/fluency/runtime/LoadLib;->a:Lcom/kwai/performance/fluency/runtime/LoadLib;

    .line 131078
    .line 131079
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

.method public static final native ensureConfigBlocker(Ljava/lang/String;J)V
    .annotation runtime Lpfk/l;
    .end annotation
.end method
