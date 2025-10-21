.class public Lkuaishou/perf/page/impl/PageDataModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkuaishou/perf/page/impl/PageDataModel$PageStage;
    }
.end annotation


# instance fields
.field public args:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "args"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public stage:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkuaishou/perf/page/impl/PageDataModel$PageStage;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "stage"
    .end annotation
.end field

.field public totalCost:J
    .annotation runtime Lxs/c;
        value = "totalCost"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    iput-object v0, p0, Lkuaishou/perf/page/impl/PageDataModel;->scene:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lkuaishou/perf/page/impl/PageDataModel;->type:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lkuaishou/perf/page/impl/PageDataModel;->args:Ljava/util/Map;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lkuaishou/perf/page/impl/PageDataModel;->stage:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method
