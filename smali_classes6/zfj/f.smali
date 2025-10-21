.class public Lzfj/f;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lzfj/g;


# direct methods
.method public constructor <init>(Lzfj/g;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lzfj/f;->c:Lzfj/g;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lzfj/f;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lzfj/f;->c:Lzfj/g;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v0, Lzfj/g;

    .line 17235985
    .line 17235986
    const-string v1, "6"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235996
    .line 17235997
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const/4 v0, 0x1

    .line 17236001
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17236002
    .line 17236003
    const-string v1, "FORGET_PASSWORD_BUTTON"

    .line 17236004
    .line 17236005
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236006
    .line 17236007
    const/4 v1, 0x0

    .line 17236008
    invoke-static {v0, p1, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :goto_0
    new-instance p1, Lifj/b;

    .line 17236012
    .line 17236013
    invoke-direct {p1}, Lifj/b;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    iget-object v0, p0, Lzfj/f;->c:Lzfj/g;

    .line 17236017
    .line 17236018
    iget-object v0, v0, Lzfj/g;->v:Ljava/lang/String;

    .line 17236019
    .line 17236020
    const/4 v1, 0x0

    .line 17236021
    const-string v2, ""

    .line 17236022
    .line 17236023
    invoke-virtual {p1, v2, v2, v0, v1}, Lifj/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17236024
    .line 17236025
    .line 17236026
    new-instance v0, Lzfj/e;

    .line 17236027
    .line 17236028
    invoke-direct {v0, p0}, Lzfj/e;-><init>(Lzfj/f;)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {p1, v0}, Lifj/b;->a(Lnhj/a;)V

    .line 17236032
    .line 17236033
    .line 17236034
    new-instance v0, Lhfj/a;

    .line 17236035
    .line 17236036
    const v1, 0x7f112da0

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-direct {v0, p1, v1}, Lhfj/a;-><init>(Lgfj/a;I)V

    .line 17236040
    .line 17236041
    .line 17236042
    iget-object p1, v0, Lhfj/a;->a:Lgfj/a;

    .line 17236043
    .line 17236044
    iget-object v0, p0, Lzfj/f;->c:Lzfj/g;

    .line 17236045
    .line 17236046
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v0

    .line 17236050
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236051
    .line 17236052
    invoke-interface {p1, v0}, Lgfj/a;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17236053
    .line 17236054
    .line 17236055
    return-void
.end method
