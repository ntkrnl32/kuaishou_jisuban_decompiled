.class public final synthetic Lo1g/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/z;->b:Lcom/yxcorp/gifshow/homepage/presenter/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lo1g/z;->b:Lcom/yxcorp/gifshow/homepage/presenter/f;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    const-class v1, Lcom/yxcorp/gifshow/homepage/presenter/f;

    .line 17235980
    .line 17235981
    const-string v2, "5"

    .line 17235982
    .line 17235983
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v2

    .line 17235987
    if-eqz v2, :cond_0

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    if-nez v2, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    if-eqz p1, :cond_5

    .line 17235998
    .line 17235999
    const-string p1, "7"

    .line 17236000
    .line 17236001
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    if-eqz p1, :cond_2

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/presenter/f;->w:Landroid/view/View;

    .line 17236009
    .line 17236010
    if-nez p1, :cond_3

    .line 17236011
    .line 17236012
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    const v2, 0x7f090a59

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    check-cast p1, Landroid/view/ViewStub;

    .line 17236024
    .line 17236025
    iput-object p1, v0, Lcom/yxcorp/gifshow/homepage/presenter/f;->t:Landroid/view/ViewStub;

    .line 17236026
    .line 17236027
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    iput-object p1, v0, Lcom/yxcorp/gifshow/homepage/presenter/f;->w:Landroid/view/View;

    .line 17236032
    .line 17236033
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/presenter/f;->w:Landroid/view/View;

    .line 17236034
    .line 17236035
    const/4 v2, 0x0

    .line 17236036
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236037
    .line 17236038
    .line 17236039
    const-string p1, "8"

    .line 17236040
    .line 17236041
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result p1

    .line 17236045
    if-eqz p1, :cond_4

    .line 17236046
    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_4
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236049
    .line 17236050
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236051
    .line 17236052
    .line 17236053
    const/4 v0, 0x1

    .line 17236054
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17236055
    .line 17236056
    const-string v0, "FLOW_AWARD_TIPS"

    .line 17236057
    .line 17236058
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236059
    .line 17236060
    const/4 v0, 0x6

    .line 17236061
    const/4 v1, 0x0

    .line 17236062
    invoke-static {v0, p1, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236063
    .line 17236064
    .line 17236065
    goto :goto_0

    .line 17236066
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homepage/presenter/f;->Je()V

    .line 17236067
    .line 17236068
    .line 17236069
    :goto_0
    return-void
.end method
