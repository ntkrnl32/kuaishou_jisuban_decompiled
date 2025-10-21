.class public Lcom/yxcorp/gifshow/log/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lfek/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/log/z;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/z;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/z$a;->c:Lcom/yxcorp/gifshow/log/z;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/log/z$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/z$a;->c:Lcom/yxcorp/gifshow/log/z;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/z;->b:Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 851982
    .line 851983
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/policy/LogPolicy;->getUploadPolicy()Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    sget-object v1, Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;->NONE:Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;

    .line 851988
    .line 851989
    if-ne v0, v1, :cond_1

    .line 851990
    .line 851991
    return-void

    .line 851992
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/z$a;->b:Lfek/b;

    .line 851993
    .line 851994
    if-eqz v0, :cond_2

    .line 851995
    .line 851996
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 851997
    .line 851998
    .line 851999
    move-result v0

    .line 852000
    if-nez v0, :cond_2

    .line 852001
    .line 852002
    return-void

    .line 852003
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/z$a;->c:Lcom/yxcorp/gifshow/log/z;

    .line 852004
    .line 852005
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/z;->b:Lcom/yxcorp/gifshow/log/policy/LogPolicy;

    .line 852006
    .line 852007
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/policy/LogPolicy;->getUploadPolicy()Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    sget-object v1, Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;->ALL:Lcom/yxcorp/gifshow/log/policy/LogPolicy$Upload;

    .line 852012
    .line 852013
    const/4 v2, 0x1

    .line 852014
    if-ne v0, v1, :cond_3

    .line 852015
    .line 852016
    const/4 v0, 0x1

    .line 852017
    goto :goto_0

    .line 852018
    :cond_3
    const/4 v0, 0x0

    .line 852019
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/z$a;->c:Lcom/yxcorp/gifshow/log/z;

    .line 852020
    .line 852021
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/z;->d(Z)Z

    .line 852022
    .line 852023
    .line 852024
    move-result v3

    .line 852025
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/log/z;->c:Z

    .line 852026
    .line 852027
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/z$a;->c:Lcom/yxcorp/gifshow/log/z;

    .line 852028
    .line 852029
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/log/z;->c:Z

    .line 852030
    .line 852031
    if-nez v3, :cond_5

    .line 852032
    .line 852033
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852034
    .line 852035
    .line 852036
    const-class v2, Lcom/yxcorp/gifshow/log/z;

    .line 852037
    .line 852038
    const-string v3, "3"

    .line 852039
    .line 852040
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v1

    .line 852044
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 852045
    .line 852046
    if-eq v1, v2, :cond_4

    .line 852047
    .line 852048
    check-cast v1, Ljava/lang/Boolean;

    .line 852049
    .line 852050
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852051
    .line 852052
    .line 852053
    move-result v1

    .line 852054
    goto :goto_1

    .line 852055
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v1

    .line 852059
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 852060
    .line 852061
    .line 852062
    move-result v1

    .line 852063
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v1

    .line 852067
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v1

    .line 852071
    new-instance v2, Lkbg/m3;

    .line 852072
    .line 852073
    invoke-direct {v2, p0, v0}, Lkbg/m3;-><init>(Lcom/yxcorp/gifshow/log/z$a;Z)V

    .line 852074
    .line 852075
    .line 852076
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v1

    .line 852080
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/z$a;->c:Lcom/yxcorp/gifshow/log/z;

    .line 852081
    .line 852082
    iget-object v2, v2, Lcom/yxcorp/gifshow/log/z;->d:Leek/y;

    .line 852083
    .line 852084
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v1

    .line 852088
    new-instance v2, Lkbg/l3;

    .line 852089
    .line 852090
    invoke-direct {v2, p0, v0}, Lkbg/l3;-><init>(Lcom/yxcorp/gifshow/log/z$a;Z)V

    .line 852091
    .line 852092
    .line 852093
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v0

    .line 852097
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v1

    .line 852101
    sget-object v2, Lcom/yxcorp/gifshow/log/y;->b:Lcom/yxcorp/gifshow/log/y;

    .line 852102
    .line 852103
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852104
    .line 852105
    .line 852106
    move-result-object v0

    .line 852107
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/z$a;->b:Lfek/b;

    .line 852108
    .line 852109
    goto :goto_2

    .line 852110
    :cond_5
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/log/z;->c:Z

    .line 852111
    .line 852112
    :goto_2
    return-void
.end method
