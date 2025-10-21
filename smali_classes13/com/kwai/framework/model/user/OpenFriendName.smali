.class public Lcom/kwai/framework/model/user/OpenFriendName;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# static fields
.field public static final serialVersionUID:J = 0x7f6cc3505c89a589L


# instance fields
.field public mContactName:Lcom/kwai/framework/model/user/QUserContactName;
    .annotation runtime Lxs/c;
        value = "contactName"
    .end annotation
.end field

.field public mMobileHash:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mobileHash"
    .end annotation
.end field

.field public mOpenUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "openName"
    .end annotation
.end field

.field public transient mThirdPartyName:Ljava/lang/String;

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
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
.method public afterDeserialize()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/OpenFriendName;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lu69/b;->b()Lu69/b;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-class v1, Lcom/kwai/framework/model/user/OpenFriendName;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0, v1}, Lu69/b;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
