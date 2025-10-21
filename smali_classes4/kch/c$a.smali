.class public final Lkch/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkch/c;->d(Llch/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llch/c;


# direct methods
.method public constructor <init>(Llch/c;)V
    .locals 0

    iput-object p1, p0, Lkch/c$a;->b:Llch/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    iget-object v0, p0, Lkch/c$a;->b:Llch/c;

    .line 851969
    .line 851970
    invoke-virtual {v0}, Llch/c;->c()Z

    .line 851971
    .line 851972
    .line 851973
    move-result v0

    .line 851974
    if-eqz v0, :cond_0

    .line 851975
    .line 851976
    sget-object v0, Lkch/c;->l:Lkch/c;

    .line 851977
    .line 851978
    invoke-static {v0}, Lkch/c;->c(Lkch/c;)Lkch/j;

    .line 851979
    .line 851980
    .line 851981
    move-result-object v0

    .line 851982
    iget-object v1, p0, Lkch/c$a;->b:Llch/c;

    .line 851983
    .line 851984
    invoke-virtual {v0, v1}, Lkch/j;->a(Llch/c;)V

    .line 851985
    .line 851986
    .line 851987
    goto :goto_0

    .line 851988
    :cond_0
    iget-object v0, p0, Lkch/c$a;->b:Llch/c;

    .line 851989
    .line 851990
    invoke-static {v0}, Lkch/i;->a(Llch/c;)Llch/b;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 851995
    .line 851996
    .line 851997
    move-result-wide v1

    .line 851998
    sget-object v3, Lkch/c;->l:Lkch/c;

    .line 851999
    .line 852000
    invoke-static {v3}, Lkch/c;->b(Lkch/c;)Llch/d;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v4

    .line 852004
    if-eqz v4, :cond_4

    .line 852005
    .line 852006
    invoke-virtual {v0}, Llch/b;->a()I

    .line 852007
    .line 852008
    .line 852009
    move-result v4

    .line 852010
    invoke-static {v3}, Lkch/c;->b(Lkch/c;)Llch/d;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v5

    .line 852014
    if-nez v5, :cond_1

    .line 852015
    .line 852016
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 852017
    .line 852018
    .line 852019
    :cond_1
    invoke-virtual {v5}, Llch/d;->d()I

    .line 852020
    .line 852021
    .line 852022
    move-result v5

    .line 852023
    if-ge v4, v5, :cond_3

    .line 852024
    .line 852025
    invoke-virtual {v0}, Llch/b;->c()J

    .line 852026
    .line 852027
    .line 852028
    move-result-wide v4

    .line 852029
    sub-long/2addr v1, v4

    .line 852030
    invoke-static {v3}, Lkch/c;->b(Lkch/c;)Llch/d;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v4

    .line 852034
    if-nez v4, :cond_2

    .line 852035
    .line 852036
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 852037
    .line 852038
    .line 852039
    :cond_2
    invoke-virtual {v4}, Llch/d;->a()J

    .line 852040
    .line 852041
    .line 852042
    move-result-wide v4

    .line 852043
    cmp-long v6, v1, v4

    .line 852044
    .line 852045
    if-ltz v6, :cond_5

    .line 852046
    .line 852047
    :cond_3
    invoke-static {v3}, Lkch/c;->c(Lkch/c;)Lkch/j;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v1

    .line 852051
    invoke-virtual {v0}, Llch/b;->b()Ljava/lang/String;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    invoke-virtual {v1, v0}, Lkch/j;->b(Ljava/lang/String;)V

    .line 852056
    .line 852057
    .line 852058
    goto :goto_0

    .line 852059
    :cond_4
    const-string v0, "MetricManager"

    .line 852060
    .line 852061
    const-string v1, "mMetricsConfig = null"

    .line 852062
    .line 852063
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852064
    .line 852065
    .line 852066
    :cond_5
    :goto_0
    return-void
.end method
