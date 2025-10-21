.class public final synthetic Lw6f/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lw6f/n0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw6f/n0;

    invoke-direct {v0}, Lw6f/n0;-><init>()V

    sput-object v0, Lw6f/n0;->b:Lw6f/n0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367041
    .line 17367042
    sget-object v0, Lw6f/l1;->v0:Ljava/lang/String;

    .line 17367043
    .line 17367044
    if-eqz p1, :cond_0

    .line 17367045
    .line 17367046
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367047
    .line 17367048
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367049
    .line 17367050
    .line 17367051
    move-result p1

    .line 17367052
    if-nez p1, :cond_0

    .line 17367053
    .line 17367054
    const p1, -0x500d8a20

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 17367062
    .line 17367063
    const-string v0, "source_prefetch"

    .line 17367064
    .line 17367065
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/l0;->k1(Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_0
    return-void
.end method
