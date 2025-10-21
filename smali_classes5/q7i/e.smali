.class public final Lq7i/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final draftThresholdBytes:J
    .annotation runtime Lxs/c;
        value = "draftThresholdBytes"
    .end annotation
.end field

.field public enableUserProfileDraftPopup:Z
    .annotation runtime Lxs/c;
        value = "enableUserProfileDraftPopup"
    .end annotation
.end field

.field public final intervalSeconds:J
    .annotation runtime Lxs/c;
        value = "intervalSeconds"
    .end annotation
.end field

.field public maxShowCountPerPerson:I
    .annotation runtime Lxs/c;
        value = "maxShowCountPerPerson"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lq7i/e;->draftThresholdBytes:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lq7i/e;->intervalSeconds:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lq7i/e;->maxShowCountPerPerson:I

    .line 65537
    .line 65538
    return v0
.end method
