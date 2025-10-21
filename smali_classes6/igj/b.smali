.class public final synthetic Ligj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ligj/g;


# direct methods
.method public synthetic constructor <init>(Ligj/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligj/b;->b:Ligj/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    iget-object p1, p0, Ligj/b;->b:Ligj/g;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v0, Ligj/g;

    .line 17235974
    .line 17235975
    const-string v1, "5"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    if-eqz v1, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_1

    .line 17235984
    :cond_0
    const-string v1, "7"

    .line 17235985
    .line 17235986
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235994
    .line 17235995
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const/16 v1, 0x33c

    .line 17235999
    .line 17236000
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17236001
    .line 17236002
    const/4 v1, 0x1

    .line 17236003
    const/4 v2, 0x0

    .line 17236004
    invoke-static {v1, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236005
    .line 17236006
    .line 17236007
    :goto_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236012
    .line 17236013
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236018
    .line 17236019
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    iget-object v2, p1, Ligj/g;->v:Landroid/widget/EditText;

    .line 17236024
    .line 17236025
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v2

    .line 17236029
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v2

    .line 17236033
    new-instance v3, Ligj/h;

    .line 17236034
    .line 17236035
    invoke-direct {v3, p1}, Ligj/h;-><init>(Ligj/g;)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/login/util/n;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/login/util/n$a;)V

    .line 17236039
    .line 17236040
    .line 17236041
    :goto_1
    return-void
.end method
