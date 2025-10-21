.class public final Lat9/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lat9/b;->d()Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(ZZJZZ)V
    .locals 0

    iput-boolean p1, p0, Lat9/b$e;->a:Z

    iput-boolean p2, p0, Lat9/b$e;->b:Z

    iput-wide p3, p0, Lat9/b$e;->c:J

    iput-boolean p5, p0, Lat9/b$e;->d:Z

    iput-boolean p6, p0, Lat9/b$e;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lat9/b$e;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "emitter"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 17104913
    .line 17104914
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->h()Z

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v0

    .line 17104918
    const/4 v1, 0x0

    .line 17104919
    if-eqz v0, :cond_2

    .line 17104920
    .line 17104921
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 17104922
    .line 17104923
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 17104924
    .line 17104925
    new-array v3, v1, [Ljava/lang/Object;

    .line 17104926
    .line 17104927
    const-string v4, "success loadLibraries from local so, then start installPluginInner."

    .line 17104928
    .line 17104929
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104930
    .line 17104931
    .line 17104932
    iget-boolean v2, p0, Lat9/b$e;->a:Z

    .line 17104933
    .line 17104934
    if-eqz v2, :cond_1

    .line 17104935
    .line 17104936
    iget-boolean v2, p0, Lat9/b$e;->b:Z

    .line 17104937
    .line 17104938
    if-eqz v2, :cond_1

    .line 17104939
    .line 17104940
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 17104941
    .line 17104942
    new-array v1, v1, [Ljava/lang/Object;

    .line 17104943
    .line 17104944
    const-string v3, "start initKrn and onLaunchFinished ..."

    .line 17104945
    .line 17104946
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104947
    .line 17104948
    .line 17104949
    const v0, 0x4dedc8a8    # 4.986688E8f

    .line 17104950
    .line 17104951
    .line 17104952
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v1

    .line 17104956
    check-cast v1, Lct9/a;

    .line 17104957
    .line 17104958
    invoke-interface {v1}, Lct9/a;->sR0()V

    .line 17104959
    .line 17104960
    .line 17104961
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object v0

    .line 17104965
    check-cast v0, Lct9/a;

    .line 17104966
    .line 17104967
    invoke-interface {v0}, Lct9/a;->S5()V

    .line 17104968
    .line 17104969
    .line 17104970
    :cond_1
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17104971
    .line 17104972
    invoke-virtual {v0}, Lat9/b;->e()Leek/z;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object v0

    .line 17104976
    sget-object v1, Lat9/b$e$a;->b:Lat9/b$e$a;

    .line 17104977
    .line 17104978
    sget-object v2, Lat9/b$e$b;->b:Lat9/b$e$b;

    .line 17104979
    .line 17104980
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17104981
    .line 17104982
    .line 17104983
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17104984
    .line 17104985
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17104986
    .line 17104987
    .line 17104988
    sget-object v1, Let9/d;->a:Let9/d$a;

    .line 17104989
    .line 17104990
    const/4 v2, 0x1

    .line 17104991
    const/4 v3, 0x0

    .line 17104992
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17104993
    .line 17104994
    .line 17104995
    move-result-wide v4

    .line 17104996
    iget-wide v6, p0, Lat9/b$e;->c:J

    .line 17104997
    .line 17104998
    sub-long/2addr v4, v6

    .line 17104999
    iget-boolean v6, p0, Lat9/b$e;->d:Z

    .line 17105000
    .line 17105001
    iget-boolean v7, p0, Lat9/b$e;->e:Z

    .line 17105002
    .line 17105003
    invoke-virtual/range {v1 .. v7}, Let9/d$a;->b(ZLjava/lang/Throwable;JZZ)V

    .line 17105004
    .line 17105005
    .line 17105006
    goto :goto_0

    .line 17105007
    :cond_2
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 17105008
    .line 17105009
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 17105010
    .line 17105011
    new-array v1, v1, [Ljava/lang/Object;

    .line 17105012
    .line 17105013
    const-string v3, "start installPluginInner after not KrnLibraryManager.loadLibraries"

    .line 17105014
    .line 17105015
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105016
    .line 17105017
    .line 17105018
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 17105019
    .line 17105020
    invoke-virtual {v0}, Lat9/b;->e()Leek/z;

    .line 17105021
    .line 17105022
    .line 17105023
    move-result-object v0

    .line 17105024
    new-instance v1, Lat9/b$e$c;

    .line 17105025
    .line 17105026
    invoke-direct {v1, p1}, Lat9/b$e$c;-><init>(Leek/b0;)V

    .line 17105027
    .line 17105028
    .line 17105029
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 17105030
    .line 17105031
    .line 17105032
    move-result-object v0

    .line 17105033
    new-instance v1, Lat9/b$e$d;

    .line 17105034
    .line 17105035
    invoke-direct {v1, p1}, Lat9/b$e$d;-><init>(Leek/b0;)V

    .line 17105036
    .line 17105037
    .line 17105038
    invoke-virtual {v0, v1}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object p1

    .line 17105042
    sget-object v0, Lat9/b$e$e;->b:Lat9/b$e$e;

    .line 17105043
    .line 17105044
    sget-object v1, Lat9/b$e$f;->b:Lat9/b$e$f;

    .line 17105045
    .line 17105046
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17105047
    .line 17105048
    .line 17105049
    :goto_0
    return-void
.end method
