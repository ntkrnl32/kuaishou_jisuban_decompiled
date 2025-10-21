.class public final synthetic Lbgj/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbgj/b0;


# direct methods
.method public synthetic constructor <init>(Lbgj/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgj/y;->b:Lbgj/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lbgj/y;->b:Lbgj/b0;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    if-nez v1, :cond_0

    .line 17235981
    .line 17235982
    const/4 v1, 0x1

    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    const/4 v1, 0x0

    .line 17235985
    :goto_0
    iput-boolean v1, v0, Lbgj/b0;->S:Z

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    iput v1, v0, Lbgj/b0;->U:I

    .line 17235992
    .line 17235993
    invoke-virtual {v0}, Lbgj/b0;->bf()V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    const/4 v1, 0x6

    .line 17236001
    if-ne p1, v1, :cond_3

    .line 17236002
    .line 17236003
    iget-boolean p1, v0, Lbgj/b0;->R:Z

    .line 17236004
    .line 17236005
    if-eqz p1, :cond_2

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    invoke-static {p1}, Ly4k/n1;->G(Landroid/view/Window;)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Ltfj/v;->Le()Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    if-nez p1, :cond_1

    .line 17236023
    .line 17236024
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    new-instance v1, Logj/k;

    .line 17236029
    .line 17236030
    iget-object v3, v0, Lbgj/b0;->H:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236031
    .line 17236032
    new-instance v4, Lbgj/e0;

    .line 17236033
    .line 17236034
    invoke-direct {v4, v0}, Lbgj/e0;-><init>(Lbgj/b0;)V

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-direct {v1, v2, v3, v4}, Logj/k;-><init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-static {p1, v1}, Leej/i;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V

    .line 17236041
    .line 17236042
    .line 17236043
    goto :goto_1

    .line 17236044
    :cond_1
    invoke-virtual {v0}, Lbgj/b0;->af()V

    .line 17236045
    .line 17236046
    .line 17236047
    goto :goto_1

    .line 17236048
    :cond_2
    const p1, 0x7f120624

    .line 17236049
    .line 17236050
    .line 17236051
    const v0, 0x7f113153

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_3
    :goto_1
    return-void
.end method
