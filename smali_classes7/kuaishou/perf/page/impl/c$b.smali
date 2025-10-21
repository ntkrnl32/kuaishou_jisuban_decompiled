.class public Lkuaishou/perf/page/impl/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkuaishou/perf/page/impl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lkuaishou/perf/page/impl/c$c;

.field public b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Lkuaishou/perf/page/impl/c$c;

    .line 4
    .line 5
    invoke-direct {v0}, Lkuaishou/perf/page/impl/c$c;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lkuaishou/perf/page/impl/c$b;->a:Lkuaishou/perf/page/impl/c$c;

    .line 9
    .line 10
    const v0, 0x3a83126f    # 0.001f

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lkuaishou/perf/page/impl/c$b;->b:F

    .line 14
    .line 15
    return-void
.end method
