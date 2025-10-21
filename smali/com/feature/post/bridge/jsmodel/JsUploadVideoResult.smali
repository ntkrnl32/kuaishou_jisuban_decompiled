.class public Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2baf5f151085d976L


# instance fields
.field public final mData:Ljava/util/Map;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mTaskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, 0x1

    .line 17170436
    iput v0, p0, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;->mResult:I

    .line 17170437
    .line 17170438
    iput-object p1, p0, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;->mData:Ljava/util/Map;

    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;I)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p2, p0, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;->mResult:I

    .line 34340868
    .line 34340869
    iput-object p1, p0, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;->mData:Ljava/util/Map;

    .line 34340870
    .line 34340871
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ILjava/lang/String;)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p2, p0, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;->mResult:I

    .line 52363268
    .line 52363269
    iput-object p1, p0, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;->mData:Ljava/util/Map;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;->mTaskId:Ljava/lang/String;

    .line 52363272
    .line 52363273
    return-void
.end method
