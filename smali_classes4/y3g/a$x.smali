.class public final Ly3g/a$x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3g/a;->Xe(Lc4g/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly3g/a;

.field public final synthetic c:Lc4g/a;


# direct methods
.method public constructor <init>(Ly3g/a;Lc4g/a;)V
    .locals 0

    iput-object p1, p0, Ly3g/a$x;->b:Ly3g/a;

    iput-object p2, p0, Ly3g/a$x;->c:Lc4g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 851968
    const-class v0, Ly3g/a$x;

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
    iget-object v0, p0, Ly3g/a$x;->b:Ly3g/a;

    .line 851980
    .line 851981
    iget-object v1, p0, Ly3g/a$x;->c:Lc4g/a;

    .line 851982
    .line 851983
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    const-class v2, Ly3g/a;

    .line 851987
    .line 851988
    const-string v3, "24"

    .line 851989
    .line 851990
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851991
    .line 851992
    .line 851993
    move-result v3

    .line 851994
    if-eqz v3, :cond_1

    .line 851995
    .line 851996
    goto :goto_1

    .line 851997
    :cond_1
    sget-object v3, Le4g/c;->a:Le4g/c;

    .line 851998
    .line 851999
    invoke-virtual {v1}, Lc4g/a;->c()Lir8/a;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v4

    .line 852003
    invoke-virtual {v0, v4}, Ly3g/a;->Je(Lir8/a;)Le4g/c$a;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v4

    .line 852007
    invoke-virtual {v4}, Le4g/c$a;->b()Ljava/lang/String;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v4

    .line 852011
    invoke-virtual {v1}, Lc4g/a;->c()Lir8/a;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v5

    .line 852015
    iget-object v5, v5, Lir8/b;->mSourceTraces:Ljava/lang/String;

    .line 852016
    .line 852017
    if-nez v5, :cond_2

    .line 852018
    .line 852019
    const-string v5, ""

    .line 852020
    .line 852021
    :cond_2
    const-string v6, "26"

    .line 852022
    .line 852023
    invoke-static {v1, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v2

    .line 852027
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 852028
    .line 852029
    if-eq v2, v6, :cond_3

    .line 852030
    .line 852031
    check-cast v2, Lbr8/p;

    .line 852032
    .line 852033
    goto :goto_0

    .line 852034
    :cond_3
    const/4 v2, 0x0

    .line 852035
    invoke-virtual {v1}, Lc4g/a;->c()Lir8/a;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v6

    .line 852039
    invoke-virtual {v0, v6}, Ly3g/a;->Je(Lir8/a;)Le4g/c$a;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v6

    .line 852043
    invoke-virtual {v1}, Lc4g/a;->c()Lir8/a;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v7

    .line 852047
    if-eqz v7, :cond_4

    .line 852048
    .line 852049
    iget-object v2, v7, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 852050
    .line 852051
    :cond_4
    invoke-virtual {v6, v2}, Le4g/c$a;->h(Ljava/lang/String;)V

    .line 852052
    .line 852053
    .line 852054
    const-wide/high16 v7, -0x8000000000000000L

    .line 852055
    .line 852056
    invoke-virtual {v6, v7, v8}, Le4g/c$a;->g(J)V

    .line 852057
    .line 852058
    .line 852059
    invoke-virtual {v1}, Lc4g/a;->b()Ljava/lang/String;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v2

    .line 852063
    invoke-virtual {v6, v2}, Le4g/c$a;->f(Ljava/lang/String;)V

    .line 852064
    .line 852065
    .line 852066
    invoke-virtual {v0}, Ly3g/a;->Se()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v0

    .line 852070
    invoke-virtual {v1}, Lc4g/a;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v2

    .line 852074
    invoke-virtual {v1}, Lc4g/a;->c()Lir8/a;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v1

    .line 852078
    invoke-virtual {v3, v0, v2, v1, v6}, Le4g/c;->e(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;Le4g/c$a;)Lbr8/p;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v2

    .line 852082
    :goto_0
    invoke-virtual {v3, v4, v5, v2}, Le4g/c;->c(Ljava/lang/String;Ljava/lang/String;Lbr8/p;)Lbr8/f;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v0

    .line 852086
    const/4 v1, 0x0

    .line 852087
    invoke-virtual {v0, v1}, Lbr8/f;->g(Z)V

    .line 852088
    .line 852089
    .line 852090
    :goto_1
    return-void
.end method
