.class public Lcom/kwai/logger/upload/model/StartExtra;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cmd:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "command"
    .end annotation
.end field

.field public dateRangeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "period"
    .end annotation
.end field

.field public networkType:I
    .annotation runtime Lxs/c;
        value = "network_type"
    .end annotation
.end field

.field public pathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "paths"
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
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/logger/upload/model/StartExtra;->cmd:Ljava/lang/String;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    iput-object v0, p0, Lcom/kwai/logger/upload/model/StartExtra;->pathList:Ljava/util/List;

    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lcom/kwai/logger/upload/model/StartExtra;->dateRangeList:Ljava/util/List;

    .line 262160
    .line 262161
    const/4 v0, -0x1

    .line 262162
    iput v0, p0, Lcom/kwai/logger/upload/model/StartExtra;->networkType:I

    .line 262163
    .line 262164
    return-void
.end method
