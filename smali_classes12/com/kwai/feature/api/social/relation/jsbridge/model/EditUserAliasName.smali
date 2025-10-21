.class public Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5742dec2966ec8eeL


# instance fields
.field public contactName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "contactName"
    .end annotation
.end field

.field public privacy:I
    .annotation runtime Lxs/c;
        value = "privacy"
    .end annotation
.end field

.field public recoPortal:I
    .annotation runtime Lxs/c;
        value = "recoPortal"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public userName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/api/social/relation/jsbridge/model/EditUserAliasName;->contactName:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method
