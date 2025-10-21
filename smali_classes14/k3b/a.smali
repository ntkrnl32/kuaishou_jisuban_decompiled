.class public final Lk3b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public customParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "customParams"
    .end annotation
.end field

.field public customType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "threadType"
    .end annotation
.end field

.field public finishDrawTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "finishDrawTs"
    .end annotation
.end field

.field public firstFrameTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "firstFrameTs"
    .end annotation
.end field

.field public isDynamicPage:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isDynamicPage"
    .end annotation
.end field

.field public lastTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lastTs"
    .end annotation
.end field

.field public onCreateTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onCreateTs"
    .end annotation
.end field

.field public onInitTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onInitTs"
    .end annotation
.end field

.field public onViewCreatedTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onViewCreatedTs"
    .end annotation
.end field

.field public pageName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageName"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public requestEndTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "requestEndTs"
    .end annotation
.end field

.field public resultCode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resultCode"
    .end annotation
.end field

.field public samplingRate:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "samplingRate"
    .end annotation
.end field

.field public sessionId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sessionId"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public threadStages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk3b/k;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "threadStages"
    .end annotation
.end field

.field public uniqueId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "uniqueId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lk3b/a;->pageName:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v0, p0, Lk3b/a;->source:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v0, p0, Lk3b/a;->uniqueId:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-object v0, p0, Lk3b/a;->reason:Ljava/lang/String;

    .line 262158
    .line 262159
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lk3b/a;->customParams:Ljava/util/Map;

    .line 262165
    .line 262166
    return-void
.end method
