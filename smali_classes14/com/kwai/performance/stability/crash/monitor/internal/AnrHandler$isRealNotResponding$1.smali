.class public final Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler$isRealNotResponding$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->isRealNotResponding(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $index:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler$isRealNotResponding$1;->$index:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler$isRealNotResponding$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->v:Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;

    .line 262145
    .line 262146
    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler$isRealNotResponding$1;->$index:I

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-virtual {v0, v2, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/AnrHandler;->f(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method
