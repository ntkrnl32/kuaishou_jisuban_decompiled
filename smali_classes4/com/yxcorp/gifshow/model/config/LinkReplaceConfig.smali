.class public final Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig$a;

.field public static final serialVersionUID:J = -0xf968ef5e0ef7173L


# instance fields
.field public enableReplaceKrnLink:Z
    .annotation runtime Lxs/c;
        value = "enableReplaceKrnLink"
    .end annotation
.end field

.field public originalH5LinkList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "originalH5LinkList"
    .end annotation
.end field

.field public replaceKrnLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "replaceKrnLink"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->Companion:Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig$a;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move-object v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->enableReplaceKrnLink:Z

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->originalH5LinkList:Ljava/util/List;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->replaceKrnLink:Ljava/lang/String;

    .line 50528279
    .line 50528280
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;ZLjava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;

    const-string v3, "6"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-boolean p1, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->enableReplaceKrnLink:Z

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->originalH5LinkList:Ljava/util/List;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->replaceKrnLink:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->copy(ZLjava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 17235968
    const-string v0, "ignoreKrnReplace"

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;

    .line 17235971
    .line 17235972
    const-string v2, "4"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v1, v2, :cond_0

    .line 17235981
    .line 17235982
    check-cast v1, Ljava/lang/String;

    .line 17235983
    .line 17235984
    return-object v1

    .line 17235985
    :cond_0
    const/4 v1, 0x0

    .line 17235986
    if-eqz p1, :cond_9

    .line 17235987
    .line 17235988
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v2

    .line 17235992
    xor-int/lit8 v2, v2, 0x1

    .line 17235993
    .line 17235994
    if-eqz v2, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    move-object p1, v1

    .line 17235998
    :goto_0
    if-eqz p1, :cond_9

    .line 17235999
    .line 17236000
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v2

    .line 17236008
    if-nez v2, :cond_2

    .line 17236009
    .line 17236010
    goto :goto_5

    .line 17236011
    :cond_2
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236015
    const-string v3, "1"

    .line 17236016
    .line 17236017
    if-eqz v2, :cond_7

    .line 17236018
    .line 17236019
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v4

    .line 17236023
    const/16 v5, 0x31

    .line 17236024
    .line 17236025
    if-eq v4, v5, :cond_3

    .line 17236026
    .line 17236027
    goto :goto_1

    .line 17236028
    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v2

    .line 17236032
    if-nez v2, :cond_8

    .line 17236033
    .line 17236034
    :goto_1
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v2

    .line 17236038
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v2

    .line 17236042
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v4

    .line 17236046
    if-eqz v4, :cond_6

    .line 17236047
    .line 17236048
    const-string v5, "queryParameterNames"

    .line 17236049
    .line 17236050
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v4

    .line 17236057
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v5

    .line 17236061
    if-eqz v5, :cond_6

    .line 17236062
    .line 17236063
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v5

    .line 17236067
    check-cast v5, Ljava/lang/String;

    .line 17236068
    .line 17236069
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v6

    .line 17236073
    if-eqz v6, :cond_5

    .line 17236074
    .line 17236075
    move-object v6, v3

    .line 17236076
    goto :goto_3

    .line 17236077
    :cond_5
    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v6

    .line 17236081
    :goto_3
    if-eqz v6, :cond_4

    .line 17236082
    .line 17236083
    invoke-virtual {v2, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17236084
    .line 17236085
    .line 17236086
    goto :goto_2

    .line 17236087
    :cond_6
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v0

    .line 17236091
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object p1

    .line 17236095
    goto :goto_4

    .line 17236096
    :cond_7
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v1

    .line 17236100
    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v0

    .line 17236104
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v0

    .line 17236108
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17236112
    :catch_0
    :cond_8
    :goto_4
    const-string v0, "try {\n        val degrad\u2026rl  // \u4f7f\u7528 let \u7684\u53c2\u6570\n      }"

    .line 17236113
    .line 17236114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236115
    .line 17236116
    .line 17236117
    :goto_5
    move-object v1, p1

    .line 17236118
    :cond_9
    return-object v1
.end method

.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->enableReplaceKrnLink:Z

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->originalH5LinkList:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->replaceKrnLink:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLjava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;

    const-string v1, "5"

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->enableReplaceKrnLink:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->enableReplaceKrnLink:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->originalH5LinkList:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->originalH5LinkList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->replaceKrnLink:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->replaceKrnLink:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEnableReplaceKrnLink()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->enableReplaceKrnLink:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getOriginalH5LinkList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->originalH5LinkList:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getRealLinkWithQuery(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 34603008
    const-string v0, "degradeWebUrl"

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;

    .line 34603011
    .line 34603012
    const-string v2, "3"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603019
    .line 34603020
    if-eq v1, v2, :cond_0

    .line 34603021
    .line 34603022
    check-cast v1, Ljava/lang/String;

    .line 34603023
    .line 34603024
    return-object v1

    .line 34603025
    :cond_0
    const/4 v1, 0x0

    .line 34603026
    if-eqz p1, :cond_c

    .line 34603027
    .line 34603028
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v2

    .line 34603032
    if-eqz v2, :cond_c

    .line 34603033
    .line 34603034
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->replaceKrnLink:Ljava/lang/String;

    .line 34603035
    .line 34603036
    if-eqz v2, :cond_2

    .line 34603037
    .line 34603038
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v2

    .line 34603042
    if-eqz v2, :cond_1

    .line 34603043
    .line 34603044
    goto :goto_0

    .line 34603045
    :cond_1
    const/4 v2, 0x0

    .line 34603046
    goto :goto_1

    .line 34603047
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34603048
    :goto_1
    if-eqz v2, :cond_3

    .line 34603049
    .line 34603050
    goto/16 :goto_6

    .line 34603051
    .line 34603052
    :cond_3
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->replaceKrnLink:Ljava/lang/String;

    .line 34603053
    .line 34603054
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v2

    .line 34603058
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v3

    .line 34603062
    if-nez v3, :cond_4

    .line 34603063
    .line 34603064
    return-object v1

    .line 34603065
    :cond_4
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v3

    .line 34603069
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 34603070
    .line 34603071
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34603072
    .line 34603073
    .line 34603074
    invoke-virtual {v2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603078
    const-string v6, "value"

    .line 34603079
    .line 34603080
    const-string v7, "key"

    .line 34603081
    .line 34603082
    if-eqz v5, :cond_6

    .line 34603083
    .line 34603084
    :try_start_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v5

    .line 34603088
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v8

    .line 34603092
    if-eqz v8, :cond_6

    .line 34603093
    .line 34603094
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v8

    .line 34603098
    check-cast v8, Ljava/lang/String;

    .line 34603099
    .line 34603100
    invoke-virtual {v2, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v9

    .line 34603104
    if-eqz v9, :cond_5

    .line 34603105
    .line 34603106
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603113
    .line 34603114
    .line 34603115
    goto :goto_2

    .line 34603116
    :cond_6
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v2

    .line 34603120
    if-eqz v2, :cond_8

    .line 34603121
    .line 34603122
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v2

    .line 34603126
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603127
    .line 34603128
    .line 34603129
    move-result v5

    .line 34603130
    if-eqz v5, :cond_8

    .line 34603131
    .line 34603132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v5

    .line 34603136
    check-cast v5, Ljava/lang/String;

    .line 34603137
    .line 34603138
    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v8

    .line 34603142
    if-eqz v8, :cond_7

    .line 34603143
    .line 34603144
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-interface {v4, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603151
    .line 34603152
    .line 34603153
    goto :goto_3

    .line 34603154
    :cond_8
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34603155
    .line 34603156
    .line 34603157
    move-result p1

    .line 34603158
    if-eqz p1, :cond_9

    .line 34603159
    .line 34603160
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p1

    .line 34603164
    check-cast p1, Ljava/lang/String;

    .line 34603165
    .line 34603166
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object p1

    .line 34603170
    goto :goto_4

    .line 34603171
    :cond_9
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object p1

    .line 34603175
    :goto_4
    if-eqz p1, :cond_a

    .line 34603176
    .line 34603177
    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603178
    .line 34603179
    .line 34603180
    :cond_a
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 34603181
    .line 34603182
    .line 34603183
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object p1

    .line 34603187
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object p1

    .line 34603191
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603192
    .line 34603193
    .line 34603194
    move-result p2

    .line 34603195
    if-eqz p2, :cond_b

    .line 34603196
    .line 34603197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object p2

    .line 34603201
    check-cast p2, Ljava/util/Map$Entry;

    .line 34603202
    .line 34603203
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-object v0

    .line 34603207
    check-cast v0, Ljava/lang/String;

    .line 34603208
    .line 34603209
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34603210
    .line 34603211
    .line 34603212
    move-result-object p2

    .line 34603213
    check-cast p2, Ljava/lang/String;

    .line 34603214
    .line 34603215
    invoke-virtual {v3, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34603216
    .line 34603217
    .line 34603218
    goto :goto_5

    .line 34603219
    :cond_b
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34603220
    .line 34603221
    .line 34603222
    move-result-object p1

    .line 34603223
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34603227
    :catch_0
    :cond_c
    :goto_6
    return-object v1
.end method

.method public final getReplaceKrnLink()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->replaceKrnLink:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->enableReplaceKrnLink:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->originalH5LinkList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->replaceKrnLink:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final isHostEnabled(Landroid/net/Uri;)Z
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    if-eqz p1, :cond_d

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_d

    .line 17235995
    .line 17235996
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->originalH5LinkList:Ljava/util/List;

    .line 17235997
    .line 17235998
    const/4 v2, 0x1

    .line 17235999
    if-eqz v1, :cond_2

    .line 17236000
    .line 17236001
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-eqz v1, :cond_1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    const/4 v1, 0x0

    .line 17236009
    goto :goto_1

    .line 17236010
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17236011
    :goto_1
    if-eqz v1, :cond_3

    .line 17236012
    .line 17236013
    goto/16 :goto_6

    .line 17236014
    .line 17236015
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    if-nez v1, :cond_4

    .line 17236020
    .line 17236021
    return v0

    .line 17236022
    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    const-string v3, ""

    .line 17236027
    .line 17236028
    if-nez p1, :cond_5

    .line 17236029
    .line 17236030
    move-object p1, v3

    .line 17236031
    :cond_5
    iget-object v4, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->originalH5LinkList:Ljava/util/List;

    .line 17236032
    .line 17236033
    if-eqz v4, :cond_d

    .line 17236034
    .line 17236035
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v5

    .line 17236039
    if-eqz v5, :cond_6

    .line 17236040
    .line 17236041
    goto :goto_6

    .line 17236042
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v4

    .line 17236046
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v5

    .line 17236050
    if-eqz v5, :cond_d

    .line 17236051
    .line 17236052
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v5

    .line 17236056
    check-cast v5, Ljava/lang/String;

    .line 17236057
    .line 17236058
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v6

    .line 17236062
    xor-int/2addr v6, v2

    .line 17236063
    if-eqz v6, :cond_c

    .line 17236064
    .line 17236065
    :try_start_0
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v5

    .line 17236069
    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v6

    .line 17236073
    if-eqz v6, :cond_b

    .line 17236074
    .line 17236075
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v6

    .line 17236079
    if-eqz v6, :cond_9

    .line 17236080
    .line 17236081
    invoke-static {v6}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17236082
    .line 17236083
    .line 17236084
    move-result v6

    .line 17236085
    if-eqz v6, :cond_8

    .line 17236086
    .line 17236087
    goto :goto_2

    .line 17236088
    :cond_8
    const/4 v6, 0x0

    .line 17236089
    goto :goto_3

    .line 17236090
    :cond_9
    :goto_2
    const/4 v6, 0x1

    .line 17236091
    :goto_3
    if-nez v6, :cond_b

    .line 17236092
    .line 17236093
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v6

    .line 17236097
    invoke-static {v1, v6, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17236098
    .line 17236099
    .line 17236100
    move-result v6

    .line 17236101
    if-eqz v6, :cond_b

    .line 17236102
    .line 17236103
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v5

    .line 17236107
    if-nez v5, :cond_a

    .line 17236108
    .line 17236109
    move-object v5, v3

    .line 17236110
    :cond_a
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236111
    .line 17236112
    .line 17236113
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236114
    if-eqz v5, :cond_b

    .line 17236115
    .line 17236116
    const/4 v5, 0x1

    .line 17236117
    goto :goto_4

    .line 17236118
    :catch_0
    :cond_b
    const/4 v5, 0x0

    .line 17236119
    :goto_4
    if-eqz v5, :cond_c

    .line 17236120
    .line 17236121
    const/4 v5, 0x1

    .line 17236122
    goto :goto_5

    .line 17236123
    :cond_c
    const/4 v5, 0x0

    .line 17236124
    :goto_5
    if-eqz v5, :cond_7

    .line 17236125
    .line 17236126
    const/4 v0, 0x1

    .line 17236127
    :cond_d
    :goto_6
    return v0
.end method

.method public final setEnableReplaceKrnLink(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->enableReplaceKrnLink:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setOriginalH5LinkList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->originalH5LinkList:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setReplaceKrnLink(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->replaceKrnLink:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LinkReplaceConfig(enableReplaceKrnLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->enableReplaceKrnLink:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", originalH5LinkList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->originalH5LinkList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replaceKrnLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/model/config/LinkReplaceConfig;->replaceKrnLink:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
