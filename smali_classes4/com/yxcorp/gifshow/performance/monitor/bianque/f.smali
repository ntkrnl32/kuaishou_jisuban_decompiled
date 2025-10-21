.class public Lcom/yxcorp/gifshow/performance/monitor/bianque/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lkbg/j2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/f;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "1"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851974
    .line 851975
    .line 851976
    move-result v0

    .line 851977
    if-eqz v0, :cond_0

    .line 851978
    .line 851979
    return-void

    .line 851980
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v0

    .line 851984
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    const/4 v1, 0x0

    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    const-string v0, "key_enable_bianque_debug_log"

    .line 851992
    .line 851993
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 851994
    .line 851995
    .line 851996
    move-result v0

    .line 851997
    if-eqz v0, :cond_1

    .line 851998
    .line 851999
    const/4 v1, 0x1

    .line 852000
    :cond_1
    sput-boolean v1, Lnza/b;->a:Z

    .line 852001
    .line 852002
    invoke-static {}, Lme9/n;->g()Z

    .line 852003
    .line 852004
    .line 852005
    move-result v0

    .line 852006
    sput-boolean v0, Lnza/b;->b:Z

    .line 852007
    .line 852008
    invoke-static {}, Lme9/n;->g()Z

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    sput-boolean v0, Lnza/b;->c:Z

    .line 852013
    .line 852014
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/b;->a:Lcom/yxcorp/gifshow/performance/monitor/bianque/b;

    .line 852015
    .line 852016
    sput-object v0, Lmza/b0;->a:Lmza/b0$i;

    .line 852017
    .line 852018
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/c;->a:Lcom/yxcorp/gifshow/performance/monitor/bianque/c;

    .line 852019
    .line 852020
    sput-object v0, Lmza/b0;->b:Lmza/b0$l;

    .line 852021
    .line 852022
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/f$a;

    .line 852023
    .line 852024
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/bianque/f$a;-><init>()V

    .line 852025
    .line 852026
    .line 852027
    sput-object v0, Lmza/b0;->c:Lmza/b0$g;

    .line 852028
    .line 852029
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/f$b;

    .line 852030
    .line 852031
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/bianque/f$b;-><init>()V

    .line 852032
    .line 852033
    .line 852034
    sput-object v0, Lmza/b0;->e:Lmza/b0$k;

    .line 852035
    .line 852036
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/f$c;

    .line 852037
    .line 852038
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/bianque/f$c;-><init>()V

    .line 852039
    .line 852040
    .line 852041
    sput-object v0, Lmza/b0;->d:Lmza/b0$h;

    .line 852042
    .line 852043
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/f$d;

    .line 852044
    .line 852045
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/bianque/f$d;-><init>()V

    .line 852046
    .line 852047
    .line 852048
    sput-object v0, Lmza/b0;->f:Lmza/b0$j;

    .line 852049
    .line 852050
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/d;->a:Lcom/yxcorp/gifshow/performance/monitor/bianque/d;

    .line 852051
    .line 852052
    sput-object v0, Lmza/b0;->g:Lmza/b0$p;

    .line 852053
    .line 852054
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/f;->a:Lkbg/j2;

    .line 852055
    .line 852056
    if-nez v0, :cond_2

    .line 852057
    .line 852058
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/e;->b:Lcom/yxcorp/gifshow/performance/monitor/bianque/e;

    .line 852059
    .line 852060
    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/f;->a:Lkbg/j2;

    .line 852061
    .line 852062
    const v0, 0x4b316083    # 1.1624579E7f

    .line 852063
    .line 852064
    .line 852065
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v0

    .line 852069
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 852070
    .line 852071
    sget-object v1, Lcom/yxcorp/gifshow/performance/monitor/bianque/f;->a:Lkbg/j2;

    .line 852072
    .line 852073
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 852074
    .line 852075
    .line 852076
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/g$d;

    .line 852077
    .line 852078
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/bianque/g$d;-><init>()V

    .line 852079
    .line 852080
    .line 852081
    sput-object v0, Lmza/b0;->i:Lmza/b0$n;

    .line 852082
    .line 852083
    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/g$c;

    .line 852084
    .line 852085
    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/bianque/g$c;-><init>()V

    .line 852086
    .line 852087
    .line 852088
    sput-object v0, Lmza/b0;->j:Lmza/b0$n;

    .line 852089
    .line 852090
    return-void
.end method
