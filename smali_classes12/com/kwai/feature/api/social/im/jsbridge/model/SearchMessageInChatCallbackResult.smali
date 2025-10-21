.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatCallbackResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final data:Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatResult;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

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
.method public constructor <init>(ILcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatResult;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatCallbackResult;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatCallbackResult;->resultCode:I

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatCallbackResult;->data:Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatResult;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatCallbackResult;->errorInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatResult;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;ILrfk/u;)V
    .locals 0

    .line 84869120
    and-int/lit8 p4, p4, 0x4

    .line 84869121
    .line 84869122
    if-eqz p4, :cond_0

    .line 84869123
    .line 84869124
    const/4 p3, 0x0

    .line 84869125
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatCallbackResult;-><init>(ILcom/kwai/feature/api/social/im/jsbridge/model/SearchMessageInChatResult;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;)V

    .line 84869126
    .line 84869127
    .line 84869128
    return-void
.end method
