.class public final Lhd1/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public contentAppearedMemory:Lcom/kuaishou/krn/apm/MemoryEvent;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "contentAppearedMemory"
    .end annotation
.end field

.field public endRunMemory:Lcom/kuaishou/krn/apm/MemoryEvent;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "endRunMemory"
    .end annotation
.end field

.field public entryMemory:Lcom/kuaishou/krn/apm/MemoryEvent;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "entryMemory"
    .end annotation
.end field

.field public initMemory:Lcom/kuaishou/krn/apm/MemoryEvent;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "initMemory"
    .end annotation
.end field

.field public krnLogCommonParams:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "krnLogCommonParams"
    .end annotation
.end field

.field public final loadType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "loadType"
    .end annotation
.end field

.field public onPauseMemory:Lcom/kuaishou/krn/apm/MemoryEvent;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onPauseMemory"
    .end annotation
.end field

.field public sampleRatio:Ljava/lang/Double;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sample_ratio"
    .end annotation
.end field

.field public startRunMemory:Lcom/kuaishou/krn/apm/MemoryEvent;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "startRunMemory"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lhd1/m;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34013184
    const-string v0, "bundleId"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lhd1/m;->bundleId:Ljava/lang/String;

    .line 34013193
    .line 34013194
    iput-object p2, p0, Lhd1/m;->loadType:Ljava/lang/String;

    .line 34013195
    .line 34013196
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p1, p3, 0x1

    .line 67764225
    .line 67764226
    const/4 p2, 0x0

    .line 67764227
    if-eqz p1, :cond_0

    .line 67764228
    .line 67764229
    const-string p1, ""

    .line 67764230
    .line 67764231
    goto :goto_0

    .line 67764232
    :cond_0
    move-object p1, p2

    .line 67764233
    :goto_0
    invoke-direct {p0, p1, p2}, Lhd1/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764234
    .line 67764235
    .line 67764236
    return-void
.end method
