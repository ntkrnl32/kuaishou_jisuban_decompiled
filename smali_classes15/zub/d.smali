.class public final Lzub/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzub/d$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lzub/d$a;


# instance fields
.field public costTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "download_time"
    .end annotation
.end field

.field public downloadStatusInfo:Lcom/kwai/yoda/offline/log/DownloadStatusInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "download_status_info"
    .end annotation
.end field

.field public hyId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hy_id"
    .end annotation
.end field

.field public hyVersion:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hy_version"
    .end annotation
.end field

.field public isPatch:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "is_patch"
    .end annotation
.end field

.field public loadType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "load_type"
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public resultType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "result_type"
    .end annotation
.end field

.field public size:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "size"
    .end annotation
.end field

.field public startupToUpdate:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "startup_to_update"
    .end annotation
.end field

.field public updateTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "update_time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzub/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzub/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lzub/d;->a:Lzub/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lzub/d;

    .line 327684
    .line 327685
    const-string v1, "2"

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
    iput-object v0, p0, Lzub/d;->hyId:Ljava/lang/String;

    .line 327697
    .line 327698
    const-string v0, "OTHER"

    .line 327699
    .line 327700
    iput-object v0, p0, Lzub/d;->resultType:Ljava/lang/String;

    .line 327701
    .line 327702
    return-void
.end method
