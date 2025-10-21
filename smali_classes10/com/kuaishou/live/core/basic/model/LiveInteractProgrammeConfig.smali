.class public Lcom/kuaishou/live/core/basic/model/LiveInteractProgrammeConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x470f2f0f822ef4fL


# instance fields
.field public enableLandscape:Z
    .annotation runtime Lxs/c;
        value = "enableLandscape"
    .end annotation
.end field

.field public mPendantConfig:Lcom/kuaishou/live/core/basic/model/LiveInteractProgrammeGuidePendantConfig;
    .annotation runtime Lxs/c;
        value = "guidePendantConfig"
    .end annotation
.end field

.field public scrollShowInterval:J
    .annotation runtime Lxs/c;
        value = "scrollShowInterval"
    .end annotation
.end field

.field public showingShowInterval:J
    .annotation runtime Lxs/c;
        value = "showingShowInterval"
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
    const-class v0, Lcom/kuaishou/live/core/basic/model/LiveInteractProgrammeConfig;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/model/LiveInteractProgrammeConfig;->enableLandscape:Z

    .line 262160
    .line 262161
    const-wide/16 v0, 0x4e20

    .line 262162
    .line 262163
    iput-wide v0, p0, Lcom/kuaishou/live/core/basic/model/LiveInteractProgrammeConfig;->showingShowInterval:J

    .line 262164
    .line 262165
    iput-wide v0, p0, Lcom/kuaishou/live/core/basic/model/LiveInteractProgrammeConfig;->scrollShowInterval:J

    .line 262166
    .line 262167
    return-void
.end method
