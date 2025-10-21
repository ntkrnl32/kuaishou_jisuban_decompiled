.class public final synthetic Li1g/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li1g/i;


# direct methods
.method public synthetic constructor <init>(Li1g/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1g/g;->b:Li1g/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Li1g/g;->b:Li1g/i;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {}, Lmhi/a;->h()Lmhi/a;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v3, "unRead Notice count: "

    .line 17235985
    .line 17235986
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    const/4 v3, 0x0

    .line 17235997
    new-array v4, v3, [Ljava/lang/Object;

    .line 17235998
    .line 17235999
    const-string v5, "HomeMenuMessageRedesignPresenter"

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-boolean v1, v0, Li1g/i;->L:Z

    .line 17236005
    .line 17236006
    if-eqz v1, :cond_0

    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    const/4 v1, 0x1

    .line 17236013
    invoke-virtual {v0, p1, v1}, Li1g/i;->Re(II)V

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    const-class v1, Li1g/i;

    .line 17236022
    .line 17236023
    const-string v2, "14"

    .line 17236024
    .line 17236025
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v1

    .line 17236029
    if-eqz v1, :cond_1

    .line 17236030
    .line 17236031
    goto :goto_1

    .line 17236032
    :cond_1
    iput p1, v0, Li1g/i;->C:I

    .line 17236033
    .line 17236034
    if-lez p1, :cond_4

    .line 17236035
    .line 17236036
    iget-object p1, v0, Li1g/i;->y:Lqpc/b;

    .line 17236037
    .line 17236038
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    check-cast p1, Ljava/lang/Boolean;

    .line 17236043
    .line 17236044
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result p1

    .line 17236048
    if-eqz p1, :cond_2

    .line 17236049
    .line 17236050
    iget-object p1, v0, Li1g/i;->N:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236051
    .line 17236052
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 17236053
    .line 17236054
    .line 17236055
    move-result p1

    .line 17236056
    const/16 v1, 0x8

    .line 17236057
    .line 17236058
    if-ne p1, v1, :cond_2

    .line 17236059
    .line 17236060
    iget p1, v0, Li1g/i;->C:I

    .line 17236061
    .line 17236062
    const/4 v1, 0x3

    .line 17236063
    const-string v2, "RED_DOT_HOME_MENU_NOTICE_SHOW"

    .line 17236064
    .line 17236065
    invoke-static {v2, v1}, Lqp8/g;->b(Ljava/lang/String;I)Lqfk/l;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v1

    .line 17236069
    invoke-static {p1, v3, v1}, Llei/g;->e(IZLqfk/l;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_2
    iget-object p1, v0, Li1g/i;->N:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236073
    .line 17236074
    iget v1, v0, Li1g/i;->C:I

    .line 17236075
    .line 17236076
    const/16 v2, 0x63

    .line 17236077
    .line 17236078
    if-le v1, v2, :cond_3

    .line 17236079
    .line 17236080
    const-string v1, "99+"

    .line 17236081
    .line 17236082
    goto :goto_0

    .line 17236083
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v1

    .line 17236087
    :goto_0
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/textview/IconifyTextView;->setNumber(Ljava/lang/String;)V

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object p1

    .line 17236094
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236095
    .line 17236096
    iget-object v1, v0, Li1g/i;->N:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236097
    .line 17236098
    iget v0, v0, Li1g/i;->C:I

    .line 17236099
    .line 17236100
    invoke-static {p1, v1, v3, v0}, Lpki/a;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/textview/IconifyTextView;ZI)V

    .line 17236101
    .line 17236102
    .line 17236103
    goto :goto_1

    .line 17236104
    :cond_4
    iget-object v1, v0, Li1g/i;->N:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236105
    .line 17236106
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/textview/IconifyTextView;->setNumber(I)V

    .line 17236107
    .line 17236108
    .line 17236109
    const p1, -0x2f012198

    .line 17236110
    .line 17236111
    .line 17236112
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object p1

    .line 17236116
    check-cast p1, Lic8/a;

    .line 17236117
    .line 17236118
    iget-object v0, v0, Li1g/i;->N:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236119
    .line 17236120
    invoke-interface {p1, v0}, Lic8/a;->aE(Landroid/view/View;)V

    .line 17236121
    .line 17236122
    .line 17236123
    :goto_1
    return-void
.end method
