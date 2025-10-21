.class public final Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final authorId:Ljava/lang/String;

.field public bizType:I

.field public final id:Ljava/lang/String;

.field public final idType:I

.field public final transactionId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 84869120
    const-string v0, "id"

    .line 84869121
    .line 84869122
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869126
    .line 84869127
    .line 84869128
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;->transactionId:Ljava/lang/String;

    .line 84869129
    .line 84869130
    iput p2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;->idType:I

    .line 84869131
    .line 84869132
    iput-object p3, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;->id:Ljava/lang/String;

    .line 84869133
    .line 84869134
    iput-object p4, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;->authorId:Ljava/lang/String;

    .line 84869135
    .line 84869136
    iput p5, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;->bizType:I

    .line 84869137
    .line 84869138
    return-void
.end method


# virtual methods
.method public final getAuthorId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;->authorId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBizType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;->bizType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;->id:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getIdType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;->idType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTransactionId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;->transactionId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setBizType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;->bizType:I

    .line 16973825
    .line 16973826
    return-void
.end method
