.class public Lcom/yxcorp/gifshow/novelcoreapi/sdk/BooksResponseData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public data:Lcom/yxcorp/gifshow/novelcoreapi/sdk/BooksResponseModel;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getData()Lcom/yxcorp/gifshow/novelcoreapi/sdk/BooksResponseModel;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/BooksResponseData;->data:Lcom/yxcorp/gifshow/novelcoreapi/sdk/BooksResponseModel;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setData(Lcom/yxcorp/gifshow/novelcoreapi/sdk/BooksResponseModel;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/BooksResponseData;->data:Lcom/yxcorp/gifshow/novelcoreapi/sdk/BooksResponseModel;

    .line 16777217
    .line 16777218
    return-void
.end method
