.class public Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$b;
.super Lcom/kuaishou/common/encryption/model/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/common/encryption/model/a$a<",
        "Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;-><init>(Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$a;)V

    .line 262148
    .line 262149
    .line 262150
    invoke-direct {p0, v0}, Lcom/kuaishou/common/encryption/model/a$a;-><init>(Lcom/kuaishou/common/encryption/model/a;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method


# virtual methods
.method public declared-synchronized b(Lcom/kuaishou/common/encryption/model/DrawingSendInfo;)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$b;
    .locals 2

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16973826
    .line 16973827
    move-object v1, v0

    .line 16973828
    check-cast v1, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    .line 16973829
    .line 16973830
    iget-object v1, v1, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->drawingSendInfos:Ljava/util/List;

    .line 16973831
    .line 16973832
    if-nez v1, :cond_0

    .line 16973833
    .line 16973834
    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    .line 16973835
    .line 16973836
    new-instance v1, Ljava/util/ArrayList;

    .line 16973837
    .line 16973838
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    iput-object v1, v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->drawingSendInfos:Ljava/util/List;

    .line 16973842
    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16973844
    .line 16973845
    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->drawingSendInfos:Ljava/util/List;

    .line 16973848
    .line 16973849
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973850
    .line 16973851
    .line 16973852
    monitor-exit p0

    .line 16973853
    return-object p0

    .line 16973854
    :catchall_0
    move-exception p1

    .line 16973855
    monitor-exit p0

    .line 16973856
    throw p1
.end method

.method public c(J)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    .line 16842755
    .line 16842756
    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/a;->clientTimestamp:J

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    .line 16842755
    .line 16842756
    iput-object p1, v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->giftToken:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    .line 16842755
    .line 16842756
    iput-object p1, v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->liveStreamId:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    .line 16842755
    .line 16842756
    iput-object p1, v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->logExtraInfo:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    .line 16842755
    .line 16842756
    iput-object p1, v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->scene:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public h(I)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    .line 16842755
    .line 16842756
    iput p1, v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->height:I

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public i(I)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    .line 16842755
    .line 16842756
    iput p1, v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->width:I

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public j(J)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    .line 16842755
    .line 16842756
    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/a;->seqId:J

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public k(I)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    .line 16842755
    .line 16842756
    iput p1, v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->userSource:I

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public l(J)Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;

    .line 16842755
    .line 16842756
    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/a;->visitorId:J

    .line 16842757
    .line 16842758
    return-object p0
.end method
