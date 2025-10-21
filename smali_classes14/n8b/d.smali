.class public final Ln8b/d;
.super Lh5b/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ln8b/c;


# direct methods
.method public constructor <init>(Ln8b/c;)V
    .locals 1

    .line 16777216
    const-string v0, "hprofUploader"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ln8b/d;->a:Ln8b/c;

    .line 16777225
    .line 16777226
    return-void
.end method
