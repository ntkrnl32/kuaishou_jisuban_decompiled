.class public final synthetic Lgzf/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgzf/m1;


# direct methods
.method public synthetic constructor <init>(Lgzf/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/j1;->b:Lgzf/m1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lgzf/j1;->b:Lgzf/m1;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235978
    .line 17235979
    .line 17235980
    const-string v2, "unRead Notice count: "

    .line 17235981
    .line 17235982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    const-string v2, "HomeMenuMixNoticeMessagePresenter"

    .line 17235993
    .line 17235994
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-boolean v1, v0, Lgzf/m1;->P:Z

    .line 17235998
    .line 17235999
    if-eqz v1, :cond_0

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p1

    .line 17236005
    const/4 v1, 0x1

    .line 17236006
    invoke-virtual {v0, p1, v1}, Lgzf/m1;->Oe(II)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_1

    .line 17236010
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    const-class v1, Lgzf/m1;

    .line 17236015
    .line 17236016
    const-string v2, "16"

    .line 17236017
    .line 17236018
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v1

    .line 17236022
    if-eqz v1, :cond_1

    .line 17236023
    .line 17236024
    goto :goto_1

    .line 17236025
    :cond_1
    iput p1, v0, Lgzf/m1;->H:I

    .line 17236026
    .line 17236027
    if-lez p1, :cond_4

    .line 17236028
    .line 17236029
    iget-object p1, v0, Lgzf/m1;->v:Lqpc/b;

    .line 17236030
    .line 17236031
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    check-cast p1, Ljava/lang/Boolean;

    .line 17236036
    .line 17236037
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result p1

    .line 17236041
    const/4 v1, 0x0

    .line 17236042
    if-eqz p1, :cond_2

    .line 17236043
    .line 17236044
    iget-object p1, v0, Lgzf/m1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236045
    .line 17236046
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 17236047
    .line 17236048
    .line 17236049
    move-result p1

    .line 17236050
    const/16 v2, 0x8

    .line 17236051
    .line 17236052
    if-ne p1, v2, :cond_2

    .line 17236053
    .line 17236054
    iget p1, v0, Lgzf/m1;->H:I

    .line 17236055
    .line 17236056
    const/4 v2, 0x3

    .line 17236057
    const-string v3, "RED_DOT_HOME_MENU_NOTICE_SHOW"

    .line 17236058
    .line 17236059
    invoke-static {v3, v2}, Lqp8/g;->b(Ljava/lang/String;I)Lqfk/l;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v2

    .line 17236063
    invoke-static {p1, v1, v2}, Llei/g;->e(IZLqfk/l;)V

    .line 17236064
    .line 17236065
    .line 17236066
    :cond_2
    iget-object p1, v0, Lgzf/m1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236067
    .line 17236068
    iget v2, v0, Lgzf/m1;->H:I

    .line 17236069
    .line 17236070
    const/16 v3, 0x63

    .line 17236071
    .line 17236072
    if-le v2, v3, :cond_3

    .line 17236073
    .line 17236074
    const-string v2, "99+"

    .line 17236075
    .line 17236076
    goto :goto_0

    .line 17236077
    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v2

    .line 17236081
    :goto_0
    invoke-virtual {p1, v2}, Lcom/kwai/library/widget/textview/IconifyTextView;->setNumber(Ljava/lang/String;)V

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object p1

    .line 17236088
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236089
    .line 17236090
    iget-object v2, v0, Lgzf/m1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236091
    .line 17236092
    iget v0, v0, Lgzf/m1;->H:I

    .line 17236093
    .line 17236094
    invoke-static {p1, v2, v1, v0}, Lazf/w;->m(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/textview/IconifyTextView;ZI)V

    .line 17236095
    .line 17236096
    .line 17236097
    goto :goto_1

    .line 17236098
    :cond_4
    iget-object v1, v0, Lgzf/m1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236099
    .line 17236100
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/textview/IconifyTextView;->setNumber(I)V

    .line 17236101
    .line 17236102
    .line 17236103
    const p1, -0x2f012198

    .line 17236104
    .line 17236105
    .line 17236106
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object p1

    .line 17236110
    check-cast p1, Lic8/a;

    .line 17236111
    .line 17236112
    iget-object v0, v0, Lgzf/m1;->x:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236113
    .line 17236114
    invoke-interface {p1, v0}, Lic8/a;->aE(Landroid/view/View;)V

    .line 17236115
    .line 17236116
    .line 17236117
    :goto_1
    return-void
.end method
