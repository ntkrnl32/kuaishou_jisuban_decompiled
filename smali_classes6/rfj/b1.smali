.class public final synthetic Lrfj/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrfj/m1;


# direct methods
.method public synthetic constructor <init>(Lrfj/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/b1;->b:Lrfj/m1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lrfj/b1;->b:Lrfj/m1;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const/16 v1, 0x64

    .line 17235977
    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    if-eqz p1, :cond_0

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    const/4 v2, 0x1

    .line 17235999
    const-string v3, "KEY_CODE_BIG_BTN_VISIABLE"

    .line 17236000
    .line 17236001
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    if-eqz p1, :cond_0

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1}, Lrfj/m1;->Le(I)V

    .line 17236008
    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_0
    iget-boolean p1, v0, Lrfj/m1;->E:Z

    .line 17236012
    .line 17236013
    if-nez p1, :cond_1

    .line 17236014
    .line 17236015
    invoke-virtual {v0, v1}, Lrfj/m1;->Le(I)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_1
    :goto_0
    return-void
.end method
