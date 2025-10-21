.class public final Lcom/kwai/feature/post/api/feature/kuaishan/model/MattingData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final mMattingModelName:Ljava/lang/String;

.field public final mMattingType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33816576
    const-string v0, "mMattingModelName"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/MattingData;->mMattingModelName:Ljava/lang/String;

    .line 33816585
    .line 33816586
    iput p2, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/MattingData;->mMattingType:I

    .line 33816587
    .line 33816588
    return-void
.end method


# virtual methods
.method public final getMMattingModelName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/MattingData;->mMattingModelName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMMattingType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/kuaishan/model/MattingData;->mMattingType:I

    .line 65537
    .line 65538
    return v0
.end method
