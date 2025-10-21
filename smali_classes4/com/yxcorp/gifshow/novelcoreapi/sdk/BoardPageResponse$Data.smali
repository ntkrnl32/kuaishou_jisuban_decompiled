.class public Lcom/yxcorp/gifshow/novelcoreapi/sdk/BoardPageResponse$Data;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/novelcoreapi/sdk/BoardPageResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Data"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5363ff61f5d48a90L


# instance fields
.field public mBookList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/novelcoreapi/sdk/Book;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "books"
    .end annotation
.end field

.field public mCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nextCursor"
    .end annotation
.end field

.field public mRank:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rank"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/yxcorp/gifshow/novelcoreapi/sdk/BoardPageResponse;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/novelcoreapi/sdk/BoardPageResponse;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/novelcoreapi/sdk/BoardPageResponse$Data;->this$0:Lcom/yxcorp/gifshow/novelcoreapi/sdk/BoardPageResponse;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
