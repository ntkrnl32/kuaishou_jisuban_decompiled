.class public final Lcom/yxcorp/gifshow/fastgson/ProfileFastGsonConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public spaceCount:J
    .annotation runtime Lxs/c;
        value = "spaceCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/fastgson/ProfileFastGsonConfig;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-wide/16 v0, 0x2

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/yxcorp/gifshow/fastgson/ProfileFastGsonConfig;->spaceCount:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/fastgson/ProfileFastGsonConfig;->enable:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getSpaceCount()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/fastgson/ProfileFastGsonConfig;->spaceCount:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/fastgson/ProfileFastGsonConfig;->enable:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setSpaceCount(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/fastgson/ProfileFastGsonConfig;->spaceCount:J

    .line 17170433
    .line 17170434
    return-void
.end method
