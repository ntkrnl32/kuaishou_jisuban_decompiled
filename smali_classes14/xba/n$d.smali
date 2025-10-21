.class public final Lxba/n$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxba/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public mDeviceOpt:Z
    .annotation runtime Lxs/c;
        value = "deviceOpt"
    .end annotation
.end field

.field public mEnable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public mReleaseTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tabs"
    .end annotation
.end field

.field public mTabLimit:Z
    .annotation runtime Lxs/c;
        value = "tabLimit"
    .end annotation
.end field

.field public mTrimMemoryToReleaseMinInterval:I
    .annotation runtime Lxs/c;
        value = "interval"
    .end annotation
.end field

.field public memoryReleaseLevel:I
    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lxba/n$d;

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
    const/16 v0, 0x3c

    .line 262159
    .line 262160
    iput v0, p0, Lxba/n$d;->memoryReleaseLevel:I

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/ArrayList;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lxba/n$d;->mReleaseTabs:Ljava/util/List;

    .line 262168
    .line 262169
    const v0, 0x2bf20

    .line 262170
    .line 262171
    .line 262172
    iput v0, p0, Lxba/n$d;->mTrimMemoryToReleaseMinInterval:I

    .line 262173
    .line 262174
    const/4 v0, 0x1

    .line 262175
    iput-boolean v0, p0, Lxba/n$d;->mDeviceOpt:Z

    .line 262176
    .line 262177
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lxba/n$d;->mDeviceOpt:Z

    .line 131073
    .line 131074
    return v0
.end method
