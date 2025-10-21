.class public final synthetic Lrfj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lrfj/j;


# direct methods
.method public synthetic constructor <init>(Lrfj/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/h;->b:Lrfj/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Lrfj/h;->b:Lrfj/j;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Landroid/content/Intent;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    const-class v2, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 17235980
    .line 17235981
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v1, 0x7f0100a7

    .line 17235985
    .line 17235986
    .line 17235987
    const-string v2, "start_enter_page_animation"

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17235990
    .line 17235991
    .line 17235992
    const v1, 0x7f0100af

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v2, "activityCloseEnterAnimation"

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236005
    .line 17236006
    new-instance v2, Lrfj/i;

    .line 17236007
    .line 17236008
    invoke-direct {v2, p1}, Lrfj/i;-><init>(Lrfj/j;)V

    .line 17236009
    .line 17236010
    .line 17236011
    const/16 p1, 0x100

    .line 17236012
    .line 17236013
    invoke-virtual {v1, v0, p1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void
.end method
