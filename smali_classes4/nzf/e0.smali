.class public final synthetic Lnzf/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lnzf/i0;


# direct methods
.method public synthetic constructor <init>(Lnzf/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzf/e0;->b:Lnzf/i0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lnzf/e0;->b:Lnzf/i0;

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
    iget-boolean v1, v0, Lnzf/i0;->m:Z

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
    invoke-virtual {v0, p1, v1}, Lnzf/i0;->A(II)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_2

    .line 17236010
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    const-class v1, Lnzf/i0;

    .line 17236015
    .line 17236016
    const-string v2, "13"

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
    goto :goto_2

    .line 17236025
    :cond_1
    iput p1, v0, Lnzf/i0;->p:I

    .line 17236026
    .line 17236027
    if-lez p1, :cond_4

    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Lnzf/a;->f()Llzf/i;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v1

    .line 17236033
    iget-object v1, v1, Llzf/i;->i:Lqpc/b;

    .line 17236034
    .line 17236035
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v1

    .line 17236039
    check-cast v1, Ljava/lang/Boolean;

    .line 17236040
    .line 17236041
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v1

    .line 17236045
    if-eqz v1, :cond_2

    .line 17236046
    .line 17236047
    iget v1, v0, Lnzf/i0;->q:I

    .line 17236048
    .line 17236049
    if-nez v1, :cond_2

    .line 17236050
    .line 17236051
    iget v1, v0, Lnzf/i0;->p:I

    .line 17236052
    .line 17236053
    const/4 v2, 0x0

    .line 17236054
    const/4 v3, 0x3

    .line 17236055
    const-string v4, "RED_DOT_HOME_MENU_NOTICE_SHOW"

    .line 17236056
    .line 17236057
    invoke-static {v4, v3}, Lqp8/g;->b(Ljava/lang/String;I)Lqfk/l;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v3

    .line 17236061
    invoke-static {v1, v2, v3}, Llei/g;->e(IZLqfk/l;)V

    .line 17236062
    .line 17236063
    .line 17236064
    :cond_2
    iget v1, v0, Lnzf/i0;->p:I

    .line 17236065
    .line 17236066
    const/16 v2, 0x63

    .line 17236067
    .line 17236068
    if-le v1, v2, :cond_3

    .line 17236069
    .line 17236070
    const-string v1, "99+"

    .line 17236071
    .line 17236072
    goto :goto_0

    .line 17236073
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v1

    .line 17236077
    :goto_0
    invoke-virtual {v0, v1}, Lnzf/a;->t(Ljava/lang/String;)V

    .line 17236078
    .line 17236079
    .line 17236080
    goto :goto_1

    .line 17236081
    :cond_4
    invoke-virtual {v0}, Lnzf/a;->l()V

    .line 17236082
    .line 17236083
    .line 17236084
    :goto_1
    iput p1, v0, Lnzf/i0;->q:I

    .line 17236085
    .line 17236086
    :goto_2
    return-void
.end method
