.class public Lcom/kwai/chat/kwailink/base/KwaiLinkException;
.super Ljava/lang/Throwable;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x1a48ff041fL


# instance fields
.field public final errCode:I

.field public final errMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    .line 33947648
    const/4 v0, 0x2

    .line 33947649
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947650
    .line 33947651
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947652
    .line 33947653
    .line 33947654
    move-result-object v1

    .line 33947655
    const/4 v2, 0x0

    .line 33947656
    aput-object v1, v0, v2

    .line 33947657
    .line 33947658
    const/4 v1, 0x1

    .line 33947659
    aput-object p2, v0, v1

    .line 33947660
    .line 33947661
    const-string v1, "errCode:%d errMsg:%s"

    .line 33947662
    .line 33947663
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    iput p1, p0, Lcom/kwai/chat/kwailink/base/KwaiLinkException;->errCode:I

    .line 33947671
    .line 33947672
    iput-object p2, p0, Lcom/kwai/chat/kwailink/base/KwaiLinkException;->errMsg:Ljava/lang/String;

    .line 33947673
    .line 33947674
    return-void
.end method


# virtual methods
.method public getErrCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/chat/kwailink/base/KwaiLinkException;->errCode:I

    .line 1
    .line 2
    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/base/KwaiLinkException;->errMsg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
