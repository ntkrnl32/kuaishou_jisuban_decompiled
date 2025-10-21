.class public Loyh/l4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Loyh/m4;


# direct methods
.method public constructor <init>(Loyh/m4;Ljava/io/File;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Loyh/l4;->c:Loyh/m4;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Loyh/l4;->b:Ljava/io/File;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public subscribe(Leek/u;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    const-class v0, Loyh/l4;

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
    iget-object v0, p0, Loyh/l4;->c:Loyh/m4;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Loyh/m4;->b:Loyh/i4;

    .line 17235982
    .line 17235983
    iget-object v1, v0, Loyh/i4;->n:Loyh/z;

    .line 17235984
    .line 17235985
    iget-boolean v2, v1, Loyh/z;->b:Z

    .line 17235986
    .line 17235987
    if-eqz v2, :cond_2

    .line 17235988
    .line 17235989
    iget-boolean v1, v1, Loyh/z;->c:Z

    .line 17235990
    .line 17235991
    if-eqz v1, :cond_1

    .line 17235992
    .line 17235993
    const-string v1, "RED_PACKAGE"

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    const-string v1, "NY_RED_PACKAGE"

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_2
    const/4 v1, 0x0

    .line 17236000
    :goto_0
    if-eqz v1, :cond_3

    .line 17236001
    .line 17236002
    iget-object v0, v0, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17236003
    .line 17236004
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mElementParams:Ljava/util/HashMap;

    .line 17236005
    .line 17236006
    const-string v2, "afterplay_paster_type"

    .line 17236007
    .line 17236008
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_3
    iget-object v0, p0, Loyh/l4;->c:Loyh/m4;

    .line 17236012
    .line 17236013
    iget-object v0, v0, Loyh/m4;->b:Loyh/i4;

    .line 17236014
    .line 17236015
    iget-object v7, v0, Loyh/i4;->n:Loyh/z;

    .line 17236016
    .line 17236017
    iget-object v0, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236018
    .line 17236019
    iget-object v1, p0, Loyh/l4;->b:Ljava/io/File;

    .line 17236020
    .line 17236021
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v8

    .line 17236025
    new-instance v9, Loyh/l4$a;

    .line 17236026
    .line 17236027
    invoke-direct {v9, p0, p1}, Loyh/l4$a;-><init>(Loyh/l4;Leek/u;)V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    const-class v5, Loyh/z;

    .line 17236034
    .line 17236035
    const-string v6, "5"

    .line 17236036
    .line 17236037
    move-object v1, v0

    .line 17236038
    move-object v2, v8

    .line 17236039
    move-object v3, v9

    .line 17236040
    move-object v4, v7

    .line 17236041
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v1

    .line 17236045
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236046
    .line 17236047
    if-eq v1, v2, :cond_4

    .line 17236048
    .line 17236049
    check-cast v1, Lfek/b;

    .line 17236050
    .line 17236051
    goto :goto_1

    .line 17236052
    :cond_4
    const-string v1, "photo"

    .line 17236053
    .line 17236054
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    const-string v1, "source"

    .line 17236058
    .line 17236059
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    const-string v1, "callback"

    .line 17236063
    .line 17236064
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236065
    .line 17236066
    .line 17236067
    iget-boolean v1, v7, Loyh/z;->b:Z

    .line 17236068
    .line 17236069
    if-nez v1, :cond_5

    .line 17236070
    .line 17236071
    const/4 v0, 0x0

    .line 17236072
    invoke-virtual {v9, v8, v0}, Loyh/l4$a;->a(Ljava/lang/String;I)V

    .line 17236073
    .line 17236074
    .line 17236075
    sget-object v1, Lio/reactivex/internal/disposables/EmptyDisposable;->INSTANCE:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 17236076
    .line 17236077
    goto :goto_1

    .line 17236078
    :cond_5
    const-class v1, Lr8j/b;

    .line 17236079
    .line 17236080
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17236081
    .line 17236082
    invoke-static {v1, v2}, Lsvi/zf;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v1

    .line 17236086
    new-instance v2, Loyh/d0;

    .line 17236087
    .line 17236088
    invoke-direct {v2, v7, v0, v9, v8}, Loyh/d0;-><init>(Loyh/z;Lcom/yxcorp/gifshow/entity/QPhoto;Lr8j/a;Ljava/lang/String;)V

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-virtual {v1, v2}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v1

    .line 17236095
    const-string v0, "fun addRedPacket(photo: \u2026         })\n        }\n  }"

    .line 17236096
    .line 17236097
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236098
    .line 17236099
    .line 17236100
    :goto_1
    invoke-interface {p1, v1}, Leek/u;->setDisposable(Lfek/b;)V

    .line 17236101
    .line 17236102
    .line 17236103
    return-void
.end method
