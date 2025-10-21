.class public Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;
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

.field public final mStage:I
    .annotation runtime Lxs/c;
        value = "stage"
    .end annotation
.end field

.field public mTaskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;ILjava/lang/String;)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p2, p0, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;->mStage:I

    .line 52363268
    .line 52363269
    iput-object p1, p0, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;->mData:Ljava/util/Map;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;->mTaskId:Ljava/lang/String;

    .line 52363272
    .line 52363273
    return-void
.end method
