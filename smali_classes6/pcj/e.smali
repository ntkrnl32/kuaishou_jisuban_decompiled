.class public Lpcj/e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lpcj/e;->c:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lpcj/e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lpcj/e;->c:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->p:Landroid/view/View$OnClickListener;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lpcj/e;->c:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17235994
    .line 17235995
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->p:Landroid/view/View$OnClickListener;

    .line 17235996
    .line 17235997
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    iget-object v0, p0, Lpcj/e;->c:Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;

    .line 17236002
    .line 17236003
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->f:Lpcj/h;

    .line 17236004
    .line 17236005
    if-eqz v1, :cond_2

    .line 17236006
    .line 17236007
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/thanos/search/BaseSearchHotWordView;->i:Lir8/b;

    .line 17236008
    .line 17236009
    invoke-interface {v1, p1, v0}, Lpcj/h;->b(Landroid/view/View;Lir8/b;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_2
    :goto_0
    return-void
.end method
