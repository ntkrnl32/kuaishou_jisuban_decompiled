.class public final Ldfj/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldfj/w;


# direct methods
.method public constructor <init>(Ldfj/w;)V
    .locals 0

    iput-object p1, p0, Ldfj/u;->b:Ldfj/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235969
    .line 17235970
    const-class v0, Ldfj/u;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    const-string v0, "response"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Ldfj/u;->b:Ldfj/w;

    .line 17235987
    .line 17235988
    iget-object v0, v0, Ldfj/w;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235989
    .line 17235990
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    const-class v1, Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235994
    .line 17235995
    const-string v2, "13"

    .line 17235996
    .line 17235997
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    new-instance v1, Lcom/yxcorp/login/loginaction/LoginHelper$6;

    .line 17236005
    .line 17236006
    invoke-direct {v1, v0}, Lcom/yxcorp/login/loginaction/LoginHelper$6;-><init>(Lcom/yxcorp/login/loginaction/LoginHelper;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v1}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    invoke-static {v0}, Lmcg/a;->l(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    if-nez v0, :cond_2

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_2
    sget-object v1, Lcom/yxcorp/login/loginaction/a;->b:Lcom/yxcorp/login/loginaction/a;

    .line 17236021
    .line 17236022
    invoke-static {v0, v1}, Lns/w;->r(Ljava/lang/Iterable;Lls/o;)Z

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-static {v0}, Lmcg/a;->x(Ljava/util/List;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :goto_0
    iget-object v0, p0, Ldfj/u;->b:Ldfj/w;

    .line 17236029
    .line 17236030
    iget-object v0, v0, Ldfj/w;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17236031
    .line 17236032
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->f(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17236033
    .line 17236034
    .line 17236035
    const/16 v0, 0x18

    .line 17236036
    .line 17236037
    iput v0, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mLoginSource:I

    .line 17236038
    .line 17236039
    iget-object v0, p0, Ldfj/u;->b:Ldfj/w;

    .line 17236040
    .line 17236041
    iget-object v0, v0, Ldfj/w;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17236042
    .line 17236043
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->h(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17236044
    .line 17236045
    .line 17236046
    :goto_1
    return-void
.end method
