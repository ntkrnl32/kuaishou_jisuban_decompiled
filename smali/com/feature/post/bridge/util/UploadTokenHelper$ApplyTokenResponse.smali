.class public final Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/feature/post/bridge/util/UploadTokenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyTokenResponse"
.end annotation


# instance fields
.field public mCode:I
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public mEndPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/feature/post/bridge/util/UploadTokenHelper$EndPoint;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "endPoints"
    .end annotation
.end field

.field public mFileToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field

.field public mResourceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uri"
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
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;->mEndPoints:Ljava/util/List;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public final getMCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;->mCode:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMEndPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/feature/post/bridge/util/UploadTokenHelper$EndPoint;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;->mEndPoints:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMFileToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;->mFileToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMResourceId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;->mResourceId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMCode(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;->mCode:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMEndPoints(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/feature/post/bridge/util/UploadTokenHelper$EndPoint;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "<set-?>"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;->mEndPoints:Ljava/util/List;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setMFileToken(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;->mFileToken:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMResourceId(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;->mResourceId:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
