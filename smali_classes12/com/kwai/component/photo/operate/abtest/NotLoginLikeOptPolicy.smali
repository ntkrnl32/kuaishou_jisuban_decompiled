.class public final Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy$a;

.field public static final DEFAULT:Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy;


# instance fields
.field public enableLikeUnlogin:Z
    .annotation runtime Lxs/c;
        value = "enableLikeUnlogin"
    .end annotation
.end field

.field public likeTimesTriggerLogin:I
    .annotation runtime Lxs/c;
        value = "likeTimesTriggerLogin"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy;->Companion:Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy$a;

    .line 131079
    .line 131080
    new-instance v0, Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy;

    .line 131081
    .line 131082
    invoke-direct {v0}, Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy;-><init>()V

    .line 131083
    .line 131084
    .line 131085
    const/4 v1, 0x1

    .line 131086
    iput-boolean v1, v0, Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy;->enableLikeUnlogin:Z

    .line 131087
    .line 131088
    const/4 v1, 0x3

    .line 131089
    iput v1, v0, Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy;->likeTimesTriggerLogin:I

    .line 131090
    .line 131091
    sput-object v0, Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy;->DEFAULT:Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy;

    .line 131092
    .line 131093
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy;->enableLikeUnlogin:Z

    .line 65552
    .line 65553
    const/4 v0, 0x3

    .line 65554
    iput v0, p0, Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy;->likeTimesTriggerLogin:I

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public final getEnableLikeUnlogin()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy;->enableLikeUnlogin:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLikeTimesTriggerLogin()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy;->likeTimesTriggerLogin:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setEnableLikeUnlogin(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy;->enableLikeUnlogin:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setLikeTimesTriggerLogin(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/component/photo/operate/abtest/NotLoginLikeOptPolicy;->likeTimesTriggerLogin:I

    .line 16973825
    .line 16973826
    return-void
.end method
