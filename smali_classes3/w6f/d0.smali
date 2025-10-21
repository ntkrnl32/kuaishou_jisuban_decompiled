.class public final synthetic Lw6f/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw6f/l1;


# direct methods
.method public synthetic constructor <init>(Lw6f/l1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw6f/d0;->b:Lw6f/l1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lw6f/d0;->b:Lw6f/l1;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    if-eqz p1, :cond_0

    .line 17367048
    .line 17367049
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367050
    .line 17367051
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-nez v1, :cond_0

    .line 17367056
    .line 17367057
    iget-object v0, v0, Lw6f/l1;->X:Lhek/g;

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_0

    .line 17367060
    .line 17367061
    invoke-static {v0}, Lp3k/a;->a(Lhek/g;)Lp3k/a;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    invoke-virtual {v0, p1}, Lp3k/a;->accept(Ljava/lang/Object;)V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_0
    return-void
.end method
