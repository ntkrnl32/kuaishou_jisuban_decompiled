.class public final Lo8g/e$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo8g/e;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo8g/e;


# direct methods
.method public constructor <init>(Lo8g/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lo8g/e$j;->a:Lo8g/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;)V
    .locals 9

    .line 17235968
    const-class v0, Lo8g/e$j;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lo8g/e$j;->a:Lo8g/e;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lo8g/e;->A:Lg8g/e;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lg8g/e;->j()Ll8g/a;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    iget-object v1, p0, Lo8g/e$j;->a:Lo8g/e;

    .line 17235988
    .line 17235989
    iget-object v1, v1, Lo8g/e;->A:Lg8g/e;

    .line 17235990
    .line 17235991
    invoke-virtual {v1}, Lg8g/e;->d()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    instance-of v1, v1, Lgmi/a;

    .line 17235996
    .line 17235997
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    const-class v2, Ll8g/a;

    .line 17236001
    .line 17236002
    const-string v3, "15"

    .line 17236003
    .line 17236004
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v2

    .line 17236008
    if-eqz v2, :cond_1

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236012
    .line 17236013
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v2, "PROJECTION_SCREEN_DRAG_BUTTON"

    .line 17236017
    .line 17236018
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236019
    .line 17236020
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v2

    .line 17236024
    invoke-virtual {v0, v1}, Ll8g/a;->j(Z)Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    const-string v3, "is_ks_tv"

    .line 17236029
    .line 17236030
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236031
    .line 17236032
    .line 17236033
    iget-object v0, v0, Ll8g/a;->i:Ljava/lang/String;

    .line 17236034
    .line 17236035
    const-string v1, "reason"

    .line 17236036
    .line 17236037
    invoke-virtual {v2, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v0

    .line 17236044
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236045
    .line 17236046
    const/4 v4, 0x0

    .line 17236047
    const/4 v5, 0x1

    .line 17236048
    const/4 v7, 0x0

    .line 17236049
    const/4 v8, 0x0

    .line 17236050
    const-string v3, ""

    .line 17236051
    .line 17236052
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17236053
    .line 17236054
    .line 17236055
    :goto_0
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 17236056
    .line 17236057
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v0

    .line 17236061
    iget-object v1, p0, Lo8g/e$j;->a:Lo8g/e;

    .line 17236062
    .line 17236063
    iget-object v1, v1, Lo8g/e;->c:Ljava/lang/String;

    .line 17236064
    .line 17236065
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236066
    .line 17236067
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236068
    .line 17236069
    .line 17236070
    const-string v3, "onProgressChanged by touch: "

    .line 17236071
    .line 17236072
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236073
    .line 17236074
    .line 17236075
    if-eqz p1, :cond_2

    .line 17236076
    .line 17236077
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->getProgress()I

    .line 17236078
    .line 17236079
    .line 17236080
    move-result v3

    .line 17236081
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v3

    .line 17236085
    goto :goto_1

    .line 17236086
    :cond_2
    const/4 v3, 0x0

    .line 17236087
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v2

    .line 17236094
    const/4 v3, 0x0

    .line 17236095
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236096
    .line 17236097
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236098
    .line 17236099
    .line 17236100
    iget-object v0, p0, Lo8g/e$j;->a:Lo8g/e;

    .line 17236101
    .line 17236102
    invoke-virtual {v0}, Lo8g/e;->b()Lo8g/e$a;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object v0

    .line 17236106
    if-eqz p1, :cond_3

    .line 17236107
    .line 17236108
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;->getProgress()I

    .line 17236109
    .line 17236110
    .line 17236111
    move-result v3

    .line 17236112
    :cond_3
    invoke-interface {v0, v3}, Lo8g/e$a;->a(I)V

    .line 17236113
    .line 17236114
    .line 17236115
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;)V
    .locals 0

    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/detail/view/ScaleAnimSeekBar;IZ)V
    .locals 0

    return-void
.end method
