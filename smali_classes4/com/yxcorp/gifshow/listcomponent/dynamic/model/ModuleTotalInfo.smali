.class public Lcom/yxcorp/gifshow/listcomponent/dynamic/model/ModuleTotalInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public data:Lcom/yxcorp/gifshow/listcomponent/dynamic/model/ModuleDataInfo;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public dataId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dataId"
    .end annotation
.end field

.field public footer:Lcom/yxcorp/gifshow/listcomponent/dynamic/model/ModuleTotalInfo;
    .annotation runtime Lxs/c;
        value = "footer"
    .end annotation
.end field

.field public header:Lcom/yxcorp/gifshow/listcomponent/dynamic/model/ModuleTotalInfo;
    .annotation runtime Lxs/c;
        value = "header"
    .end annotation
.end field

.field public level:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field

.field public levelExtraInfo:Lcom/yxcorp/gifshow/listcomponent/dynamic/model/LeveExtraInfo;
    .annotation runtime Lxs/c;
        value = "levelExtraInfo"
    .end annotation
.end field

.field public levelType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "levelType"
    .end annotation
.end field

.field public modules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/listcomponent/dynamic/model/ModuleTotalInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "modules"
    .end annotation
.end field

.field public more:Z
    .annotation runtime Lxs/c;
        value = "more"
    .end annotation
.end field

.field public pageIndex:I
    .annotation runtime Lxs/c;
        value = "pageIndex"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
