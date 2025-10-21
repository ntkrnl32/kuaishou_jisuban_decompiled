.class public final Lcom/kwai/performance/stability/hack/StackSizeHacker;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/performance/stability/hack/StackSizeHacker;

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/hack/StackSizeHacker;

    invoke-direct {v0}, Lcom/kwai/performance/stability/hack/StackSizeHacker;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/hack/StackSizeHacker;->a:Lcom/kwai/performance/stability/hack/StackSizeHacker;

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

.method public static final native setStackSize(IZ)V
    .annotation runtime Lpfk/l;
    .end annotation
.end method
