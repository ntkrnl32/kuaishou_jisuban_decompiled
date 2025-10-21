.class public final Lk18/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk18/a;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lk18/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lk18/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lk18/a;->a:Lk18/a;

    .line 131078
    .line 131079
    new-instance v0, Lcom/kwai/component/taskdispatcher/logger/CapacityQueue;

    .line 131080
    .line 131081
    const/16 v1, 0x32

    .line 131082
    .line 131083
    invoke-direct {v0, v1}, Lcom/kwai/component/taskdispatcher/logger/CapacityQueue;-><init>(I)V

    .line 131084
    .line 131085
    .line 131086
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    const-string v1, "synchronizedList(CapacityQueue(MAX_QUEUE_SIZE))"

    .line 131091
    .line 131092
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    sput-object v0, Lk18/a;->b:Ljava/util/List;

    .line 131096
    .line 131097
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
