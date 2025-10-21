.class public Ltbg/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public action2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "action2"
    .end annotation
.end field

.field public eventType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "event_type"
    .end annotation
.end field

.field public mConsistencyErr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "consistency_err"
    .end annotation
.end field

.field public mFloatErr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "float_err"
    .end annotation
.end field

.field public mMergeErr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "merge_err"
    .end annotation
.end field

.field public mNumberFourFilterInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "numberfour_filter_info"
    .end annotation
.end field

.field public mNumberFourInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "numberfour_info"
    .end annotation
.end field

.field public mNumberFourStatus:I
    .annotation runtime Lxs/c;
        value = "numberfour_status"
    .end annotation
.end field

.field public mUrtInfo:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "urt_info"
    .end annotation
.end field

.field public page2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page2"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Ltbg/d;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Ltbg/d;->eventType:Ljava/lang/String;

    .line 655377
    .line 655378
    iput-object v0, p0, Ltbg/d;->action2:Ljava/lang/String;

    .line 655379
    .line 655380
    iput-object v0, p0, Ltbg/d;->page2:Ljava/lang/String;

    .line 655381
    .line 655382
    return-void
.end method
