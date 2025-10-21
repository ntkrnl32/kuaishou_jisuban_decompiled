.class public final Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$calculateFillRate$7;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker;->e(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$calculateFillRate$7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$calculateFillRate$7;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$calculateFillRate$7;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$calculateFillRate$7;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$calculateFillRate$7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawContentChecker$calculateFillRate$7;->invoke()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 1

    const-string v0, "rootView hasFinishTag"

    return-object v0
.end method
