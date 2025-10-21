.class public final Lcom/kwai/nearby/startup/local/model/MapFilterBox;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/nearby/startup/local/model/MapFilterBox$Options;
    }
.end annotation


# instance fields
.field public mDisplayText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayText"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/nearby/startup/local/model/MapFilterBox$Options;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "options"
    .end annotation
.end field

.field public final serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/nearby/startup/local/model/MapFilterBox;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide v0, 0x33ffca751543713aL    # 3.165359028923134E-58

    .line 262159
    .line 262160
    .line 262161
    .line 262162
    .line 262163
    iput-wide v0, p0, Lcom/kwai/nearby/startup/local/model/MapFilterBox;->serialVersionUID:J

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final getMDisplayText()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/MapFilterBox;->mDisplayText:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/MapFilterBox;->mName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/nearby/startup/local/model/MapFilterBox$Options;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/nearby/startup/local/model/MapFilterBox;->mOptions:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setMDisplayText(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/startup/local/model/MapFilterBox;->mDisplayText:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMName(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/startup/local/model/MapFilterBox;->mName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMOptions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/nearby/startup/local/model/MapFilterBox$Options;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/startup/local/model/MapFilterBox;->mOptions:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method
