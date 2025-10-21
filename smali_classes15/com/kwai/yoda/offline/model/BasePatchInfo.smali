.class public Lcom/kwai/yoda/offline/model/BasePatchInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/offline/model/BasePatchInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kwai/yoda/offline/model/BasePatchInfo$a;


# instance fields
.field public md5:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public patchPackageUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public size:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "size"
    .end annotation
.end field

.field public sourceVersion:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "sourceVersion"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/offline/model/BasePatchInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/offline/model/BasePatchInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/offline/model/BasePatchInfo;->a:Lcom/kwai/yoda/offline/model/BasePatchInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/offline/model/BasePatchInfo;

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
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lcom/kwai/yoda/offline/model/BasePatchInfo;->sourceVersion:I

    .line 327696
    .line 327697
    const-string v0, ""

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/yoda/offline/model/BasePatchInfo;->patchPackageUrl:Ljava/lang/String;

    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/kwai/yoda/offline/model/BasePatchInfo;->md5:Ljava/lang/String;

    .line 327702
    .line 327703
    const-wide/16 v0, -0x1

    .line 327704
    .line 327705
    iput-wide v0, p0, Lcom/kwai/yoda/offline/model/BasePatchInfo;->size:J

    .line 327706
    .line 327707
    return-void
.end method
