.class public final Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories$getCurrentThreadReversed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lu6b/x;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $excludes:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories$getCurrentThreadReversed$1;->$excludes:Ljava/lang/Throwable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lu6b/x;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories$getCurrentThreadReversed$1;->invoke(Lu6b/x;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method

.method public final invoke(Lu6b/x;)Z
    .locals 1

    .line 16973824
    const-string v0, "it"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Lu6b/x;->a()Ljava/lang/Throwable;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/JavaCaughtExceptionHistories$getCurrentThreadReversed$1;->$excludes:Ljava/lang/Throwable;

    .line 16973834
    .line 16973835
    if-eq p1, v0, :cond_0

    .line 16973836
    .line 16973837
    const/4 p1, 0x1

    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    const/4 p1, 0x0

    .line 16973840
    :goto_0
    return p1
.end method
