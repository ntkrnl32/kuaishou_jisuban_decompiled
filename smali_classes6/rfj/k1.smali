.class public final synthetic Lrfj/k1;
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

    iput-object p1, p0, Lrfj/k1;->b:Lrfj/m1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lrfj/k1;->b:Lrfj/m1;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Lrfj/m1;->z:Lpek/c;

    .line 17235973
    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    iget-object v1, v0, Lrfj/m1;->v:Landroid/widget/EditText;

    .line 17235977
    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-interface {p1, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_0
    iget-object p1, v0, Lrfj/m1;->v:Landroid/widget/EditText;

    .line 17235996
    .line 17235997
    if-eqz p1, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    if-nez p1, :cond_1

    .line 17236008
    .line 17236009
    iget-object p1, v0, Lrfj/m1;->y:Lpek/c;

    .line 17236010
    .line 17236011
    if-eqz p1, :cond_1

    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Lrfj/m1;->Je()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    invoke-interface {p1, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    invoke-static {p1}, Leej/i;->h(Landroid/app/Activity;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result p1

    .line 17236032
    if-nez p1, :cond_2

    .line 17236033
    .line 17236034
    iget-boolean p1, v0, Lrfj/m1;->F:Z

    .line 17236035
    .line 17236036
    if-nez p1, :cond_2

    .line 17236037
    .line 17236038
    iget-boolean p1, v0, Lrfj/m1;->G:Z

    .line 17236039
    .line 17236040
    if-nez p1, :cond_2

    .line 17236041
    .line 17236042
    const/16 p1, 0x64

    .line 17236043
    .line 17236044
    invoke-virtual {v0, p1}, Lrfj/m1;->Le(I)V

    .line 17236045
    .line 17236046
    .line 17236047
    :cond_2
    return-void
.end method
