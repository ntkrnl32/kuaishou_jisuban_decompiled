.class public final Lm3i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnoi/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnoi/j<",
        "Lqni/o0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lm3i/b;->a:Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
    .locals 5

    .line 17235968
    check-cast p1, Lqni/o0;

    .line 17235969
    .line 17235970
    const-class v0, Lm3i/b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const-string v0, "conf"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    new-instance v0, Lcom/yxcorp/gifshow/entity/LinkInfo;

    .line 17235991
    .line 17235992
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/LinkInfo;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v1, p0, Lm3i/b;->a:Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;

    .line 17235996
    .line 17235997
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->b:Lcom/kwai/framework/model/user/User;

    .line 17236002
    .line 17236003
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v3

    .line 17236007
    const-string v4, "name"

    .line 17236008
    .line 17236009
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->d:Ljava/lang/String;

    .line 17236013
    .line 17236014
    const-string v4, "sourceUrl"

    .line 17236015
    .line 17236016
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->e:Ljava/lang/String;

    .line 17236020
    .line 17236021
    const-string v4, "aiUrl"

    .line 17236022
    .line 17236023
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236024
    .line 17236025
    .line 17236026
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236029
    .line 17236030
    .line 17236031
    const-string v4, "kwai://krn?bundleId=SocialAIAvatar&componentName=AIAvatarShareLandPage&title=&themeStyle=1"

    .line 17236032
    .line 17236033
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    const-string v4, "&bizParams="

    .line 17236037
    .line 17236038
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v2

    .line 17236045
    const-string v4, "UTF-8"

    .line 17236046
    .line 17236047
    invoke-static {v2, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v2

    .line 17236051
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v2

    .line 17236058
    iput-object v2, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mUrl:Ljava/lang/String;

    .line 17236059
    .line 17236060
    const v2, 0x7f112ae0

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v3

    .line 17236067
    iput-object v3, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mTitle:Ljava/lang/String;

    .line 17236068
    .line 17236069
    const v3, 0x7f112adf

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v3

    .line 17236076
    iput-object v3, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mDesc:Ljava/lang/String;

    .line 17236077
    .line 17236078
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->e:Ljava/lang/String;

    .line 17236079
    .line 17236080
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mIconUrl:Ljava/lang/String;

    .line 17236081
    .line 17236082
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v1

    .line 17236086
    iput-object v1, v0, Lcom/yxcorp/gifshow/entity/LinkInfo;->mName:Ljava/lang/String;

    .line 17236087
    .line 17236088
    invoke-static {p1}, Lqni/c3;->j(Ljjb/l;)Ljava/lang/String;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object p1

    .line 17236092
    new-instance v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareCardObject;

    .line 17236093
    .line 17236094
    invoke-direct {v1, v0, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareCardObject;-><init>(Lcom/yxcorp/gifshow/entity/LinkInfo;Ljava/lang/String;)V

    .line 17236095
    .line 17236096
    .line 17236097
    move-object v0, v1

    .line 17236098
    :goto_0
    return-object v0
.end method
