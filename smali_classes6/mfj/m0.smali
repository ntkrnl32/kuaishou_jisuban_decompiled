.class public final Lmfj/m0;
.super Lmfj/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmfj/m0$a;
    }
.end annotation


# static fields
.field public static final r:Lmfj/m0$a;


# instance fields
.field public o:Ljava/lang/String;

.field public p:Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

.field public q:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmfj/m0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmfj/m0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmfj/m0;->r:Lmfj/m0$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljl8/a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lmfj/f;-><init>(Landroid/content/Context;Ljl8/a;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljl8/a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmfj/m0;-><init>(Landroid/content/Context;Ljl8/a;)V

    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lmfj/m0;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lmfj/f;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public h(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Lmfj/m0;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17235990
    .line 17235991
    .line 17235992
    new-instance p1, Lufj/b;

    .line 17235993
    .line 17235994
    invoke-direct {p1}, Lufj/b;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235998
    .line 17235999
    .line 17236000
    const/4 p1, 0x5

    .line 17236001
    new-array p1, p1, [Ljava/lang/Object;

    .line 17236002
    .line 17236003
    const/4 v1, 0x0

    .line 17236004
    aput-object p0, p1, v1

    .line 17236005
    .line 17236006
    new-instance v2, Leqc/c;

    .line 17236007
    .line 17236008
    invoke-virtual {p0}, Lmfj/f;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v3

    .line 17236012
    const-string v4, "POPUP"

    .line 17236013
    .line 17236014
    invoke-direct {v2, v4, v3}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    const/4 v3, 0x1

    .line 17236018
    aput-object v2, p1, v3

    .line 17236019
    .line 17236020
    const/4 v2, 0x2

    .line 17236021
    iget-object v4, p0, Lmfj/m0;->o:Ljava/lang/String;

    .line 17236022
    .line 17236023
    aput-object v4, p1, v2

    .line 17236024
    .line 17236025
    const/4 v2, 0x3

    .line 17236026
    iget-object v4, p0, Lmfj/m0;->q:Lio/reactivex/subjects/PublishSubject;

    .line 17236027
    .line 17236028
    aput-object v4, p1, v2

    .line 17236029
    .line 17236030
    const/4 v2, 0x4

    .line 17236031
    iget-object v4, p0, Lmfj/m0;->p:Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

    .line 17236032
    .line 17236033
    aput-object v4, p1, v2

    .line 17236034
    .line 17236035
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->b(I)V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->f(Z)V

    .line 17236042
    .line 17236043
    .line 17236044
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "PHONE_CORRECT_POPUP"

    return-object v0
.end method

.method public j()I
    .locals 1

    const v0, 0x7f0c0f51

    return v0
.end method
