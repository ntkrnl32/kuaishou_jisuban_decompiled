.class public final Lcom/yxcorp/login/userlogin/pluginimpl/p$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/p;->df(Lpn9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/login/userlogin/pluginimpl/p$q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/login/userlogin/pluginimpl/p$q<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$q;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p$q;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$q;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p$q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$q;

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
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, "\u66f4\u65b0\u70b9\u8d5e\u6570\u636e\uff0c\u5237\u65b0\u6e38\u5ba2\u767b\u5f55\u6309\u94ae dataChange="

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    const/4 v2, 0x0

    .line 17236003
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236004
    .line 17236005
    const-string v4, "UnLoginLikePlugin"

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v0, "dataChange"

    .line 17236011
    .line 17236012
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    if-eqz p1, :cond_1

    .line 17236020
    .line 17236021
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236022
    .line 17236023
    new-instance v0, Lpn9/b;

    .line 17236024
    .line 17236025
    const/4 v1, 0x1

    .line 17236026
    invoke-direct {v0, v1}, Lpn9/b;-><init>(Z)V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236030
    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236034
    .line 17236035
    new-instance v0, Lpn9/b;

    .line 17236036
    .line 17236037
    invoke-direct {v0, v2}, Lpn9/b;-><init>(Z)V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236041
    .line 17236042
    .line 17236043
    :goto_0
    return-void
.end method
