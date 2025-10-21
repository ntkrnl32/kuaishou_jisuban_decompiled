.class public final Lbkh/d$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbkh/d;->m4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbkh/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;


# direct methods
.method public constructor <init>(Lbkh/d;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V
    .locals 0

    iput-object p1, p0, Lbkh/d$n;->b:Lbkh/d;

    iput-object p2, p0, Lbkh/d$n;->c:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 7

    .line 851968
    const-class v0, Lbkh/d$n;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v2, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ltek/q1;

    .line 851981
    .line 851982
    goto/16 :goto_2

    .line 851983
    .line 851984
    :cond_0
    iget-object v0, p0, Lbkh/d$n;->b:Lbkh/d;

    .line 851985
    .line 851986
    iget-object v0, v0, Lbkh/d;->t:Lckh/a;

    .line 851987
    .line 851988
    const/4 v2, 0x0

    .line 851989
    if-eqz v0, :cond_5

    .line 851990
    .line 851991
    iget-object v3, p0, Lbkh/d$n;->c:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 851992
    .line 851993
    const-class v4, Lckh/a;

    .line 851994
    .line 851995
    invoke-static {v3, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851996
    .line 851997
    .line 851998
    move-result v1

    .line 851999
    if-eqz v1, :cond_1

    .line 852000
    .line 852001
    goto :goto_1

    .line 852002
    :cond_1
    const-string v1, "mortisePageConfig"

    .line 852003
    .line 852004
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852005
    .line 852006
    .line 852007
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    const/4 v4, 0x0

    .line 852012
    new-array v4, v4, [Ljava/lang/Object;

    .line 852013
    .line 852014
    const-string v5, "MortiseCacheManager"

    .line 852015
    .line 852016
    const-string v6, "saveCache"

    .line 852017
    .line 852018
    invoke-virtual {v1, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852019
    .line 852020
    .line 852021
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852022
    .line 852023
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v3

    .line 852027
    const-class v4, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 852028
    .line 852029
    invoke-virtual {v1, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    check-cast v1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852034
    .line 852035
    move-object v2, v1

    .line 852036
    goto :goto_0

    .line 852037
    :catch_0
    nop

    .line 852038
    :goto_0
    if-nez v2, :cond_2

    .line 852039
    .line 852040
    goto :goto_1

    .line 852041
    :cond_2
    sget-object v1, Lw9f/b;->a:Lw9f/b;

    .line 852042
    .line 852043
    iget-object v3, v0, Lckh/a;->a:Lckh/c;

    .line 852044
    .line 852045
    invoke-virtual {v3}, Lckh/c;->a()Ljava/lang/String;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v3

    .line 852049
    const-class v4, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 852050
    .line 852051
    invoke-virtual {v1, v3, v2, v4}, Lw9f/b;->b(Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Class;)Lw9f/f;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v1

    .line 852055
    iget-object v2, v0, Lckh/a;->a:Lckh/c;

    .line 852056
    .line 852057
    iget-wide v2, v2, Lckh/c;->b:J

    .line 852058
    .line 852059
    invoke-virtual {v1, v2, v3}, Lw9f/f;->c(J)Lw9f/f;

    .line 852060
    .line 852061
    .line 852062
    iget-object v2, v0, Lckh/a;->a:Lckh/c;

    .line 852063
    .line 852064
    iget-wide v2, v2, Lckh/c;->c:J

    .line 852065
    .line 852066
    invoke-virtual {v1, v2, v3}, Lw9f/f;->d(J)Lw9f/f;

    .line 852067
    .line 852068
    .line 852069
    iget-object v2, v0, Lckh/a;->a:Lckh/c;

    .line 852070
    .line 852071
    iget-object v2, v2, Lckh/c;->d:Lx9f/c;

    .line 852072
    .line 852073
    if-eqz v2, :cond_3

    .line 852074
    .line 852075
    invoke-virtual {v1, v2}, Lw9f/f;->b(Lx9f/c;)Lw9f/f;

    .line 852076
    .line 852077
    .line 852078
    :cond_3
    iget-object v0, v0, Lckh/a;->a:Lckh/c;

    .line 852079
    .line 852080
    iget-object v0, v0, Lckh/c;->e:Ly9f/c;

    .line 852081
    .line 852082
    if-eqz v0, :cond_4

    .line 852083
    .line 852084
    invoke-virtual {v1, v0}, Lw9f/f;->e(Ly9f/c;)Lw9f/f;

    .line 852085
    .line 852086
    .line 852087
    :cond_4
    invoke-virtual {v1}, Lw9f/f;->a()V

    .line 852088
    .line 852089
    .line 852090
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 852091
    .line 852092
    goto :goto_2

    .line 852093
    :cond_5
    move-object v0, v2

    .line 852094
    :goto_2
    return-object v0
.end method
