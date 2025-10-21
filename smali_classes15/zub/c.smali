.class public final Lzub/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public downloadStatusInfo:Lcom/kwai/yoda/offline/log/DownloadStatusInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "download_status_info"
    .end annotation
.end field

.field public errorMessage:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public hyId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hy_id"
    .end annotation
.end field

.field public isPatch:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "is_patch"
    .end annotation
.end field

.field public loadType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "load_type"
    .end annotation
.end field

.field public resultType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "result_type"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hy_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lzub/c;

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
    iput-object v0, p0, Lzub/c;->hyId:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lzub/c;->version:Ljava/lang/String;

    .line 327699
    .line 327700
    const-string v1, "OTHER"

    .line 327701
    .line 327702
    iput-object v1, p0, Lzub/c;->resultType:Ljava/lang/String;

    .line 327703
    .line 327704
    iput-object v0, p0, Lzub/c;->loadType:Ljava/lang/String;

    .line 327705
    .line 327706
    return-void
.end method
