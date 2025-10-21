.class public final Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mIsCpu64bit$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mIsCpu64bit$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mIsCpu64bit$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mIsCpu64bit$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mIsCpu64bit$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mIsCpu64bit$2;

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
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/tracker/JeMallocHackOOMTracker$mIsCpu64bit$2;->invoke()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public final invoke()Z
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->p:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->e()[Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "arm64-v8a"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    return v0
.end method
