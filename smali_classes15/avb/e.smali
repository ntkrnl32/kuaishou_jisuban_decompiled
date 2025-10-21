.class public final Lavb/e;
.super Lavb/b;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public isCommon:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isCommon"
    .end annotation
.end field

.field public isImportant:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isImportant"
    .end annotation
.end field

.field public isThrottled:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "throttled"
    .end annotation
.end field

.field public noDiffCode:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "noDiffCode"
    .end annotation
.end field

.field public offlineBizConfig:Lcom/kwai/yoda/offline/model/OfflineBizConfig;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bizConfig"
    .end annotation
.end field

.field public packageUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "packageUrl"
    .end annotation
.end field

.field public patch:Lcom/kwai/yoda/offline/model/OfflinePackagePatchInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "diff"
    .end annotation
.end field

.field public prefetchInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/yoda/model/PrefetchInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "preFetchList"
    .end annotation
.end field

.field public updateMode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "updateMode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lavb/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lavb/e;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lavb/e;->packageUrl:Ljava/lang/String;

    .line 327697
    .line 327698
    new-instance v0, Ljava/util/ArrayList;

    .line 327699
    .line 327700
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Lavb/e;->prefetchInfoList:Ljava/util/List;

    .line 327704
    .line 327705
    const/4 v0, 0x1

    .line 327706
    iput v0, p0, Lavb/e;->updateMode:I

    .line 327707
    .line 327708
    return-void
.end method
