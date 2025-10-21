.class public final synthetic Lbrg/y2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a4;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbrg/a4;ZILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/y2;->b:Lbrg/a4;

    iput-boolean p2, p0, Lbrg/y2;->c:Z

    iput p3, p0, Lbrg/y2;->d:I

    iput-object p4, p0, Lbrg/y2;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8

    .line 17235968
    iget-object v0, p0, Lbrg/y2;->b:Lbrg/a4;

    .line 17235969
    .line 17235970
    iget-boolean v1, p0, Lbrg/y2;->c:Z

    .line 17235971
    .line 17235972
    iget v2, p0, Lbrg/y2;->d:I

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lbrg/y2;->e:Ljava/lang/String;

    .line 17235975
    .line 17235976
    const-class v4, Lcom/kwai/imsdk/m;

    .line 17235977
    .line 17235978
    const-string v5, "conversation: "

    .line 17235979
    .line 17235980
    if-eqz v1, :cond_1

    .line 17235981
    .line 17235982
    iget-object v1, v0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17235983
    .line 17235984
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    new-instance v6, Lcom/kwai/imsdk/d;

    .line 17235989
    .line 17235990
    invoke-direct {v6, v2, v3}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    new-instance v7, Lbrg/c4;

    .line 17235994
    .line 17235995
    invoke-direct {v7, v0, p1, v2, v3}, Lbrg/c4;-><init>(Lbrg/a4;Leek/u;ILjava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    const-string p1, "103"

    .line 17236002
    .line 17236003
    invoke-static {v6, v7, v1, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    if-eqz p1, :cond_0

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    const-string v0, "KwaiIMManager#acceptMessageInConversation"

    .line 17236026
    .line 17236027
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    iget-object p1, v1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236031
    .line 17236032
    invoke-static {p1}, Lvn9/p;->k(Ljava/lang/String;)Lvn9/p;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    const/4 v0, 0x0

    .line 17236037
    invoke-virtual {p1, v6, v0, v7}, Lvn9/p;->h(Lcom/kwai/imsdk/d;ZLtn9/m;)V

    .line 17236038
    .line 17236039
    .line 17236040
    goto :goto_0

    .line 17236041
    :cond_1
    iget-object v1, v0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17236042
    .line 17236043
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v1

    .line 17236047
    new-instance v6, Lcom/kwai/imsdk/d;

    .line 17236048
    .line 17236049
    invoke-direct {v6, v2, v3}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 17236050
    .line 17236051
    .line 17236052
    new-instance v7, Lbrg/d4;

    .line 17236053
    .line 17236054
    invoke-direct {v7, v0, p1, v2, v3}, Lbrg/d4;-><init>(Lbrg/a4;Leek/u;ILjava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236058
    .line 17236059
    .line 17236060
    const-string p1, "102"

    .line 17236061
    .line 17236062
    invoke-static {v6, v7, v1, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236063
    .line 17236064
    .line 17236065
    move-result p1

    .line 17236066
    if-eqz p1, :cond_2

    .line 17236067
    .line 17236068
    goto :goto_0

    .line 17236069
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236070
    .line 17236071
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236075
    .line 17236076
    .line 17236077
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236078
    .line 17236079
    .line 17236080
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object p1

    .line 17236084
    const-string v0, "KwaiIMManager#rejectMessageInConversation"

    .line 17236085
    .line 17236086
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236087
    .line 17236088
    .line 17236089
    iget-object p1, v1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236090
    .line 17236091
    invoke-static {p1}, Lvn9/p;->k(Ljava/lang/String;)Lvn9/p;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object p1

    .line 17236095
    const/4 v0, 0x1

    .line 17236096
    invoke-virtual {p1, v6, v0, v7}, Lvn9/p;->h(Lcom/kwai/imsdk/d;ZLtn9/m;)V

    .line 17236097
    .line 17236098
    .line 17236099
    :goto_0
    return-void
.end method
