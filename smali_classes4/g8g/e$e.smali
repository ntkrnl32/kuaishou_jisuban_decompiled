.class public final Lg8g/e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/api/IBindSdkListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8g/e;->k(Lg8g/e$d;Lgmi/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg8g/e;


# direct methods
.method public constructor <init>(Lg8g/e;)V
    .locals 0

    iput-object p1, p0, Lg8g/e$e;->a:Lg8g/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindCallback(Z)V
    .locals 7

    .line 17235968
    const-class v0, Lg8g/e$e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lg8g/e$e;->a:Lg8g/e;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lg8g/e;

    .line 17235985
    .line 17235986
    const-string v2, "7"

    .line 17235987
    .line 17235988
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto/16 :goto_2

    .line 17235995
    .line 17235996
    :cond_1
    sget-object v1, Ln8g/d;->a:Ln8g/d$a;

    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Ln8g/d$a;->a()Ln8g/d;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    iget-object v3, v0, Lg8g/e;->a:Ljava/lang/String;

    .line 17236003
    .line 17236004
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v5, "onBindCallback result "

    .line 17236010
    .line 17236011
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v4

    .line 17236021
    const/4 v5, 0x0

    .line 17236022
    new-array v6, v5, [Ljava/lang/Object;

    .line 17236023
    .line 17236024
    invoke-virtual {v2, v3, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236025
    .line 17236026
    .line 17236027
    if-nez p1, :cond_2

    .line 17236028
    .line 17236029
    goto/16 :goto_2

    .line 17236030
    .line 17236031
    :cond_2
    iget-object p1, v0, Lg8g/e;->b:Lg8g/a;

    .line 17236032
    .line 17236033
    if-eqz p1, :cond_3

    .line 17236034
    .line 17236035
    invoke-interface {p1}, Lg8g/a;->d()V

    .line 17236036
    .line 17236037
    .line 17236038
    :cond_3
    invoke-virtual {v1}, Ln8g/d$a;->a()Ln8g/d;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    iget-object v2, v0, Lg8g/e;->a:Ljava/lang/String;

    .line 17236043
    .line 17236044
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236047
    .line 17236048
    .line 17236049
    const-string v4, "load patch success "

    .line 17236050
    .line 17236051
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    .line 17236054
    iget-object v4, v0, Lg8g/e;->b:Lg8g/a;

    .line 17236055
    .line 17236056
    const/4 v6, 0x1

    .line 17236057
    if-eqz v4, :cond_4

    .line 17236058
    .line 17236059
    invoke-interface {v4}, Lg8g/a;->h()Z

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v4

    .line 17236063
    if-ne v4, v6, :cond_4

    .line 17236064
    .line 17236065
    const/4 v4, 0x1

    .line 17236066
    goto :goto_0

    .line 17236067
    :cond_4
    const/4 v4, 0x0

    .line 17236068
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v3

    .line 17236075
    new-array v4, v5, [Ljava/lang/Object;

    .line 17236076
    .line 17236077
    invoke-virtual {p1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236078
    .line 17236079
    .line 17236080
    iget-object p1, v0, Lg8g/e;->b:Lg8g/a;

    .line 17236081
    .line 17236082
    if-eqz p1, :cond_5

    .line 17236083
    .line 17236084
    invoke-interface {p1}, Lg8g/a;->h()Z

    .line 17236085
    .line 17236086
    .line 17236087
    move-result p1

    .line 17236088
    if-ne p1, v6, :cond_5

    .line 17236089
    .line 17236090
    const/4 p1, 0x1

    .line 17236091
    goto :goto_1

    .line 17236092
    :cond_5
    const/4 p1, 0x0

    .line 17236093
    :goto_1
    if-eqz p1, :cond_7

    .line 17236094
    .line 17236095
    iget-object p1, v0, Lg8g/e;->b:Lg8g/a;

    .line 17236096
    .line 17236097
    if-eqz p1, :cond_6

    .line 17236098
    .line 17236099
    iget-object v2, v0, Lg8g/e;->k:Lg8g/e$b;

    .line 17236100
    .line 17236101
    iget-object v3, v0, Lg8g/e;->j:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 17236102
    .line 17236103
    iget-object v4, v0, Lg8g/e;->l:Lg8g/e$c;

    .line 17236104
    .line 17236105
    invoke-interface {p1, v2, v3, v4}, Lg8g/a;->f(Lcom/hpplay/sdk/source/api/IConnectListener;Lcom/hpplay/sdk/source/browse/api/IBrowseListener;Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V

    .line 17236106
    .line 17236107
    .line 17236108
    :cond_6
    iput-boolean v6, v0, Lg8g/e;->h:Z

    .line 17236109
    .line 17236110
    invoke-virtual {v1}, Ln8g/d$a;->a()Ln8g/d;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object p1

    .line 17236114
    iget-object v1, v0, Lg8g/e;->a:Ljava/lang/String;

    .line 17236115
    .line 17236116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236117
    .line 17236118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236119
    .line 17236120
    .line 17236121
    const-string v3, "searchdelay "

    .line 17236122
    .line 17236123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236124
    .line 17236125
    .line 17236126
    iget-boolean v3, v0, Lg8g/e;->i:Z

    .line 17236127
    .line 17236128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236129
    .line 17236130
    .line 17236131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v2

    .line 17236135
    new-array v3, v5, [Ljava/lang/Object;

    .line 17236136
    .line 17236137
    invoke-virtual {p1, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236138
    .line 17236139
    .line 17236140
    iget-boolean p1, v0, Lg8g/e;->i:Z

    .line 17236141
    .line 17236142
    if-eqz p1, :cond_7

    .line 17236143
    .line 17236144
    invoke-virtual {v0}, Lg8g/e;->s()V

    .line 17236145
    .line 17236146
    .line 17236147
    iput-boolean v5, v0, Lg8g/e;->i:Z

    .line 17236148
    .line 17236149
    :cond_7
    :goto_2
    return-void
.end method
