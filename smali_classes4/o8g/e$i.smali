.class public final Lo8g/e$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo8g/e;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lo8g/e;


# direct methods
.method public constructor <init>(Lo8g/e;)V
    .locals 0

    iput-object p1, p0, Lo8g/e$i;->b:Lo8g/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 17235968
    const-class v0, Lo8g/e$i;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lo8g/e$i;->b:Lo8g/e;

    .line 17235980
    .line 17235981
    iget-boolean v0, p1, Lo8g/e;->w:Z

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    const-string v0, "PAUSE"

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    const-string v0, "PLAY"

    .line 17235989
    .line 17235990
    :goto_0
    iget-object p1, p1, Lo8g/e;->A:Lg8g/e;

    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Lg8g/e;->j()Ll8g/a;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    iget-object v1, p0, Lo8g/e$i;->b:Lo8g/e;

    .line 17235997
    .line 17235998
    iget-object v1, v1, Lo8g/e;->A:Lg8g/e;

    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Lg8g/e;->d()Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    instance-of v1, v1, Lgmi/a;

    .line 17236005
    .line 17236006
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    const-class v2, Ll8g/a;

    .line 17236010
    .line 17236011
    const-string v3, "13"

    .line 17236012
    .line 17236013
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v2

    .line 17236017
    if-eqz v2, :cond_2

    .line 17236018
    .line 17236019
    goto :goto_1

    .line 17236020
    :cond_2
    const-string v2, "type"

    .line 17236021
    .line 17236022
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236026
    .line 17236027
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236028
    .line 17236029
    .line 17236030
    const-string v2, "PROJECTION_SCREEN_PLAY_BUTTON"

    .line 17236031
    .line 17236032
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236033
    .line 17236034
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v2

    .line 17236038
    invoke-virtual {p1, v1}, Ll8g/a;->j(Z)Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v1

    .line 17236042
    const-string v3, "is_ks_tv"

    .line 17236043
    .line 17236044
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236045
    .line 17236046
    .line 17236047
    iget-object p1, p1, Ll8g/a;->i:Ljava/lang/String;

    .line 17236048
    .line 17236049
    const-string v1, "reason"

    .line 17236050
    .line 17236051
    invoke-virtual {v2, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236052
    .line 17236053
    .line 17236054
    const-string p1, "click_type"

    .line 17236055
    .line 17236056
    invoke-virtual {v2, p1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object p1

    .line 17236063
    iput-object p1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236064
    .line 17236065
    const/4 v4, 0x0

    .line 17236066
    const/4 v5, 0x1

    .line 17236067
    const/4 v7, 0x0

    .line 17236068
    const/4 v8, 0x0

    .line 17236069
    const-string v3, ""

    .line 17236070
    .line 17236071
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17236072
    .line 17236073
    .line 17236074
    :goto_1
    iget-object p1, p0, Lo8g/e$i;->b:Lo8g/e;

    .line 17236075
    .line 17236076
    iget-boolean v0, p1, Lo8g/e;->w:Z

    .line 17236077
    .line 17236078
    const v1, 0x7f050062

    .line 17236079
    .line 17236080
    .line 17236081
    if-eqz v0, :cond_4

    .line 17236082
    .line 17236083
    iget-object v0, p1, Lo8g/e;->r:Landroid/widget/ImageView;

    .line 17236084
    .line 17236085
    if-eqz v0, :cond_3

    .line 17236086
    .line 17236087
    invoke-virtual {p1}, Lo8g/e;->a()Landroid/content/Context;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v2

    .line 17236091
    const v3, 0x7f0705dd

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-static {v2, v3, v1}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v1

    .line 17236098
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17236099
    .line 17236100
    .line 17236101
    :cond_3
    iget-object v0, p0, Lo8g/e$i;->b:Lo8g/e;

    .line 17236102
    .line 17236103
    invoke-virtual {v0}, Lo8g/e;->b()Lo8g/e$a;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v0

    .line 17236107
    invoke-interface {v0}, Lo8g/e$a;->onPause()V

    .line 17236108
    .line 17236109
    .line 17236110
    const/4 v0, 0x0

    .line 17236111
    goto :goto_2

    .line 17236112
    :cond_4
    iget-object v0, p1, Lo8g/e;->r:Landroid/widget/ImageView;

    .line 17236113
    .line 17236114
    if-eqz v0, :cond_5

    .line 17236115
    .line 17236116
    invoke-virtual {p1}, Lo8g/e;->a()Landroid/content/Context;

    .line 17236117
    .line 17236118
    .line 17236119
    move-result-object v2

    .line 17236120
    const v3, 0x7f0705ef

    .line 17236121
    .line 17236122
    .line 17236123
    invoke-static {v2, v3, v1}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object v1

    .line 17236127
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17236128
    .line 17236129
    .line 17236130
    :cond_5
    iget-object v0, p0, Lo8g/e$i;->b:Lo8g/e;

    .line 17236131
    .line 17236132
    invoke-virtual {v0}, Lo8g/e;->b()Lo8g/e$a;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v0

    .line 17236136
    invoke-interface {v0}, Lo8g/e$a;->onResume()V

    .line 17236137
    .line 17236138
    .line 17236139
    const/4 v0, 0x1

    .line 17236140
    :goto_2
    iput-boolean v0, p1, Lo8g/e;->w:Z

    .line 17236141
    .line 17236142
    return-void
.end method
