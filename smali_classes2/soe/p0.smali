.class public final synthetic Lsoe/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsoe/s0;


# direct methods
.method public synthetic constructor <init>(Lsoe/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/p0;->b:Lsoe/s0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lsoe/p0;->b:Lsoe/s0;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->getActivity()Landroid/app/Activity;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v2

    .line 17367055
    if-ne v1, v2, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    iget-object v2, v0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367062
    .line 17367063
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v1

    .line 17367067
    if-nez v1, :cond_0

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_0
    iget-object v0, v0, Lsoe/s0;->u:Llpe/e;

    .line 17367071
    .line 17367072
    new-instance v1, Llpe/e$b$s;

    .line 17367073
    .line 17367074
    invoke-direct {v1, p1}, Llpe/e$b$s;-><init>(Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_1
    :goto_0
    return-void
.end method
