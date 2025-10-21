.class public final Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$mCallbackDelegate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/concurrent/CopyOnWriteArraySet<",
        "Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$b;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$mCallbackDelegate$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$mCallbackDelegate$1;

    invoke-direct {v0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$mCallbackDelegate$1;-><init>()V

    sput-object v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$mCallbackDelegate$1;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$mCallbackDelegate$1;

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
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$mCallbackDelegate$1;->invoke()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$b;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$mCallbackDelegate$1;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method
