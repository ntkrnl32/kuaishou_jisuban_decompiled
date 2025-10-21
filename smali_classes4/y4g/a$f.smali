.class public final Ly4g/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly4g/a;->c()V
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


# instance fields
.field public final synthetic b:Ly4g/a;


# direct methods
.method public constructor <init>(Ly4g/a;)V
    .locals 0

    iput-object p1, p0, Ly4g/a$f;->b:Ly4g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Ly4g/a$f;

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
    goto/16 :goto_0

    .line 17235981
    .line 17235982
    :cond_0
    iget-object v0, p0, Ly4g/a$f;->b:Ly4g/a;

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Ly4g/a;->a()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-nez v0, :cond_5

    .line 17235989
    .line 17235990
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17235991
    .line 17235992
    const-string v0, "IMRTCDeepAecHelper: try enable deep aec fail, so lib not ready"

    .line 17235993
    .line 17235994
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object p1, p0, Ly4g/a$f;->b:Ly4g/a;

    .line 17235998
    .line 17235999
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    const-class v0, Ly4g/a;

    .line 17236003
    .line 17236004
    const-string v1, "7"

    .line 17236005
    .line 17236006
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-eqz v0, :cond_1

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    invoke-virtual {p1}, Ly4g/a;->a()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v0

    .line 17236017
    if-eqz v0, :cond_2

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_2
    iget-object v0, p1, Ly4g/a;->d:Ly4g/a$b;

    .line 17236021
    .line 17236022
    if-eqz v0, :cond_3

    .line 17236023
    .line 17236024
    iget-object v1, p1, Ly4g/a;->c:Lcom/kwai/plugin/dva/work/c;

    .line 17236025
    .line 17236026
    if-eqz v1, :cond_3

    .line 17236027
    .line 17236028
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/work/c;->n(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17236029
    .line 17236030
    .line 17236031
    :cond_3
    iget-object v0, p1, Ly4g/a;->d:Ly4g/a$b;

    .line 17236032
    .line 17236033
    if-nez v0, :cond_4

    .line 17236034
    .line 17236035
    new-instance v0, Ly4g/a$b;

    .line 17236036
    .line 17236037
    invoke-direct {v0, p1}, Ly4g/a$b;-><init>(Ly4g/a;)V

    .line 17236038
    .line 17236039
    .line 17236040
    iput-object v0, p1, Ly4g/a;->d:Ly4g/a$b;

    .line 17236041
    .line 17236042
    :cond_4
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 17236043
    .line 17236044
    const/16 v1, 0x14

    .line 17236045
    .line 17236046
    const-string v2, "ks_audio_process_so"

    .line 17236047
    .line 17236048
    invoke-virtual {v0, v2, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v0

    .line 17236055
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v0

    .line 17236059
    invoke-interface {v0, v2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v0

    .line 17236063
    iput-object v0, p1, Ly4g/a;->c:Lcom/kwai/plugin/dva/work/c;

    .line 17236064
    .line 17236065
    if-eqz v0, :cond_8

    .line 17236066
    .line 17236067
    iget-object p1, p1, Ly4g/a;->d:Ly4g/a$b;

    .line 17236068
    .line 17236069
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17236070
    .line 17236071
    .line 17236072
    goto :goto_0

    .line 17236073
    :cond_5
    iget-object v0, p0, Ly4g/a$f;->b:Ly4g/a;

    .line 17236074
    .line 17236075
    iget-object v0, v0, Ly4g/a;->a:Ljava/lang/ref/WeakReference;

    .line 17236076
    .line 17236077
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v0

    .line 17236081
    check-cast v0, Ln87/b;

    .line 17236082
    .line 17236083
    if-eqz v0, :cond_6

    .line 17236084
    .line 17236085
    invoke-interface {v0, p1}, Ln87/b;->k0(Ljava/lang/String;)V

    .line 17236086
    .line 17236087
    .line 17236088
    :cond_6
    iget-object v0, p0, Ly4g/a$f;->b:Ly4g/a;

    .line 17236089
    .line 17236090
    iget-object v0, v0, Ly4g/a;->a:Ljava/lang/ref/WeakReference;

    .line 17236091
    .line 17236092
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v0

    .line 17236096
    check-cast v0, Ln87/b;

    .line 17236097
    .line 17236098
    if-eqz v0, :cond_7

    .line 17236099
    .line 17236100
    invoke-interface {v0}, Ln87/b;->Z()V

    .line 17236101
    .line 17236102
    .line 17236103
    :cond_7
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17236104
    .line 17236105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236106
    .line 17236107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236108
    .line 17236109
    .line 17236110
    const-string v2, "IMRTCDeepAecHelper: try enable deep aec success "

    .line 17236111
    .line 17236112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236113
    .line 17236114
    .line 17236115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236116
    .line 17236117
    .line 17236118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object p1

    .line 17236122
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236123
    .line 17236124
    .line 17236125
    :cond_8
    :goto_0
    return-void
.end method
