.class public final Lcom/kwai/social/startup/relation/model/ExitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public exitDays:I
    .annotation runtime Lxs/c;
        value = "exitDays"
    .end annotation
.end field

.field public strategy:I
    .annotation runtime Lxs/c;
        value = "abGroup"
    .end annotation
.end field

.field public unClickCount:I
    .annotation runtime Lxs/c;
        value = "unClickCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getExitDays()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/relation/model/ExitConfig;->exitDays:I

    .line 1
    .line 2
    return v0
.end method

.method public final getStrategy()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/relation/model/ExitConfig;->strategy:I

    .line 1
    .line 2
    return v0
.end method

.method public final getUnClickCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/relation/model/ExitConfig;->unClickCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final setExitDays(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/social/startup/relation/model/ExitConfig;->exitDays:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setStrategy(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/social/startup/relation/model/ExitConfig;->strategy:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setUnClickCount(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/social/startup/relation/model/ExitConfig;->unClickCount:I

    .line 16842753
    .line 16842754
    return-void
.end method
