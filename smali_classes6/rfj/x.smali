.class public final synthetic Lrfj/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrfj/p0;


# direct methods
.method public synthetic constructor <init>(Lrfj/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/x;->b:Lrfj/p0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lrfj/x;->b:Lrfj/p0;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-boolean p1, v0, Lrfj/p0;->h0:Z

    .line 17235973
    .line 17235974
    if-eqz p1, :cond_1

    .line 17235975
    .line 17235976
    iget-object p1, v0, Lrfj/p0;->B:Landroid/view/ViewGroup;

    .line 17235977
    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    if-nez p1, :cond_0

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    invoke-static {p1}, Leej/i;->h(Landroid/app/Activity;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    if-nez p1, :cond_1

    .line 17235995
    .line 17235996
    iget-object p1, v0, Lrfj/p0;->D:Landroid/widget/EditText;

    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object p1, v0, Lrfj/p0;->B:Landroid/view/ViewGroup;

    .line 17236002
    .line 17236003
    iget-object v1, v0, Lrfj/p0;->D:Landroid/widget/EditText;

    .line 17236004
    .line 17236005
    const/4 v2, 0x0

    .line 17236006
    invoke-virtual {v0, p1, v1, v2}, Lrfj/p0;->Se(Landroid/view/ViewGroup;Landroid/widget/EditText;Z)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_0
    iget-object p1, v0, Lrfj/p0;->C:Landroid/view/ViewGroup;

    .line 17236011
    .line 17236012
    if-eqz p1, :cond_1

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result p1

    .line 17236018
    if-nez p1, :cond_1

    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    invoke-static {p1}, Leej/i;->h(Landroid/app/Activity;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result p1

    .line 17236028
    if-nez p1, :cond_1

    .line 17236029
    .line 17236030
    iget-object p1, v0, Lrfj/p0;->E:Landroid/widget/EditText;

    .line 17236031
    .line 17236032
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 17236033
    .line 17236034
    .line 17236035
    iget-object p1, v0, Lrfj/p0;->C:Landroid/view/ViewGroup;

    .line 17236036
    .line 17236037
    iget-object v1, v0, Lrfj/p0;->E:Landroid/widget/EditText;

    .line 17236038
    .line 17236039
    invoke-virtual {v0}, Lrfj/p0;->Ye()Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v2

    .line 17236043
    invoke-virtual {v0, p1, v1, v2}, Lrfj/p0;->Se(Landroid/view/ViewGroup;Landroid/widget/EditText;Z)V

    .line 17236044
    .line 17236045
    .line 17236046
    :cond_1
    :goto_0
    return-void
.end method
