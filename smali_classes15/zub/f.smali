.class public Lzub/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public count:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hy_count"
    .end annotation
.end field

.field public files:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "files"
    .end annotation
.end field

.field public hasConfig:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "has_hy_config"
    .end annotation
.end field

.field public hasPackage:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "has_hy_package"
    .end annotation
.end field

.field public hyCacheCnt:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hy_cache_count"
    .end annotation
.end field

.field public hyId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hy_id"
    .end annotation
.end field

.field public injected:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "injected"
    .end annotation
.end field

.field public isCommon:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "is_common"
    .end annotation
.end field

.field public lastStatusInfo:Lcom/kwai/yoda/offline/log/LastStatusInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "last_status_info"
    .end annotation
.end field

.field public loadType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hy_load_type"
    .end annotation
.end field

.field public packageType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hy_package_type"
    .end annotation
.end field

.field public urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public version:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hy_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 24969216
    const-string v0, "hyId"

    .line 24969217
    .line 24969218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969219
    .line 24969220
    .line 24969221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24969222
    .line 24969223
    .line 24969224
    const-string v0, ""

    .line 24969225
    .line 24969226
    iput-object v0, p0, Lzub/f;->hyId:Ljava/lang/String;

    .line 24969227
    .line 24969228
    new-instance v0, Ljava/util/ArrayList;

    .line 24969229
    .line 24969230
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24969231
    .line 24969232
    .line 24969233
    iput-object v0, p0, Lzub/f;->urls:Ljava/util/List;

    .line 24969234
    .line 24969235
    new-instance v0, Ljava/util/ArrayList;

    .line 24969236
    .line 24969237
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24969238
    .line 24969239
    .line 24969240
    iput-object v0, p0, Lzub/f;->files:Ljava/util/List;

    .line 24969241
    .line 24969242
    iput-object p1, p0, Lzub/f;->hyId:Ljava/lang/String;

    .line 24969243
    .line 24969244
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lzub/f;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string/jumbo v0, "url"

    .line 34078732
    .line 34078733
    .line 34078734
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string v0, "file"

    .line 34078738
    .line 34078739
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    iget-object v0, p0, Lzub/f;->urls:Ljava/util/List;

    .line 34078743
    .line 34078744
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078745
    .line 34078746
    .line 34078747
    iget-object p1, p0, Lzub/f;->files:Ljava/util/List;

    .line 34078748
    .line 34078749
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078750
    .line 34078751
    .line 34078752
    iget p1, p0, Lzub/f;->count:I

    .line 34078753
    .line 34078754
    add-int/lit8 p1, p1, 0x1

    .line 34078755
    .line 34078756
    iput p1, p0, Lzub/f;->count:I

    .line 34078757
    .line 34078758
    return-void
.end method
