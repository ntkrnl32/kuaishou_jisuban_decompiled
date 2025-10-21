.class public final synthetic Lcif/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

.field public final synthetic c:Lmv8/a;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Lmv8/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcif/j;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    iput-object p2, p0, Lcif/j;->c:Lmv8/a;

    iput p3, p0, Lcif/j;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lcif/j;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lcif/j;->c:Lmv8/a;

    .line 17367043
    .line 17367044
    iget v2, p0, Lcif/j;->d:I

    .line 17367045
    .line 17367046
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367047
    .line 17367048
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Lmv8/a;)V

    .line 17367049
    .line 17367050
    .line 17367051
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h:Ljava/util/Map;

    .line 17367052
    .line 17367053
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-le p1, v2, :cond_0

    .line 17367058
    .line 17367059
    const/4 p1, 0x1

    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_0
    const/4 p1, 0x0

    .line 17367062
    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->i(Lmv8/a;Z)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h(Lmv8/a;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method
