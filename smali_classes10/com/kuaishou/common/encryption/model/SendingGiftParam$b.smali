.class public Lcom/kuaishou/common/encryption/model/SendingGiftParam$b;
.super Lcom/kuaishou/common/encryption/model/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/common/encryption/model/SendingGiftParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/common/encryption/model/a$a<",
        "Lcom/kuaishou/common/encryption/model/SendingGiftParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/common/encryption/model/SendingGiftParam;-><init>(Lcom/kuaishou/common/encryption/model/SendingGiftParam$a;)V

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
.method public b(J)Lcom/kuaishou/common/encryption/model/SendingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    .line 16842755
    .line 16842756
    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/a;->clientTimestamp:J

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/SendingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    .line 16842755
    .line 16842756
    iput-object p1, v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->comboKey:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public d(I)Lcom/kuaishou/common/encryption/model/SendingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    .line 16842755
    .line 16842756
    iput p1, v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->count:I

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public e(I)Lcom/kuaishou/common/encryption/model/SendingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    .line 16842755
    .line 16842756
    iput p1, v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->giftId:I

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/SendingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    .line 16842755
    .line 16842756
    iput-object p1, v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->giftToken:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/SendingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    .line 16842755
    .line 16842756
    iput-object p1, v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->liveStreamId:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/SendingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    .line 16842755
    .line 16842756
    iput-object p1, v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->logExtraInfo:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public i(J)Lcom/kuaishou/common/encryption/model/SendingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    .line 16842755
    .line 16842756
    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/a;->seqId:J

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public j(I)Lcom/kuaishou/common/encryption/model/SendingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    .line 16842755
    .line 16842756
    iput p1, v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->userSource:I

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public k(J)Lcom/kuaishou/common/encryption/model/SendingGiftParam$b;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;

    .line 16842755
    .line 16842756
    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/a;->visitorId:J

    .line 16842757
    .line 16842758
    return-object p0
.end method
