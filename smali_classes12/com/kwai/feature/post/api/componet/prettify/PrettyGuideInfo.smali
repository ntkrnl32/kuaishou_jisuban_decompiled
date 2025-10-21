.class public Lcom/kwai/feature/post/api/componet/prettify/PrettyGuideInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mExposureCnt:J
    .annotation runtime Lxs/c;
        value = "exposureCount"
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mMaterialId:J
    .annotation runtime Lxs/c;
        value = "materialId"
    .end annotation
.end field

.field public mMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field

.field public mSelected:Z
    .annotation runtime Lxs/c;
        value = "selected"
    .end annotation
.end field

.field public mStyle:I
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field

.field public mTabId:I
    .annotation runtime Lxs/c;
        value = "tabId"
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
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/PrettyGuideInfo;->mId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/componet/prettify/PrettyGuideInfo;->mMaterialId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/PrettyGuideInfo;->mMessage:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/PrettyGuideInfo;->mTabId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/PrettyGuideInfo;->mSelected:Z

    .line 65537
    .line 65538
    return v0
.end method
