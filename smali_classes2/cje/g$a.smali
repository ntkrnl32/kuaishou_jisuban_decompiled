.class public final Lcje/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcje/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcje/g$a;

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
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcje/g$a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcje/g$a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
