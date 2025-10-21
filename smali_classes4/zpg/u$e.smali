.class public final Lzpg/u$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfdg/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzpg/u;->e(Ljava/util/List;Ln8j/c;Lcom/yxcorp/gifshow/magic/data/download/IMagicFaceDownloader$MagicFaceDownloadStrategy;Lqfk/l;Lqfk/l;Lqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/model/MagicBaseConfig;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/model/MagicBaseConfig;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lcom/yxcorp/gifshow/model/MagicBaseConfig;",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;Lqfk/l;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/model/MagicBaseConfig;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/model/MagicBaseConfig;",
            "Ltek/q1;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lcom/yxcorp/gifshow/model/MagicBaseConfig;",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    iput-object p1, p0, Lzpg/u$e;->a:Lqfk/l;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lzpg/u$e;->b:Lqfk/l;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lzpg/u$e;->c:Lqfk/p;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)V
    .locals 8

    .line 17235968
    const-class v0, Lzpg/u$e;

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
    const-string v0, "magicFace"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p0, p1}, Lfdg/h;->b(Lfdg/i;Lcom/yxcorp/gifshow/model/MagicBaseConfig;)V

    .line 17235985
    .line 17235986
    .line 17235987
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "onCompleted magicFace "

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    const-string v1, "Message"

    .line 17236007
    .line 17236008
    const-string v2, "MagicFaceDownloader"

    .line 17236009
    .line 17236010
    invoke-static {v1, v2, v0}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 17236014
    .line 17236015
    const-string v1, "magicFace.mName"

    .line 17236016
    .line 17236017
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17236021
    .line 17236022
    const-string v2, "magicFace.mId"

    .line 17236023
    .line 17236024
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    const/4 v2, 0x1

    .line 17236028
    invoke-static {v0, v1, v2}, Lzpg/b;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17236029
    .line 17236030
    .line 17236031
    sget-object v0, Lzpg/x;->a:Lzpg/x$a;

    .line 17236032
    .line 17236033
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236034
    .line 17236035
    .line 17236036
    const-class v1, Lzpg/x$a;

    .line 17236037
    .line 17236038
    const-string v2, "2"

    .line 17236039
    .line 17236040
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v0

    .line 17236044
    if-eqz v0, :cond_1

    .line 17236045
    .line 17236046
    goto :goto_0

    .line 17236047
    :cond_1
    const/4 v2, 0x0

    .line 17236048
    const/4 v3, 0x0

    .line 17236049
    const/4 v4, 0x0

    .line 17236050
    const/16 v5, 0xe

    .line 17236051
    .line 17236052
    const/4 v6, 0x0

    .line 17236053
    const-string v1, "im_magic_face_download_success"

    .line 17236054
    .line 17236055
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236056
    .line 17236057
    .line 17236058
    :goto_0
    iget-object v0, p0, Lzpg/u$e;->a:Lqfk/l;

    .line 17236059
    .line 17236060
    if-eqz v0, :cond_2

    .line 17236061
    .line 17236062
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236063
    .line 17236064
    .line 17236065
    :cond_2
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p1

    .line 17236069
    const/4 v2, 0x0

    .line 17236070
    const/4 v0, 0x2

    .line 17236071
    const/4 v4, 0x0

    .line 17236072
    sget-object v1, Lzpg/i;->a:Lzpg/i;

    .line 17236073
    .line 17236074
    const-class v1, Lzpg/i;

    .line 17236075
    .line 17236076
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236077
    .line 17236078
    .line 17236079
    move-result v1

    .line 17236080
    if-eqz v1, :cond_3

    .line 17236081
    .line 17236082
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v3

    .line 17236086
    const/4 v5, 0x0

    .line 17236087
    const-class v6, Lzpg/i;

    .line 17236088
    .line 17236089
    const-string v7, "11"

    .line 17236090
    .line 17236091
    move-object v1, p1

    .line 17236092
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236093
    .line 17236094
    .line 17236095
    move-result v0

    .line 17236096
    if-eqz v0, :cond_3

    .line 17236097
    .line 17236098
    goto :goto_1

    .line 17236099
    :cond_3
    const/4 v0, 0x0

    .line 17236100
    invoke-static {p1, v0}, Lzpg/i;->j(Ljava/util/List;Lqfk/a;)V

    .line 17236101
    .line 17236102
    .line 17236103
    :goto_1
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Ljava/lang/Throwable;)V
    .locals 9

    .line 34603008
    const-class v0, Lzpg/u$e;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "magicFace"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-static {p0, p1, p2}, Lfdg/h;->c(Lfdg/i;Lcom/yxcorp/gifshow/model/MagicBaseConfig;Ljava/lang/Throwable;)V

    .line 34603025
    .line 34603026
    .line 34603027
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603028
    .line 34603029
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v2, "Download Failed id "

    .line 34603033
    .line 34603034
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    .line 34603037
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 34603038
    .line 34603039
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603040
    .line 34603041
    .line 34603042
    const-string v2, " error:"

    .line 34603043
    .line 34603044
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603045
    .line 34603046
    .line 34603047
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v0

    .line 34603054
    const-string v2, "Message"

    .line 34603055
    .line 34603056
    const-string v3, "MagicFaceDownloader"

    .line 34603057
    .line 34603058
    invoke-static {v2, v3, v0}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603059
    .line 34603060
    .line 34603061
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 34603062
    .line 34603063
    const-string v3, "magicFace.mName"

    .line 34603064
    .line 34603065
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603066
    .line 34603067
    .line 34603068
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 34603069
    .line 34603070
    const-string v4, "magicFace.mId"

    .line 34603071
    .line 34603072
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603073
    .line 34603074
    .line 34603075
    const/4 v4, 0x0

    .line 34603076
    invoke-static {v2, v3, v4}, Lzpg/b;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34603077
    .line 34603078
    .line 34603079
    sget-object v2, Lzpg/x;->a:Lzpg/x$a;

    .line 34603080
    .line 34603081
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603082
    .line 34603083
    .line 34603084
    const-class v3, Lzpg/x$a;

    .line 34603085
    .line 34603086
    invoke-static {v0, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603087
    .line 34603088
    .line 34603089
    move-result v1

    .line 34603090
    const-string v2, "error_msg"

    .line 34603091
    .line 34603092
    if-eqz v1, :cond_1

    .line 34603093
    .line 34603094
    goto :goto_0

    .line 34603095
    :cond_1
    const-string v1, "errorMsg"

    .line 34603096
    .line 34603097
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603098
    .line 34603099
    .line 34603100
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 34603101
    .line 34603102
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603106
    .line 34603107
    .line 34603108
    const/4 v5, 0x0

    .line 34603109
    const/4 v6, 0x0

    .line 34603110
    const/16 v7, 0xc

    .line 34603111
    .line 34603112
    const/4 v8, 0x0

    .line 34603113
    const-string v3, "im_magic_face_download_failed"

    .line 34603114
    .line 34603115
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34603116
    .line 34603117
    .line 34603118
    :goto_0
    sget-object v1, Lzpg/y;->a:Lzpg/y$a;

    .line 34603119
    .line 34603120
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603121
    .line 34603122
    .line 34603123
    const-class v3, Lzpg/y$a;

    .line 34603124
    .line 34603125
    const-string v4, "1"

    .line 34603126
    .line 34603127
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603128
    .line 34603129
    .line 34603130
    move-result v1

    .line 34603131
    if-eqz v1, :cond_2

    .line 34603132
    .line 34603133
    goto :goto_1

    .line 34603134
    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 34603135
    .line 34603136
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34603137
    .line 34603138
    .line 34603139
    if-nez v0, :cond_3

    .line 34603140
    .line 34603141
    const-string v0, ""

    .line 34603142
    .line 34603143
    :cond_3
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603144
    .line 34603145
    .line 34603146
    const/4 v5, 0x0

    .line 34603147
    const/4 v6, 0x0

    .line 34603148
    const/16 v7, 0xc

    .line 34603149
    .line 34603150
    const/4 v8, 0x0

    .line 34603151
    const-string v3, "im_magic_face_download_error"

    .line 34603152
    .line 34603153
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34603154
    .line 34603155
    .line 34603156
    :goto_1
    iget-object v0, p0, Lzpg/u$e;->c:Lqfk/p;

    .line 34603157
    .line 34603158
    if-eqz v0, :cond_4

    .line 34603159
    .line 34603160
    invoke-interface {v0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603161
    .line 34603162
    .line 34603163
    :cond_4
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/model/MagicBaseConfig;)V
    .locals 7

    .line 17235968
    const-class v0, Lzpg/u$e;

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
    const-string v0, "magicFace"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p0, p1}, Lfdg/h;->a(Lfdg/i;Lcom/yxcorp/gifshow/model/MagicBaseConfig;)V

    .line 17235985
    .line 17235986
    .line 17235987
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "onCanceled magicFace "

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    const-string v1, "Message"

    .line 17236007
    .line 17236008
    const-string v2, "MagicFaceDownloader"

    .line 17236009
    .line 17236010
    invoke-static {v1, v2, v0}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 17236014
    .line 17236015
    const-string v1, "magicFace.mName"

    .line 17236016
    .line 17236017
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17236021
    .line 17236022
    const-string v2, "magicFace.mId"

    .line 17236023
    .line 17236024
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    const/4 v2, 0x0

    .line 17236028
    invoke-static {v0, v1, v2}, Lzpg/b;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17236029
    .line 17236030
    .line 17236031
    sget-object v0, Lzpg/x;->a:Lzpg/x$a;

    .line 17236032
    .line 17236033
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236034
    .line 17236035
    .line 17236036
    const-class v1, Lzpg/x$a;

    .line 17236037
    .line 17236038
    const-string v2, "4"

    .line 17236039
    .line 17236040
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v0

    .line 17236044
    if-eqz v0, :cond_1

    .line 17236045
    .line 17236046
    goto :goto_0

    .line 17236047
    :cond_1
    const/4 v2, 0x0

    .line 17236048
    const/4 v3, 0x0

    .line 17236049
    const/4 v4, 0x0

    .line 17236050
    const/16 v5, 0xe

    .line 17236051
    .line 17236052
    const/4 v6, 0x0

    .line 17236053
    const-string v1, "im_magic_face_download_cancel"

    .line 17236054
    .line 17236055
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236056
    .line 17236057
    .line 17236058
    :goto_0
    iget-object v0, p0, Lzpg/u$e;->b:Lqfk/l;

    .line 17236059
    .line 17236060
    if-eqz v0, :cond_2

    .line 17236061
    .line 17236062
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236063
    .line 17236064
    .line 17236065
    :cond_2
    return-void
.end method

.method public synthetic e(Lcom/yxcorp/gifshow/model/MagicBaseConfig;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lfdg/h;->d(Lfdg/i;Lcom/yxcorp/gifshow/model/MagicBaseConfig;II)V

    return-void
.end method

.method public synthetic f(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfdg/h;->e(Lfdg/i;Lcom/yxcorp/gifshow/model/MagicBaseConfig;Ljava/lang/String;)V

    return-void
.end method
