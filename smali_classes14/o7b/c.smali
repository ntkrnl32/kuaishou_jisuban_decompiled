.class public final Lo7b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo7b/c$a;
    }
.end annotation


# static fields
.field public static final g:Lo7b/c$a;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo7b/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo7b/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lo7b/c;->g:Lo7b/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 101908480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908481
    .line 101908482
    .line 101908483
    iput-object p1, p0, Lo7b/c;->a:Ljava/lang/String;

    .line 101908484
    .line 101908485
    iput-object p2, p0, Lo7b/c;->b:Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;

    .line 101908486
    .line 101908487
    iput-object p3, p0, Lo7b/c;->c:Ljava/lang/String;

    .line 101908488
    .line 101908489
    iput-object p4, p0, Lo7b/c;->d:Ljava/lang/String;

    .line 101908490
    .line 101908491
    iput-object p5, p0, Lo7b/c;->e:Ljava/lang/String;

    .line 101908492
    .line 101908493
    iput-boolean p6, p0, Lo7b/c;->f:Z

    .line 101908494
    .line 101908495
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLrfk/u;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lo7b/c;-><init>(Ljava/lang/String;Lcom/kwai/performance/stability/crash/monitor/v2/BaseBacktraceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
