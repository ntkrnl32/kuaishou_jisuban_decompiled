.class public final Lcom/yxcorp/gifshow/commercial/api/ImpExtData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/api/ImpExtData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/api/ImpExtData$a;

.field public static final serialVersionUID:J = -0x3b00f255c7770c1L


# instance fields
.field public adBaseId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ad_base_id"
    .end annotation
.end field

.field public transient b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public bookId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "book_id"
    .end annotation
.end field

.field public openH5AdCount:I
    .annotation runtime Lxs/c;
        value = "openH5AdCount"
    .end annotation
.end field

.field public pAuthorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "p_author_id"
    .end annotation
.end field

.field public photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photo_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/ImpExtData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->Companion:Lcom/yxcorp/gifshow/commercial/api/ImpExtData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;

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
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->b:Ljava/util/HashMap;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final getAdBaseId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->adBaseId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBookId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->bookId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getOpenH5AdCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->openH5AdCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPAuthorId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->pAuthorId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->b:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPhotoId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->photoId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setAdBaseId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->adBaseId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setBookId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->bookId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setOpenH5AdCount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->openH5AdCount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPAuthorId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->pAuthorId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setParams(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->b:Ljava/util/HashMap;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPhotoId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->photoId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
