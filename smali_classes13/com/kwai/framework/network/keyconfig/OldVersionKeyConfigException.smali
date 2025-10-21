.class public Lcom/kwai/framework/network/keyconfig/OldVersionKeyConfigException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# instance fields
.field public final mLastVersion:I

.field public final mVersion:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33947648
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947649
    .line 33947650
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v1, "KeyConfig too old "

    .line 33947654
    .line 33947655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947659
    .line 33947660
    .line 33947661
    const-string v1, ". Current: "

    .line 33947662
    .line 33947663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    iput p2, p0, Lcom/kwai/framework/network/keyconfig/OldVersionKeyConfigException;->mLastVersion:I

    .line 33947677
    .line 33947678
    iput p1, p0, Lcom/kwai/framework/network/keyconfig/OldVersionKeyConfigException;->mVersion:I

    .line 33947679
    .line 33947680
    return-void
.end method


# virtual methods
.method public getLastVersion()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/network/keyconfig/OldVersionKeyConfigException;->mLastVersion:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/network/keyconfig/OldVersionKeyConfigException;->mVersion:I

    .line 65537
    .line 65538
    return v0
.end method
