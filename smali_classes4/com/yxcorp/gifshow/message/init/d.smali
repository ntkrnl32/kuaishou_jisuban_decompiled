.class public final synthetic Lcom/yxcorp/gifshow/message/init/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/message/init/d;->b:Lcom/yxcorp/gifshow/message/init/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/d;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 17235969
    .line 17235970
    check-cast p1, Lp6f/o0;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lcom/yxcorp/gifshow/message/init/x;

    .line 17235976
    .line 17235977
    const-string v2, "30"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-eqz p1, :cond_0

    .line 17235984
    .line 17235985
    goto/16 :goto_0

    .line 17235986
    .line 17235987
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    const-string v2, "socialIMLoginInvalidHandle"

    .line 17235993
    .line 17235994
    invoke-interface {p1, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    const v2, 0x6154d94e

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v3, "enableReLoginOpt"

    .line 17236002
    .line 17236003
    if-eqz p1, :cond_3

    .line 17236004
    .line 17236005
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-interface {p1, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    if-eqz p1, :cond_1

    .line 17236014
    .line 17236015
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    check-cast p1, Lan8/c;

    .line 17236020
    .line 17236021
    invoke-interface {p1}, Lan8/c;->mf0()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result p1

    .line 17236025
    if-eqz p1, :cond_3

    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_1
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/message/init/x;->g:Z

    .line 17236029
    .line 17236030
    if-eqz p1, :cond_2

    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_2
    const/4 p1, 0x1

    .line 17236034
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/message/init/x;->g:Z

    .line 17236035
    .line 17236036
    :cond_3
    sget-object p1, Lqsg/d;->a:Lqsg/d;

    .line 17236037
    .line 17236038
    invoke-virtual {p1}, Lqsg/d;->d()V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    invoke-interface {p1, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236046
    .line 17236047
    .line 17236048
    move-result p1

    .line 17236049
    if-eqz p1, :cond_4

    .line 17236050
    .line 17236051
    const p1, 0x7a941161

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p1

    .line 17236058
    check-cast p1, Llzh/b;

    .line 17236059
    .line 17236060
    const-string v0, "feature"

    .line 17236061
    .line 17236062
    const-string v2, ""

    .line 17236063
    .line 17236064
    invoke-interface {p1, v0, v2, v1, v1}, Llzh/b;->zU(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 17236065
    .line 17236066
    .line 17236067
    goto :goto_0

    .line 17236068
    :cond_4
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object p1

    .line 17236072
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object p1

    .line 17236076
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v1

    .line 17236080
    check-cast v1, Lan8/c;

    .line 17236081
    .line 17236082
    new-instance v2, Lcom/yxcorp/gifshow/message/init/y;

    .line 17236083
    .line 17236084
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/message/init/y;-><init>(Lcom/yxcorp/gifshow/message/init/x;)V

    .line 17236085
    .line 17236086
    .line 17236087
    const-string v3, "IM"

    .line 17236088
    .line 17236089
    invoke-interface {v1, p1, v3, v2}, Lan8/c;->TQ(Landroid/app/Activity;Ljava/lang/String;Lhek/g;)V

    .line 17236090
    .line 17236091
    .line 17236092
    const v1, -0x660cda9c

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v1

    .line 17236099
    check-cast v1, Ljl8/b;

    .line 17236100
    .line 17236101
    const/4 v2, 0x3

    .line 17236102
    const/4 v3, 0x0

    .line 17236103
    new-instance v4, Lksg/q;

    .line 17236104
    .line 17236105
    invoke-direct {v4, v0}, Lksg/q;-><init>(Lcom/yxcorp/gifshow/message/init/x;)V

    .line 17236106
    .line 17236107
    .line 17236108
    invoke-interface {v1, p1, v2, v3, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17236109
    .line 17236110
    .line 17236111
    :goto_0
    return-void
.end method
