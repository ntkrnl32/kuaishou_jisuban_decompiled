.class public Lcom/kwai/framework/model/universalfeedtab/UniversalFeed;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x5f1a992d690df32L


# instance fields
.field public mFooterBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "footerBundleId"
    .end annotation
.end field

.field public mFooterBundleViewKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "footerBundleViewKey"
    .end annotation
.end field

.field public mHeaderBundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headerBundleId"
    .end annotation
.end field

.field public mHeaderBundleViewKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headerBundleViewKey"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mPage2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page2"
    .end annotation
.end field

.field public mRequestPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "requestPath"
    .end annotation
.end field

.field public mSlideUpDownRequestPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "slideUpDownRequestPath"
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
    const-class v0, Lcom/kwai/framework/model/universalfeedtab/UniversalFeed;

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
    iput-object v0, p0, Lcom/kwai/framework/model/universalfeedtab/UniversalFeed;->mId:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/kwai/framework/model/universalfeedtab/UniversalFeed;->mRequestPath:Ljava/lang/String;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/model/universalfeedtab/UniversalFeed;->mSlideUpDownRequestPath:Ljava/lang/String;

    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/kwai/framework/model/universalfeedtab/UniversalFeed;->mPage2:Ljava/lang/String;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/kwai/framework/model/universalfeedtab/UniversalFeed;->mHeaderBundleId:Ljava/lang/String;

    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/kwai/framework/model/universalfeedtab/UniversalFeed;->mHeaderBundleViewKey:Ljava/lang/String;

    .line 65563
    .line 65564
    iput-object v0, p0, Lcom/kwai/framework/model/universalfeedtab/UniversalFeed;->mFooterBundleId:Ljava/lang/String;

    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/kwai/framework/model/universalfeedtab/UniversalFeed;->mFooterBundleViewKey:Ljava/lang/String;

    .line 65567
    .line 65568
    return-void
.end method
