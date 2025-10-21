.class public final Lwa0/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa0/b;-><init>(Ljava/lang/String;Lqq9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwa0/b;


# direct methods
.method public constructor <init>(Lwa0/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lwa0/b$d;->a:Lwa0/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/l;Lqq9/l;IIF)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzq9/n;->b(Lzq9/o;Lqq9/l;Lqq9/l;IIF)V

    return-void
.end method

.method public b(Lqq9/l;I)V
    .locals 2

    .line 34603008
    const-class v0, Lwa0/b$d;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "tab"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-static {p0, p1, p2}, Lzq9/n;->c(Lzq9/o;Lqq9/l;I)V

    .line 34603025
    .line 34603026
    .line 34603027
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603028
    .line 34603029
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v0, "onTabSeleted: lastTab="

    .line 34603033
    .line 34603034
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    .line 34603037
    iget-object v0, p0, Lwa0/b$d;->a:Lwa0/b;

    .line 34603038
    .line 34603039
    iget-object v0, v0, Lwa0/b;->w:Ljava/lang/String;

    .line 34603040
    .line 34603041
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603042
    .line 34603043
    .line 34603044
    const-string v0, " curTab="

    .line 34603045
    .line 34603046
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v0

    .line 34603053
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v0

    .line 34603057
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603058
    .line 34603059
    .line 34603060
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object p2

    .line 34603064
    const/4 v0, 0x0

    .line 34603065
    new-array v0, v0, [Ljava/lang/Object;

    .line 34603066
    .line 34603067
    const-string v1, "ks_anticheat"

    .line 34603068
    .line 34603069
    invoke-static {v1, p2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603070
    .line 34603071
    .line 34603072
    iget-object p2, p0, Lwa0/b$d;->a:Lwa0/b;

    .line 34603073
    .line 34603074
    iget-object p2, p2, Lwa0/b;->w:Ljava/lang/String;

    .line 34603075
    .line 34603076
    const-string v0, "task"

    .line 34603077
    .line 34603078
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result p2

    .line 34603082
    if-eqz p2, :cond_1

    .line 34603083
    .line 34603084
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object p2

    .line 34603088
    invoke-virtual {p2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object p2

    .line 34603092
    iget-object v0, p0, Lwa0/b$d;->a:Lwa0/b;

    .line 34603093
    .line 34603094
    iget-object v0, v0, Lwa0/b;->w:Ljava/lang/String;

    .line 34603095
    .line 34603096
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603097
    .line 34603098
    .line 34603099
    move-result p2

    .line 34603100
    if-nez p2, :cond_1

    .line 34603101
    .line 34603102
    iget-object p2, p0, Lwa0/b$d;->a:Lwa0/b;

    .line 34603103
    .line 34603104
    iget-object v0, p2, Lwa0/b;->v:Lb90/e;

    .line 34603105
    .line 34603106
    if-eqz v0, :cond_1

    .line 34603107
    .line 34603108
    iget-object p2, p2, Lwa0/b;->t:Ljava/lang/String;

    .line 34603109
    .line 34603110
    invoke-interface {v0, p2}, Lb90/e;->Aj(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34603111
    .line 34603112
    .line 34603113
    :cond_1
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object p1

    .line 34603117
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p1

    .line 34603121
    if-eqz p1, :cond_2

    .line 34603122
    .line 34603123
    iget-object p2, p0, Lwa0/b$d;->a:Lwa0/b;

    .line 34603124
    .line 34603125
    iput-object p1, p2, Lwa0/b;->w:Ljava/lang/String;

    .line 34603126
    .line 34603127
    :cond_2
    return-void
.end method

.method public synthetic c(Lqq9/l;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/n;->a(Lzq9/o;Lqq9/l;I)V

    return-void
.end method
