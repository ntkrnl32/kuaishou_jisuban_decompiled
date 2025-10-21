.class public Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x6922747e6f114b26L


# instance fields
.field public final mData:Ljava/io/Serializable;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public final mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17104896
    const-string v0, ""

    .line 17104897
    .line 17104898
    invoke-direct {p0, p1, v0, v0}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(ILjava/lang/String;Ljava/io/Serializable;)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 33816576
    const-string v0, ""

    .line 33816577
    .line 33816578
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(ILjava/lang/String;Ljava/io/Serializable;)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/io/Serializable;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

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
    iput p1, p0, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;->mResult:I

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;->mErrorMsg:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;->mData:Ljava/io/Serializable;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public getData()Ljava/io/Serializable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;->mData:Ljava/io/Serializable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;->mErrorMsg:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getResult()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;->mResult:I

    .line 65537
    .line 65538
    return v0
.end method
