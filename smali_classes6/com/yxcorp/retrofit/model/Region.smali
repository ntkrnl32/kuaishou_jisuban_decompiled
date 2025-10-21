.class public Lcom/yxcorp/retrofit/model/Region;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mTicket:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ticket"
    .end annotation
.end field

.field public mUid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lcom/yxcorp/retrofit/model/Region;->mUid:Ljava/lang/String;

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lcom/yxcorp/retrofit/model/Region;->mName:Ljava/lang/String;

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lcom/yxcorp/retrofit/model/Region;->mTicket:Ljava/lang/String;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/retrofit/model/Region;->mName:Ljava/lang/String;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const-string v0, ""

    .line 327685
    .line 327686
    :cond_0
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/retrofit/model/Region;->mTicket:Ljava/lang/String;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const-string v0, ""

    .line 327685
    .line 327686
    :cond_0
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/retrofit/model/Region;->mUid:Ljava/lang/String;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const-string v0, ""

    .line 327685
    .line 327686
    :cond_0
    return-object v0
.end method
