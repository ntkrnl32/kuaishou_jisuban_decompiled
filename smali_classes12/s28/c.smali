.class public final Ls28/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls28/c;

.field public static b:Lcom/yxcorp/gifshow/model/response/UsersResponse; = null

.field public static c:Ljava/lang/String; = null

.field public static d:Ljava/lang/Object; = null

.field public static e:Z = false

.field public static f:Z = true

.field public static g:Ljava/lang/String; = "use_first_page_cache_follow_list"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls28/c;

    invoke-direct {v0}, Ls28/c;-><init>()V

    sput-object v0, Ls28/c;->a:Ls28/c;

    return-void
.end method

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
.method public final a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Ls28/c;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Ls28/c;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 524288
    const-class v0, Ls28/c;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Ls28/c;->b:Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    sget-object v0, Llnb/j;->c:Lls/x;

    .line 524312
    .line 524313
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    const-string v1, "mCanSocialPageCacheFollowList.get()"

    .line 524318
    .line 524319
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524320
    .line 524321
    .line 524322
    check-cast v0, Ljava/lang/Boolean;

    .line 524323
    .line 524324
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524325
    .line 524326
    .line 524327
    move-result v0

    .line 524328
    if-eqz v0, :cond_1

    .line 524329
    .line 524330
    sget-object v0, Ls28/c;->c:Ljava/lang/String;

    .line 524331
    .line 524332
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524333
    .line 524334
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v1

    .line 524338
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524339
    .line 524340
    .line 524341
    move-result v0

    .line 524342
    if-eqz v0, :cond_1

    .line 524343
    .line 524344
    const/4 v0, 0x1

    .line 524345
    goto :goto_0

    .line 524346
    :cond_1
    const/4 v0, 0x0

    .line 524347
    :goto_0
    return v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 65536
    sget-object v0, Ls28/c;->d:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    sput-boolean v0, Ls28/c;->e:Z

    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    sput-boolean v0, Ls28/c;->f:Z

    .line 65541
    .line 65542
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Ls28/c;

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
    const-string v0, "userId"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v1, "removeUserFromCache userId = "

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    const-string v1, "FollowListFirstPageCacheHelper"

    .line 17236002
    .line 17236003
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    sget-object v0, Ls28/c;->b:Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 17236007
    .line 17236008
    if-eqz v0, :cond_1

    .line 17236009
    .line 17236010
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mUsers:Ljava/util/List;

    .line 17236011
    .line 17236012
    if-eqz v0, :cond_1

    .line 17236013
    .line 17236014
    new-instance v1, Ls28/a;

    .line 17236015
    .line 17236016
    invoke-direct {v1, p1}, Ls28/a;-><init>(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {v0, v1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    const-class v0, Ls28/c;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "response"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sput-object p1, Ls28/c;->d:Ljava/lang/Object;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 17104896
    sget-object v0, Ls28/c;->b:Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    goto :goto_0

    .line 17104901
    :cond_0
    iput p1, v0, Lcom/yxcorp/gifshow/model/response/UsersResponse;->followingCount:I

    .line 17104902
    .line 17104903
    :goto_0
    return-void
.end method
