.class public final synthetic Lbrg/b5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfo9/p2;


# instance fields
.field public final synthetic a:Lwpg/n;


# direct methods
.method public synthetic constructor <init>(Lwpg/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/b5;->a:Lwpg/n;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lbrg/b5;->a:Lwpg/n;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v1, Lwpg/n;

    .line 17235974
    .line 17235975
    const-string v2, "1"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    goto/16 :goto_0

    .line 17235984
    .line 17235985
    :cond_0
    const-string v0, "groupInfo"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupName()Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    const-string v1, "groupInfo.groupName"

    .line 17235995
    .line 17235996
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-nez v1, :cond_1

    .line 17236004
    .line 17236005
    invoke-static {v0}, Lx28/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupNamePY(Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {v0}, Ly4k/i0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupNameAbbr(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    sget-object v1, Lwpg/n;->b:Lcom/kwai/social/startup/reminder/model/IMGroupSearchConfig;

    .line 17236020
    .line 17236021
    iget-boolean v1, v1, Lcom/kwai/social/startup/reminder/model/IMGroupSearchConfig;->enableRefreshGroupInfo:Z

    .line 17236022
    .line 17236023
    if-eqz v1, :cond_1

    .line 17236024
    .line 17236025
    invoke-static {v0}, Lfpb/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v1

    .line 17236029
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupNameOpt(Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-static {v0}, Lfpb/c;->b(Ljava/lang/String;)Lkotlin/Pair;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    check-cast v1, Ljava/lang/String;

    .line 17236041
    .line 17236042
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    check-cast v0, Ljava/lang/String;

    .line 17236047
    .line 17236048
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupNamePinYinOpt(Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupNameAbbrOpt(Ljava/lang/String;)V

    .line 17236052
    .line 17236053
    .line 17236054
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupBackName()Ljava/lang/String;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v0

    .line 17236058
    const-string v1, "groupInfo.groupBackName"

    .line 17236059
    .line 17236060
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236064
    .line 17236065
    .line 17236066
    move-result v1

    .line 17236067
    if-nez v1, :cond_2

    .line 17236068
    .line 17236069
    invoke-static {v0}, Lx28/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v1

    .line 17236073
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupBackNamePY(Ljava/lang/String;)V

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-static {v0}, Ly4k/i0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v1

    .line 17236080
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupBackNameAbbr(Ljava/lang/String;)V

    .line 17236081
    .line 17236082
    .line 17236083
    sget-object v1, Lwpg/n;->b:Lcom/kwai/social/startup/reminder/model/IMGroupSearchConfig;

    .line 17236084
    .line 17236085
    iget-boolean v1, v1, Lcom/kwai/social/startup/reminder/model/IMGroupSearchConfig;->enableRefreshGroupInfo:Z

    .line 17236086
    .line 17236087
    if-eqz v1, :cond_2

    .line 17236088
    .line 17236089
    invoke-static {v0}, Lfpb/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v1

    .line 17236093
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupBackNameOpt(Ljava/lang/String;)V

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-static {v0}, Lfpb/c;->b(Ljava/lang/String;)Lkotlin/Pair;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v0

    .line 17236100
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v1

    .line 17236104
    check-cast v1, Ljava/lang/String;

    .line 17236105
    .line 17236106
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object v0

    .line 17236110
    check-cast v0, Ljava/lang/String;

    .line 17236111
    .line 17236112
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupBackNamePinYinOpt(Ljava/lang/String;)V

    .line 17236113
    .line 17236114
    .line 17236115
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupBackNameAbbrOpt(Ljava/lang/String;)V

    .line 17236116
    .line 17236117
    .line 17236118
    :cond_2
    :goto_0
    return-void
.end method
