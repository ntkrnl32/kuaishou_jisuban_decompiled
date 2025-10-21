.class public final Laegon/chrome/base/TraceEvent$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/TraceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Laegon/chrome/base/TraceEvent$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    invoke-static {}, Lh0/d;->e()Lh0/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "enable-idle-tracing"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lh0/d;->h(Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    const/4 v1, 0x0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    new-instance v0, Laegon/chrome/base/TraceEvent$d;

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Laegon/chrome/base/TraceEvent$d;-><init>(Laegon/chrome/base/TraceEvent$a;)V

    .line 65552
    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    new-instance v0, Laegon/chrome/base/TraceEvent$c;

    .line 65556
    .line 65557
    invoke-direct {v0, v1}, Laegon/chrome/base/TraceEvent$c;-><init>(Laegon/chrome/base/TraceEvent$a;)V

    .line 65558
    .line 65559
    .line 65560
    :goto_0
    sput-object v0, Laegon/chrome/base/TraceEvent$e;->a:Laegon/chrome/base/TraceEvent$c;

    .line 65561
    .line 65562
    return-void
.end method
