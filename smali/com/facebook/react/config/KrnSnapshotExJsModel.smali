.class public Lcom/facebook/react/config/KrnSnapshotExJsModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x3112a21074bcca15L


# instance fields
.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public jsString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jsString"
    .end annotation
.end field

.field public versionCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "versionCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lcom/facebook/react/config/KrnSnapshotExJsModel;->enable:Z

    .line 65541
    .line 65542
    const-string v0, "0"

    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/facebook/react/config/KrnSnapshotExJsModel;->versionCode:Ljava/lang/String;

    .line 65545
    .line 65546
    const-string v0, "var snapshotScript = 1; snapshotScript;"

    .line 65547
    .line 65548
    iput-object v0, p0, Lcom/facebook/react/config/KrnSnapshotExJsModel;->jsString:Ljava/lang/String;

    .line 65549
    .line 65550
    return-void
.end method
