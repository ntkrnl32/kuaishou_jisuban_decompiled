.class public final Lp2b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public after:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "after"
    .end annotation
.end field

.field public before:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeItem;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "before"
    .end annotation
.end field

.field public change_type:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "change_type"
    .end annotation
.end field

.field public is_user_change:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "is_user_change"
    .end annotation
.end field

.field public uri_counter_map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "uri_counter_map"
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lp2b/b;->uri_counter_map:Ljava/util/Map;

    .line 262153
    .line 262154
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;->Unknown:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/UserChangeType;->getType()I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    iput v0, p0, Lp2b/b;->change_type:I

    .line 262161
    .line 262162
    return-void
.end method
