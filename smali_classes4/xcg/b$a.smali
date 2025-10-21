.class public final Lxcg/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxcg/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxcg/b;


# direct methods
.method public constructor <init>(Lxcg/b;)V
    .locals 0

    iput-object p1, p0, Lxcg/b$a;->b:Lxcg/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    const-class v0, Lxcg/b$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Lxcg/f;->a:Lxcg/f;

    .line 851980
    .line 851981
    iget-object v1, p0, Lxcg/b$a;->b:Lxcg/b;

    .line 851982
    .line 851983
    iget v1, v1, Lxcg/b;->c:I

    .line 851984
    .line 851985
    const/4 v2, 0x2

    .line 851986
    const/4 v3, 0x0

    .line 851987
    if-ne v1, v2, :cond_1

    .line 851988
    .line 851989
    const/4 v1, 0x1

    .line 851990
    goto :goto_0

    .line 851991
    :cond_1
    const/4 v1, 0x0

    .line 851992
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    const-class v2, Lxcg/f;

    .line 851996
    .line 851997
    const-string v4, "2"

    .line 851998
    .line 851999
    invoke-static {v2, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 852000
    .line 852001
    .line 852002
    move-result v0

    .line 852003
    if-eqz v0, :cond_2

    .line 852004
    .line 852005
    goto :goto_1

    .line 852006
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 852007
    .line 852008
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 852009
    .line 852010
    .line 852011
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 852012
    .line 852013
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 852014
    .line 852015
    .line 852016
    const-string v4, "PERFORMANCE_MODE_SETTING_COLDTASK"

    .line 852017
    .line 852018
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 852019
    .line 852020
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v5

    .line 852024
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    const-string v6, "is_performance_mode"

    .line 852029
    .line 852030
    invoke-virtual {v5, v6, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v1

    .line 852037
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 852038
    .line 852039
    invoke-static {v3, v4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v1

    .line 852043
    invoke-virtual {v1, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 852044
    .line 852045
    .line 852046
    invoke-virtual {v1, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 852047
    .line 852048
    .line 852049
    const/4 v0, 0x0

    .line 852050
    const-string v2, "5311983"

    .line 852051
    .line 852052
    invoke-static {v2, v0, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 852053
    .line 852054
    .line 852055
    :goto_1
    return-void
.end method
