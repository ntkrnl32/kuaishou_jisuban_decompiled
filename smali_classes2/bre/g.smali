.class public final synthetic Lbre/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbre/j;


# direct methods
.method public synthetic constructor <init>(Lbre/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbre/g;->b:Lbre/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lbre/g;->b:Lbre/j;

    .line 17367041
    .line 17367042
    check-cast p1, Ln6f/e;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lbre/j;

    .line 17367048
    .line 17367049
    const-string v2, "9"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v1

    .line 17367055
    if-eqz v1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    iget-object v1, v0, Lbre/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367059
    .line 17367060
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 17367065
    .line 17367066
    invoke-virtual {v1, p1}, Lcom/kwai/framework/model/feed/BaseFeed;->equals(Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    if-nez p1, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    iget-object p1, v0, Lbre/j;->t:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17367074
    .line 17367075
    const/4 v0, 0x1

    .line 17367076
    invoke-virtual {p1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsClickAddBlacklist(Z)V

    .line 17367077
    .line 17367078
    .line 17367079
    :goto_0
    return-void
.end method
