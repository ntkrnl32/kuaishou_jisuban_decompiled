.class public final Lmr9/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmr9/d;-><init>(Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmr9/d;


# direct methods
.method public constructor <init>(Lmr9/d;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lmr9/d$b;->b:Lmr9/d;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 6

    .line 17104896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104897
    .line 17104898
    const-class v1, Lmr9/d;

    .line 17104899
    .line 17104900
    const-class v2, Lmr9/d$b;

    .line 17104901
    .line 17104902
    const-string v3, "1"

    .line 17104903
    .line 17104904
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result p1

    .line 17104908
    if-eqz p1, :cond_0

    .line 17104909
    .line 17104910
    return-void

    .line 17104911
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-wide p1

    .line 17104915
    iget-object v2, p0, Lmr9/d$b;->b:Lmr9/d;

    .line 17104916
    .line 17104917
    iget-wide v3, v2, Lmr9/d;->d:J

    .line 17104918
    .line 17104919
    sub-long/2addr p1, v3

    .line 17104920
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104921
    .line 17104922
    .line 17104923
    const-string v3, "3"

    .line 17104924
    .line 17104925
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v3

    .line 17104929
    if-eq v3, v0, :cond_1

    .line 17104930
    .line 17104931
    goto :goto_0

    .line 17104932
    :cond_1
    iget-object v2, v2, Lmr9/d;->h:Ltek/u;

    .line 17104933
    .line 17104934
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v3

    .line 17104938
    :goto_0
    check-cast v3, Ljava/lang/Number;

    .line 17104939
    .line 17104940
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17104941
    .line 17104942
    .line 17104943
    move-result v2

    .line 17104944
    int-to-long v2, v2

    .line 17104945
    const/4 v4, 0x0

    .line 17104946
    cmp-long v5, p1, v2

    .line 17104947
    .line 17104948
    if-gez v5, :cond_2

    .line 17104949
    .line 17104950
    iget-object p1, p0, Lmr9/d$b;->b:Lmr9/d;

    .line 17104951
    .line 17104952
    iget p2, p1, Lmr9/d;->c:I

    .line 17104953
    .line 17104954
    add-int/lit8 p2, p2, 0x1

    .line 17104955
    .line 17104956
    iput p2, p1, Lmr9/d;->c:I

    .line 17104957
    .line 17104958
    const/4 p1, 0x3

    .line 17104959
    invoke-static {p2, p1}, Lagk/u;->u(II)I

    .line 17104960
    .line 17104961
    .line 17104962
    goto :goto_1

    .line 17104963
    :cond_2
    iget-object p1, p0, Lmr9/d$b;->b:Lmr9/d;

    .line 17104964
    .line 17104965
    iput v4, p1, Lmr9/d;->c:I

    .line 17104966
    .line 17104967
    :goto_1
    iget-object p1, p0, Lmr9/d$b;->b:Lmr9/d;

    .line 17104968
    .line 17104969
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104970
    .line 17104971
    .line 17104972
    move-result-wide v2

    .line 17104973
    iput-wide v2, p1, Lmr9/d;->d:J

    .line 17104974
    .line 17104975
    iget-object p1, p0, Lmr9/d$b;->b:Lmr9/d;

    .line 17104976
    .line 17104977
    iget p2, p1, Lmr9/d;->c:I

    .line 17104978
    .line 17104979
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104980
    .line 17104981
    .line 17104982
    const-string v2, "2"

    .line 17104983
    .line 17104984
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104985
    .line 17104986
    .line 17104987
    move-result-object v1

    .line 17104988
    if-eq v1, v0, :cond_3

    .line 17104989
    .line 17104990
    goto :goto_2

    .line 17104991
    :cond_3
    iget-object p1, p1, Lmr9/d;->g:Ltek/u;

    .line 17104992
    .line 17104993
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17104994
    .line 17104995
    .line 17104996
    move-result-object v1

    .line 17104997
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 17104998
    .line 17104999
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17105000
    .line 17105001
    .line 17105002
    move-result p1

    .line 17105003
    if-gt p2, p1, :cond_4

    .line 17105004
    .line 17105005
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17105006
    .line 17105007
    .line 17105008
    move-result-object p1

    .line 17105009
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17105010
    .line 17105011
    .line 17105012
    return-void

    .line 17105013
    :cond_4
    iget-object p1, p0, Lmr9/d$b;->b:Lmr9/d;

    .line 17105014
    .line 17105015
    invoke-interface {p1}, Lmr9/f;->hasNext()Z

    .line 17105016
    .line 17105017
    .line 17105018
    move-result p1

    .line 17105019
    if-eqz p1, :cond_5

    .line 17105020
    .line 17105021
    iget-object p1, p0, Lmr9/d$b;->b:Lmr9/d;

    .line 17105022
    .line 17105023
    iget-object p2, p1, Lmr9/d;->b:Landroid/os/Handler;

    .line 17105024
    .line 17105025
    new-instance v0, Lmr9/d$b$a;

    .line 17105026
    .line 17105027
    invoke-direct {v0, p1}, Lmr9/d$b$a;-><init>(Lmr9/d;)V

    .line 17105028
    .line 17105029
    .line 17105030
    invoke-virtual {p2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 17105031
    .line 17105032
    .line 17105033
    iget-object p1, p0, Lmr9/d$b;->b:Lmr9/d;

    .line 17105034
    .line 17105035
    iput v4, p1, Lmr9/d;->c:I

    .line 17105036
    .line 17105037
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17105038
    .line 17105039
    .line 17105040
    move-result-object p1

    .line 17105041
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17105042
    .line 17105043
    .line 17105044
    goto :goto_3

    .line 17105045
    :cond_5
    const-string p1, "ChoreographerEngineStrategy"

    .line 17105046
    .line 17105047
    const-string p2, "no next task, stop"

    .line 17105048
    .line 17105049
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105050
    .line 17105051
    .line 17105052
    iget-object p1, p0, Lmr9/d$b;->b:Lmr9/d;

    .line 17105053
    .line 17105054
    iput-boolean v4, p1, Lmr9/d;->e:Z

    .line 17105055
    .line 17105056
    :goto_3
    return-void
.end method
