.class public final synthetic Lcif/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

.field public final synthetic c:Lmv8/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Lmv8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcif/o;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    iput-object p2, p0, Lcif/o;->c:Lmv8/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17367040
    iget-object v0, p0, Lcif/o;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lcif/o;->c:Lmv8/a;

    .line 17367043
    .line 17367044
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367045
    .line 17367046
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Lmv8/a;)V

    .line 17367047
    .line 17367048
    .line 17367049
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h:Ljava/util/Map;

    .line 17367050
    .line 17367051
    invoke-interface {v1}, Lmv8/a;->getCacheId()Ljava/lang/String;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v1

    .line 17367055
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    return-object p1
.end method
