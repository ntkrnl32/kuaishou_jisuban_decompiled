.class public Lao8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Lao8/f;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    iget-object v0, p0, Lao8/f;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_1
    iget-object p1, p0, Lao8/f;->b:Ljava/lang/Object;

    .line 17235992
    .line 17235993
    const/4 v0, 0x0

    .line 17235994
    const/4 v1, 0x1

    .line 17235995
    if-eqz p1, :cond_2

    .line 17235996
    .line 17235997
    iget-object v2, p0, Lao8/f;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235998
    .line 17235999
    if-eqz v2, :cond_3

    .line 17236000
    .line 17236001
    const/4 v3, 0x2

    .line 17236002
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236003
    .line 17236004
    aput-object p0, v3, v0

    .line 17236005
    .line 17236006
    aput-object p1, v3, v1

    .line 17236007
    .line 17236008
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    iget-object p1, p0, Lao8/f;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236013
    .line 17236014
    if-eqz p1, :cond_3

    .line 17236015
    .line 17236016
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236017
    .line 17236018
    aput-object p0, v1, v0

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 17104896
    const-class v0, Lao8/f;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Landroid/view/View;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "context"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    const/4 p1, 0x0

    .line 17104917
    return-object p1
.end method

.method public final c(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17104896
    const-class v0, Lao8/f;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v2

    .line 17104904
    if-eqz v2, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v2, "p"

    .line 17104908
    .line 17104909
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lao8/f;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17104913
    .line 17104914
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public final d()V
    .locals 2

    .line 65536
    const-class v0, Lao8/f;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lao8/f;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lao8/f;->b:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    return-void
.end method
