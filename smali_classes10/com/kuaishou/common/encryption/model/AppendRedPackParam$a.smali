.class public Lcom/kuaishou/common/encryption/model/AppendRedPackParam$a;
.super Lcom/kuaishou/common/encryption/model/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/common/encryption/model/AppendRedPackParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/common/encryption/model/a$a<",
        "Lcom/kuaishou/common/encryption/model/AppendRedPackParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/common/encryption/model/AppendRedPackParam;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/AppendRedPackParam;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-direct {p0, v0}, Lcom/kuaishou/common/encryption/model/a$a;-><init>(Lcom/kuaishou/common/encryption/model/a;)V

    .line 262150
    .line 262151
    .line 262152
    return-void
.end method


# virtual methods
.method public b(J)Lcom/kuaishou/common/encryption/model/AppendRedPackParam$a;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/AppendRedPackParam;

    .line 16842755
    .line 16842756
    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/a;->clientTimestamp:J

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public c(J)Lcom/kuaishou/common/encryption/model/AppendRedPackParam$a;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/AppendRedPackParam;

    .line 16842755
    .line 16842756
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/common/encryption/model/AbstractRedPackPurchaseParam;->setKsCoin(J)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/AppendRedPackParam$a;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/AppendRedPackParam;

    .line 16842755
    .line 16842756
    invoke-virtual {v0, p1}, Lcom/kuaishou/common/encryption/model/AbstractRedPackPurchaseParam;->setLiveStreamId(Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/AppendRedPackParam$a;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/AppendRedPackParam;

    .line 16842755
    .line 16842756
    invoke-virtual {v0, p1}, Lcom/kuaishou/common/encryption/model/AppendRedPackParam;->setRedPackId(Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-object p0
.end method

.method public f(I)Lcom/kuaishou/common/encryption/model/AppendRedPackParam$a;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/AppendRedPackParam;

    .line 16842755
    .line 16842756
    invoke-virtual {v0, p1}, Lcom/kuaishou/common/encryption/model/AppendRedPackParam;->setRedPackType(I)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-object p0
.end method

.method public g(J)Lcom/kuaishou/common/encryption/model/AppendRedPackParam$a;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/AppendRedPackParam;

    .line 16842755
    .line 16842756
    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/a;->seqId:J

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public h(J)Lcom/kuaishou/common/encryption/model/AppendRedPackParam$a;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/a$a;->a:Lcom/kuaishou/common/encryption/model/a;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kuaishou/common/encryption/model/AppendRedPackParam;

    .line 16842755
    .line 16842756
    iput-wide p1, v0, Lcom/kuaishou/common/encryption/model/a;->visitorId:J

    .line 16842757
    .line 16842758
    return-object p0
.end method
