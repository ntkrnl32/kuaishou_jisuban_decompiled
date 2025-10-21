.class public Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult$ShopUploadData;
    }
.end annotation


# instance fields
.field public mData:Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult$ShopUploadData;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmv8/a;FLjava/lang/String;)V
    .locals 0
    .param p1    # Lmv8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    invoke-direct {p0, p1, p3}, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult;-><init>(Lmv8/a;Ljava/lang/String;)V

    .line 52953089
    .line 52953090
    .line 52953091
    iget-object p1, p0, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult;->mData:Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult$ShopUploadData;

    .line 52953092
    .line 52953093
    const/high16 p3, 0x42c80000    # 100.0f

    .line 52953094
    .line 52953095
    mul-float p2, p2, p3

    .line 52953096
    .line 52953097
    float-to-int p2, p2

    .line 52953098
    const/16 p3, 0x64

    .line 52953099
    .line 52953100
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 52953101
    .line 52953102
    .line 52953103
    move-result p2

    .line 52953104
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52953105
    .line 52953106
    .line 52953107
    move-result-object p2

    .line 52953108
    iput-object p2, p1, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult$ShopUploadData;->mProgress:Ljava/lang/String;

    .line 52953109
    .line 52953110
    return-void
.end method

.method public constructor <init>(Lmv8/a;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lmv8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 v0, 0x1

    .line 35520516
    iput v0, p0, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult;->mResult:I

    .line 35520517
    .line 35520518
    new-instance v0, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult$ShopUploadData;

    .line 35520519
    .line 35520520
    invoke-direct {v0, p2, p1}, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult$ShopUploadData;-><init>(Ljava/lang/String;Lmv8/a;)V

    .line 35520521
    .line 35520522
    .line 35520523
    iput-object v0, p0, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult;->mData:Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult$ShopUploadData;

    .line 35520524
    .line 35520525
    return-void
.end method
