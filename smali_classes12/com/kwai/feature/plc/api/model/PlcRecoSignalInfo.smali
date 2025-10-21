.class public final Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo$a;
    }
.end annotation


# instance fields
.field public mBizType:I
    .annotation runtime Lxs/c;
        value = "business_type"
    .end annotation
.end field

.field public mCardType:I
    .annotation runtime Lxs/c;
        value = "card_type"
    .end annotation
.end field

.field public mCategoryType:I
    .annotation runtime Lxs/c;
        value = "category_type"
    .end annotation
.end field

.field public mExtra:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public mShowType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "show_type"
    .end annotation
.end field

.field public mSource:I
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/plc/api/model/PlcRecoSignalInfo;->mExtra:Lcom/google/gson/JsonObject;

    .line 131092
    .line 131093
    return-void
.end method
