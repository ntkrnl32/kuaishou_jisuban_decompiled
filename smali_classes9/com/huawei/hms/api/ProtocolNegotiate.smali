.class public Lcom/huawei/hms/api/ProtocolNegotiate;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static instance:Lcom/huawei/hms/api/ProtocolNegotiate;


# instance fields
.field public version:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/huawei/hms/api/ProtocolNegotiate;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/huawei/hms/api/ProtocolNegotiate;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/huawei/hms/api/ProtocolNegotiate;->instance:Lcom/huawei/hms/api/ProtocolNegotiate;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x1

    .line 262148
    iput v0, p0, Lcom/huawei/hms/api/ProtocolNegotiate;->version:I

    .line 262149
    .line 262150
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/api/ProtocolNegotiate;
    .locals 1

    .line 262144
    sget-object v0, Lcom/huawei/hms/api/ProtocolNegotiate;->instance:Lcom/huawei/hms/api/ProtocolNegotiate;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public getVersion()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/api/ProtocolNegotiate;->version:I

    .line 262145
    .line 262146
    return v0
.end method

.method public negotiate(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-eqz p1, :cond_2

    .line 16973826
    .line 16973827
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v1

    .line 16973831
    if-eqz v1, :cond_0

    .line 16973832
    .line 16973833
    goto :goto_1

    .line 16973834
    :cond_0
    const/4 v1, 0x2

    .line 16973835
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    if-nez v2, :cond_1

    .line 16973844
    .line 16973845
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    sub-int/2addr v1, v0

    .line 16973850
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Ljava/lang/Integer;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    iput p1, p0, Lcom/huawei/hms/api/ProtocolNegotiate;->version:I

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    iput v1, p0, Lcom/huawei/hms/api/ProtocolNegotiate;->version:I

    .line 16973864
    .line 16973865
    :goto_0
    iget p1, p0, Lcom/huawei/hms/api/ProtocolNegotiate;->version:I

    .line 16973866
    .line 16973867
    return p1

    .line 16973868
    :cond_2
    :goto_1
    iput v0, p0, Lcom/huawei/hms/api/ProtocolNegotiate;->version:I

    .line 16973869
    .line 16973870
    return v0
.end method
