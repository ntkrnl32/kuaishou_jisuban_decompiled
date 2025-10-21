.class public final Lsvi/c0$f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/c0$f;-><init>(Lsvi/c0;Lcom/kwai/plugin/dva/Dva;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsvi/c0$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "TT;>.f;"
        }
    .end annotation
.end field

.field public final synthetic c:Lsvi/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsvi/c0$f;Lsvi/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/c0<",
            "TT;>.f;",
            "Lsvi/c0<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lsvi/c0$f$a;->b:Lsvi/c0$f;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lsvi/c0$f$a;->c:Lsvi/c0;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-string v0, "name"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lsvi/c0$f$a;->b:Lsvi/c0$f;

    .line 17235974
    .line 17235975
    iget-object v0, v0, Lsvi/c0$f;->e:Ljava/util/List;

    .line 17235976
    .line 17235977
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    if-nez p1, :cond_0

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->a:Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->c()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    if-eqz p1, :cond_2

    .line 17235991
    .line 17235992
    iget-object p1, p0, Lsvi/c0$f$a;->b:Lsvi/c0$f;

    .line 17235993
    .line 17235994
    iget p1, p1, Lsvi/c0$f;->g:I

    .line 17235995
    .line 17235996
    if-gtz p1, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil$MockFailException;

    .line 17236000
    .line 17236001
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v1, "[module: "

    .line 17236007
    .line 17236008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object v1, p0, Lsvi/c0$f$a;->c:Lsvi/c0;

    .line 17236012
    .line 17236013
    invoke-virtual {v1}, Lsvi/c0;->f()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    const-string v1, "] \u6a21\u62df\u6a21\u5757\u52a0\u8f7d\u5f02\u5e38"

    .line 17236021
    .line 17236022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil$MockFailException;-><init>(Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    throw p1

    .line 17236033
    :cond_2
    :goto_0
    return-void
.end method
