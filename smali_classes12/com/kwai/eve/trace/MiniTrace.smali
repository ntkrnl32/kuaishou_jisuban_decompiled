.class public final Lcom/kwai/eve/trace/MiniTrace;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kwai/eve/trace/MiniTrace;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/eve/trace/MiniTrace;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/eve/trace/MiniTrace;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/eve/trace/MiniTrace;->a:Lcom/kwai/eve/trace/MiniTrace;

    .line 65542
    .line 65543
    invoke-static {}, Ls88/b;->a()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final native begin(Ljava/lang/String;Ljava/lang/String;)V
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native end(Ljava/lang/String;Ljava/lang/String;)V
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native flush()V
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native init(Ljava/lang/String;)V
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native shutdown()V
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native start()V
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native stop()V
    .annotation runtime Lpfk/l;
    .end annotation
.end method
