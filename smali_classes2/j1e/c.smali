.class public final Lj1e/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public divider:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "divider"
    .end annotation
.end field

.field public height:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public image:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "image"
    .end annotation
.end field

.field public leftIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "leftIcon"
    .end annotation
.end field

.field public rightIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rightIcon"
    .end annotation
.end field

.field public text:Lcom/yxcorp/gifshow/common/ui/dialog/model/LanguagesText;
    .annotation runtime Lxs/c;
        value = "text"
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
    const-class v0, Lj1e/c;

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
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Lj1e/c;->divider:Ljava/lang/Integer;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lj1e/c;->divider:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/common/ui/dialog/model/LanguagesText;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lj1e/c;->text:Lcom/yxcorp/gifshow/common/ui/dialog/model/LanguagesText;

    .line 16777217
    .line 16777218
    return-void
.end method
