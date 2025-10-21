.class public final synthetic Lcif/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcif/z;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lcif/z;->c:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lcif/z;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367041
    .line 17367042
    iget-object v1, p0, Lcif/z;->c:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17367043
    .line 17367044
    check-cast p1, Ljava/lang/Boolean;

    .line 17367045
    .line 17367046
    const p1, 0x19b005bd

    .line 17367047
    .line 17367048
    .line 17367049
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object p1

    .line 17367053
    check-cast p1, Lmd8/n;

    .line 17367054
    .line 17367055
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v2

    .line 17367059
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v2

    .line 17367063
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367064
    .line 17367065
    invoke-interface {p1, v2, v0, v1}, Lmd8/n;->Yk0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method
