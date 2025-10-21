.class public final Li4i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr1i/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr1i/b<",
        "Ljava/lang/Object;",
        "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Lu1i/c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lu1i/c<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Li4i/c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lu1i/c;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "value"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    instance-of v0, p1, Ll4i/b;

    .line 17235989
    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    const/4 p1, 0x0

    .line 17235993
    return-object p1

    .line 17235994
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v2, "Trigger preload "

    .line 17236004
    .line 17236005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    const/4 v2, 0x0

    .line 17236016
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236017
    .line 17236018
    const-string v3, "CollectFolderDetailPref"

    .line 17236019
    .line 17236020
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v0

    .line 17236027
    if-eqz v0, :cond_2

    .line 17236028
    .line 17236029
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v0

    .line 17236037
    if-eqz v0, :cond_2

    .line 17236038
    .line 17236039
    const v0, 0x7f120626

    .line 17236040
    .line 17236041
    .line 17236042
    const/4 v1, 0x1

    .line 17236043
    const-string v2, "\u89e6\u53d1\u6536\u85cf\u5939\u8be6\u60c5\u9875\u9884\u8bf7\u6c42\uff01\uff01\uff01"

    .line 17236044
    .line 17236045
    invoke-static {v0, v2, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17236046
    .line 17236047
    .line 17236048
    :cond_2
    new-instance v0, Li4i/e;

    .line 17236049
    .line 17236050
    check-cast p1, Ll4i/b;

    .line 17236051
    .line 17236052
    invoke-direct {v0, p1}, Li4i/e;-><init>(Ll4i/b;)V

    .line 17236053
    .line 17236054
    .line 17236055
    return-object v0
.end method
