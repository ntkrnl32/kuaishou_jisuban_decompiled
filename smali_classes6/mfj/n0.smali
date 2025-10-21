.class public final Lmfj/n0;
.super Lmfj/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmfj/n0$a;
    }
.end annotation


# static fields
.field public static final p:Lmfj/n0$a;


# instance fields
.field public o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmfj/n0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmfj/n0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmfj/n0;->p:Lmfj/n0$a;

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

    invoke-direct {p0, p1, p2}, Lmfj/n0;-><init>(Landroid/content/Context;Ljl8/a;)V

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

    const-class v0, Lmfj/n0;

    const-string v1, "3"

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
    .locals 6

    .line 17235968
    const-class v0, Lmfj/n0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    new-instance p1, Lufj/g;

    .line 17235993
    .line 17235994
    invoke-direct {p1}, Lufj/g;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235998
    .line 17235999
    .line 17236000
    new-instance p1, Lcgj/r0;

    .line 17236001
    .line 17236002
    const v1, 0x7f114761

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    const-string v2, "string(R.string.do_not_use_phone)"

    .line 17236010
    .line 17236011
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    const-string v2, "NOT_VERIFICATION_POPUP"

    .line 17236015
    .line 17236016
    const/4 v3, 0x1

    .line 17236017
    invoke-direct {p1, v1, v2, v3}, Lcgj/r0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236021
    .line 17236022
    .line 17236023
    const/4 p1, 0x4

    .line 17236024
    new-array p1, p1, [Ljava/lang/Object;

    .line 17236025
    .line 17236026
    const/4 v1, 0x0

    .line 17236027
    aput-object p0, p1, v1

    .line 17236028
    .line 17236029
    new-instance v2, Leqc/c;

    .line 17236030
    .line 17236031
    invoke-virtual {p0}, Lmfj/f;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v4

    .line 17236035
    const-string v5, "POPUP"

    .line 17236036
    .line 17236037
    invoke-direct {v2, v5, v4}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236038
    .line 17236039
    .line 17236040
    aput-object v2, p1, v3

    .line 17236041
    .line 17236042
    const/4 v2, 0x2

    .line 17236043
    iget-object v4, p0, Lmfj/n0;->o:Ljava/lang/String;

    .line 17236044
    .line 17236045
    aput-object v4, p1, v2

    .line 17236046
    .line 17236047
    const/4 v2, 0x3

    .line 17236048
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236049
    .line 17236050
    aput-object v4, p1, v2

    .line 17236051
    .line 17236052
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->b(I)V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->f(Z)V

    .line 17236059
    .line 17236060
    .line 17236061
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "NOT_VERIFICATION_POPUP"

    return-object v0
.end method

.method public j()I
    .locals 1

    const v0, 0x7f0c0f52

    return v0
.end method
