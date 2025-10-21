.class public final Lsba/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsba/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsba/c<",
        "Lcom/kwai/library/push/model/InAppNotification;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lsba/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lsba/e;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lsba/e;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lsba/e;->a:Lsba/e;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(ILqfk/l;)Ljava/util/PriorityQueue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/library/push/model/InAppNotification;",
            "Ltek/q1;",
            ">;)",
            "Ljava/util/PriorityQueue<",
            "Lcom/kwai/library/push/model/InAppNotification;",
            ">;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lsba/e;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/util/PriorityQueue;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    new-instance v0, Lcom/kwai/library/push/queue/EvictingPriorityQueue;

    .line 33882128
    .line 33882129
    sget-object v1, Lsba/d;->b:Lsba/d;

    .line 33882130
    .line 33882131
    invoke-direct {v0, p1, v1, p2}, Lcom/kwai/library/push/queue/EvictingPriorityQueue;-><init>(ILjava/util/Comparator;Lqfk/l;)V

    .line 33882132
    .line 33882133
    .line 33882134
    return-object v0
.end method
