.class public final Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;,
        Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$a;


# instance fields
.field public final root:Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "root"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace;->a:Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;)V
    .locals 1

    .line 16777216
    const-string v0, "root"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace;->root:Lcom/kwai/performance/monitor/base/stack/ViewTreeTrace$ViewNode;

    .line 16777225
    .line 16777226
    return-void
.end method
