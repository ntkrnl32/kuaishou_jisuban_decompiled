.class public Lr3g/a$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr3g/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lr3g/a;


# direct methods
.method public constructor <init>(Lr3g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lr3g/a$a;->c:Lr3g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Lr3g/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lr3g/a$a;->c:Lr3g/a;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    iget-object v0, p0, Lr3g/a$a;->c:Lr3g/a;

    .line 17235986
    .line 17235987
    iget-object v0, v0, Lr3g/a;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$Trending;

    .line 17235988
    .line 17235989
    const-class v2, Lu3g/b;

    .line 17235990
    .line 17235991
    const/4 v3, 0x0

    .line 17235992
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235997
    .line 17235998
    if-eq v1, v2, :cond_1

    .line 17235999
    .line 17236000
    check-cast v1, Ljava/lang/String;

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    const-string v1, ""

    .line 17236004
    .line 17236005
    if-nez v0, :cond_2

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$Trending;->mLinkUrl:Ljava/lang/String;

    .line 17236009
    .line 17236010
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v2

    .line 17236014
    if-eqz v2, :cond_3

    .line 17236015
    .line 17236016
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    const-string v4, "kwai://trending?trendingId="

    .line 17236022
    .line 17236023
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$Trending;->mDesc:Ljava/lang/String;

    .line 17236027
    .line 17236028
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v1

    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$Trending;->mLinkUrl:Ljava/lang/String;

    .line 17236041
    .line 17236042
    :goto_0
    invoke-static {p1, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    invoke-static {p1, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17236047
    .line 17236048
    .line 17236049
    iget-object p1, p0, Lr3g/a$a;->c:Lr3g/a;

    .line 17236050
    .line 17236051
    iget-object v0, p1, Lr3g/a;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$Trending;

    .line 17236052
    .line 17236053
    iget-object p1, p1, Lr3g/a;->t:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 17236054
    .line 17236055
    const-class v1, Lp3g/a;

    .line 17236056
    .line 17236057
    const-string v2, "8"

    .line 17236058
    .line 17236059
    invoke-static {v0, p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v1

    .line 17236063
    if-eqz v1, :cond_4

    .line 17236064
    .line 17236065
    goto :goto_1

    .line 17236066
    :cond_4
    if-eqz v0, :cond_6

    .line 17236067
    .line 17236068
    if-nez p1, :cond_5

    .line 17236069
    .line 17236070
    goto :goto_1

    .line 17236071
    :cond_5
    invoke-static {p1, v0}, Lp3g/a;->b(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$Trending;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v0

    .line 17236075
    const/4 v1, 0x1

    .line 17236076
    invoke-static {p1, v3}, Lp3g/a;->a(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object p1

    .line 17236080
    invoke-static {v1, v0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236081
    .line 17236082
    .line 17236083
    :cond_6
    :goto_1
    return-void
.end method
