.class public final Lo0g/b$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0g/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lo0g/b;


# direct methods
.method public constructor <init>(Lo0g/b;)V
    .locals 0

    iput-object p1, p0, Lo0g/b$n;->b:Lo0g/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lo0g/b$n;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_1

    .line 17235981
    .line 17235982
    :cond_0
    iget-object p1, p0, Lo0g/b$n;->b:Lo0g/b;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    const-class v0, Lo0g/b;

    .line 17235988
    .line 17235989
    const-string v1, "4"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    goto/16 :goto_1

    .line 17235998
    .line 17235999
    :cond_1
    iget-object v0, p1, Lo0g/b;->x:Lqq9/h;

    .line 17236000
    .line 17236001
    const-string v1, "containerController"

    .line 17236002
    .line 17236003
    const/4 v2, 0x0

    .line 17236004
    if-nez v0, :cond_2

    .line 17236005
    .line 17236006
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    move-object v0, v2

    .line 17236010
    :cond_2
    const-string v3, "ato_operate"

    .line 17236011
    .line 17236012
    invoke-interface {v0, v3}, Lqq9/j;->v(Ljava/lang/String;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    iput-boolean v0, p1, Lo0g/b;->A:Z

    .line 17236017
    .line 17236018
    iget-object v0, p1, Lo0g/b;->w:Lqq9/l;

    .line 17236019
    .line 17236020
    const-string v4, "kcubeTab"

    .line 17236021
    .line 17236022
    if-nez v0, :cond_3

    .line 17236023
    .line 17236024
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    move-object v0, v2

    .line 17236028
    :cond_3
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    sget-object v5, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 17236033
    .line 17236034
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v0

    .line 17236038
    if-eqz v0, :cond_5

    .line 17236039
    .line 17236040
    iget-object v0, p1, Lo0g/b;->z:Lrr9/d;

    .line 17236041
    .line 17236042
    if-nez v0, :cond_4

    .line 17236043
    .line 17236044
    const-string v0, "fragmentWrapper"

    .line 17236045
    .line 17236046
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    move-object v0, v2

    .line 17236050
    :cond_4
    const v6, 0x7f111f52

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-static {v0, v5, v6}, Lgd8/d0;->n(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;I)V

    .line 17236054
    .line 17236055
    .line 17236056
    :cond_5
    iget-object v0, p1, Lo0g/b;->x:Lqq9/h;

    .line 17236057
    .line 17236058
    if-nez v0, :cond_6

    .line 17236059
    .line 17236060
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236061
    .line 17236062
    .line 17236063
    move-object v0, v2

    .line 17236064
    :cond_6
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v0

    .line 17236068
    iget-object v5, p1, Lo0g/b;->w:Lqq9/l;

    .line 17236069
    .line 17236070
    if-nez v5, :cond_7

    .line 17236071
    .line 17236072
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236073
    .line 17236074
    .line 17236075
    move-object v5, v2

    .line 17236076
    :cond_7
    sget-object v6, Ldc8/a;->v:Ltq9/q;

    .line 17236077
    .line 17236078
    const-string v7, "TAB_TEXT"

    .line 17236079
    .line 17236080
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-interface {v0, v5, v6}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v0

    .line 17236087
    check-cast v0, Lvb8/b;

    .line 17236088
    .line 17236089
    if-nez v0, :cond_8

    .line 17236090
    .line 17236091
    goto :goto_1

    .line 17236092
    :cond_8
    iget-object v5, p1, Lo0g/b;->x:Lqq9/h;

    .line 17236093
    .line 17236094
    if-nez v5, :cond_9

    .line 17236095
    .line 17236096
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236097
    .line 17236098
    .line 17236099
    move-object v5, v2

    .line 17236100
    :cond_9
    invoke-interface {v5, v3}, Lqq9/j;->v(Ljava/lang/String;)Z

    .line 17236101
    .line 17236102
    .line 17236103
    move-result v1

    .line 17236104
    invoke-virtual {v0, v1}, Lvb8/b;->d(Z)Ljava/lang/String;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v0

    .line 17236108
    iget-object v1, p1, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17236109
    .line 17236110
    invoke-virtual {v1, v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setText(Ljava/lang/CharSequence;)V

    .line 17236111
    .line 17236112
    .line 17236113
    iget-object v1, p1, Lo0g/b;->t:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17236114
    .line 17236115
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17236116
    .line 17236117
    .line 17236118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236119
    .line 17236120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236121
    .line 17236122
    .line 17236123
    iget-object p1, p1, Lo0g/b;->w:Lqq9/l;

    .line 17236124
    .line 17236125
    if-nez p1, :cond_a

    .line 17236126
    .line 17236127
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236128
    .line 17236129
    .line 17236130
    goto :goto_0

    .line 17236131
    :cond_a
    move-object v2, p1

    .line 17236132
    :goto_0
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object p1

    .line 17236136
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236137
    .line 17236138
    .line 17236139
    const-string p1, " notifyNameChange tabText:"

    .line 17236140
    .line 17236141
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236142
    .line 17236143
    .line 17236144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236145
    .line 17236146
    .line 17236147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236148
    .line 17236149
    .line 17236150
    move-result-object p1

    .line 17236151
    const-string v0, "IconifyRadioButtonPresenter"

    .line 17236152
    .line 17236153
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236154
    .line 17236155
    .line 17236156
    :goto_1
    return-void
.end method
