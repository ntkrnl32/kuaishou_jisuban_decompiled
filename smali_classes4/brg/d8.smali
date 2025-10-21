.class public final synthetic Lbrg/d8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/sa;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/d8;->a:Lbrg/sa;

    iput-object p2, p0, Lbrg/d8;->b:Ljava/lang/String;

    iput p3, p0, Lbrg/d8;->c:I

    iput-object p4, p0, Lbrg/d8;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 13

    .line 17235968
    iget-object v0, p0, Lbrg/d8;->a:Lbrg/sa;

    .line 17235969
    .line 17235970
    iget-object v8, p0, Lbrg/d8;->b:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget v9, p0, Lbrg/d8;->c:I

    .line 17235973
    .line 17235974
    iget-object v10, p0, Lbrg/d8;->d:Ljava/util/List;

    .line 17235975
    .line 17235976
    iget-object v1, v0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17235977
    .line 17235978
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v11

    .line 17235982
    new-instance v12, Lbrg/ya;

    .line 17235983
    .line 17235984
    invoke-direct {v12, v0, p1}, Lbrg/ya;-><init>(Lbrg/sa;Leek/b0;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    const-class p1, Lcom/kwai/imsdk/m;

    .line 17235991
    .line 17235992
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    if-eqz p1, :cond_0

    .line 17235997
    .line 17235998
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    const-class v6, Lcom/kwai/imsdk/m;

    .line 17236003
    .line 17236004
    const-string v7, "168"

    .line 17236005
    .line 17236006
    move-object v1, v8

    .line 17236007
    move-object v3, v10

    .line 17236008
    move-object v4, v12

    .line 17236009
    move-object v5, v11

    .line 17236010
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    if-eqz p1, :cond_0

    .line 17236015
    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v0, "target: "

    .line 17236023
    .line 17236024
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    const-string v0, ", targetType: "

    .line 17236031
    .line 17236032
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    const-string v0, ", clientSeqList: "

    .line 17236039
    .line 17236040
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    const-string v0, "KwaiIMManager#localFindMessageByClientSeq"

    .line 17236051
    .line 17236052
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result p1

    .line 17236059
    if-eqz p1, :cond_1

    .line 17236060
    .line 17236061
    const/16 p1, -0x74

    .line 17236062
    .line 17236063
    const-string v0, "\u5165\u53c2\u9519\u8bef"

    .line 17236064
    .line 17236065
    invoke-virtual {v12, p1, v0}, Lbrg/ya;->onError(ILjava/lang/String;)V

    .line 17236066
    .line 17236067
    .line 17236068
    goto :goto_1

    .line 17236069
    :cond_1
    iget-object p1, v11, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236070
    .line 17236071
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object p1

    .line 17236075
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236076
    .line 17236077
    .line 17236078
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 17236079
    .line 17236080
    const-string v2, "227"

    .line 17236081
    .line 17236082
    move-object v3, p1

    .line 17236083
    move-object v4, v8

    .line 17236084
    move v5, v9

    .line 17236085
    move-object v6, v10

    .line 17236086
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object v0

    .line 17236090
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236091
    .line 17236092
    if-eq v0, v1, :cond_2

    .line 17236093
    .line 17236094
    check-cast v0, Lio/reactivex/Observable;

    .line 17236095
    .line 17236096
    goto :goto_0

    .line 17236097
    :cond_2
    new-instance v0, Lgo9/w1;

    .line 17236098
    .line 17236099
    invoke-direct {v0, p1, v9, v8, v10}, Lgo9/w1;-><init>(Lcom/kwai/imsdk/internal/y;ILjava/lang/String;Ljava/util/List;)V

    .line 17236100
    .line 17236101
    .line 17236102
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v0

    .line 17236106
    :goto_0
    invoke-virtual {v11, v0, v12}, Lcom/kwai/imsdk/m;->a(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 17236107
    .line 17236108
    .line 17236109
    :goto_1
    return-void
.end method
