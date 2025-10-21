.class public Lcom/kwai/chat/sdk/client/MessageException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final mErrorCode:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/chat/sdk/client/MessageException;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/kwai/chat/sdk/client/MessageException;->mErrorCode:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/chat/sdk/client/MessageException;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lcom/kwai/chat/sdk/client/MessageException;->mErrorCode:I

    .line 16908303
    .line 16908304
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 38010880
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38010881
    .line 38010882
    .line 38010883
    const-class v0, Lcom/kwai/chat/sdk/client/MessageException;

    .line 38010884
    .line 38010885
    const-string v1, "3"

    .line 38010886
    .line 38010887
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38010888
    .line 38010889
    .line 38010890
    move-result p2

    .line 38010891
    if-eqz p2, :cond_0

    .line 38010892
    .line 38010893
    return-void

    .line 38010894
    :cond_0
    iput p1, p0, Lcom/kwai/chat/sdk/client/MessageException;->mErrorCode:I

    .line 38010895
    .line 38010896
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/chat/sdk/client/MessageException;->mErrorCode:I

    .line 1
    .line 2
    return v0
.end method
