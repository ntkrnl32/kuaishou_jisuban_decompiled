.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/AddFavoriteEmotionResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final errorInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "errorInfo"
    .end annotation
.end field

.field public final resultCode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resultCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/AddFavoriteEmotionResult;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/AddFavoriteEmotionResult;->resultCode:I

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/AddFavoriteEmotionResult;->errorInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;ILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p3, p3, 0x2

    .line 68747265
    .line 68747266
    if-eqz p3, :cond_0

    .line 68747267
    .line 68747268
    const/4 p2, 0x0

    .line 68747269
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/feature/api/social/im/jsbridge/model/AddFavoriteEmotionResult;-><init>(ILcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;)V

    .line 68747270
    .line 68747271
    .line 68747272
    return-void
.end method
