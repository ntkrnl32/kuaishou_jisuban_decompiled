.class public final Lyc2/c;
.super Li3d/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyc2/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li3d/a<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lyc2/c$a;


# instance fields
.field public final e:Lcom/yxcorp/gifshow/commercial/api/AdParams;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyc2/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyc2/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyc2/c;->h:Lyc2/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/api/AdParams;Ljava/lang/String;)V
    .locals 1

    .line 34013184
    const-string v0, "adParams"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "adNeoParam"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Li3d/a;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lyc2/c;->e:Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lyc2/c;->f:Ljava/lang/String;

    .line 34013200
    .line 34013201
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34013202
    .line 34013203
    const/4 p2, 0x0

    .line 34013204
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 34013205
    .line 34013206
    .line 34013207
    iput-object p1, p0, Lyc2/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34013208
    .line 34013209
    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/Observable;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Li3d/e<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v2, Lyc2/c;

    .line 720901
    .line 720902
    const-string v3, "1"

    .line 720903
    .line 720904
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720905
    .line 720906
    .line 720907
    move-result-object v3

    .line 720908
    if-eq v3, v1, :cond_0

    .line 720909
    .line 720910
    check-cast v3, Lio/reactivex/Observable;

    .line 720911
    .line 720912
    return-object v3

    .line 720913
    :cond_0
    const-string v3, "2"

    .line 720914
    .line 720915
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v2

    .line 720919
    if-eq v2, v1, :cond_1

    .line 720920
    .line 720921
    check-cast v2, Lio/reactivex/Observable;

    .line 720922
    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    const/4 v4, 0x0

    .line 720925
    const v1, 0x3a268c29

    .line 720926
    .line 720927
    .line 720928
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    move-object v3, v1

    .line 720933
    check-cast v3, Lced/g;

    .line 720934
    .line 720935
    iget-object v1, v0, Lyc2/c;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720936
    .line 720937
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 720938
    .line 720939
    .line 720940
    move-result v6

    .line 720941
    iget-object v8, v0, Lyc2/c;->f:Ljava/lang/String;

    .line 720942
    .line 720943
    iget-object v1, v0, Lyc2/c;->e:Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 720944
    .line 720945
    iget v9, v1, Lcom/yxcorp/gifshow/commercial/api/AdParams;->k:I

    .line 720946
    .line 720947
    const-string v5, ""

    .line 720948
    .line 720949
    const-string v7, ""

    .line 720950
    .line 720951
    invoke-interface/range {v3 .. v9}, Lced/g;->r6(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    new-instance v12, Ltdd/r;

    .line 720956
    .line 720957
    const/4 v3, 0x0

    .line 720958
    iget-object v2, v0, Lyc2/c;->e:Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 720959
    .line 720960
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/AdParams;->c()J

    .line 720961
    .line 720962
    .line 720963
    move-result-wide v4

    .line 720964
    iget-object v2, v0, Lyc2/c;->e:Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 720965
    .line 720966
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/api/AdParams;->f()J

    .line 720967
    .line 720968
    .line 720969
    move-result-wide v6

    .line 720970
    new-instance v8, Ltdd/l;

    .line 720971
    .line 720972
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 720973
    .line 720974
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->P()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v14

    .line 720978
    const/4 v15, 0x0

    .line 720979
    sget-object v16, Lyc2/b;->b:Lyc2/b;

    .line 720980
    .line 720981
    const/16 v17, 0x0

    .line 720982
    .line 720983
    const/16 v18, 0xa

    .line 720984
    .line 720985
    const/16 v19, 0x0

    .line 720986
    .line 720987
    move-object v13, v8

    .line 720988
    invoke-direct/range {v13 .. v19}, Ltdd/l;-><init>(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;Lqfk/l;Lqfk/l;ILrfk/u;)V

    .line 720989
    .line 720990
    .line 720991
    const/4 v9, 0x0

    .line 720992
    const/16 v10, 0x11

    .line 720993
    .line 720994
    const/4 v11, 0x0

    .line 720995
    move-object v2, v12

    .line 720996
    invoke-direct/range {v2 .. v11}, Ltdd/r;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;JJLtdd/l;Ljava/lang/String;ILrfk/u;)V

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v1, v12}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v1

    .line 721003
    new-instance v2, Lp3k/e;

    .line 721004
    .line 721005
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 721006
    .line 721007
    .line 721008
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v1

    .line 721012
    sget-object v2, Lyc2/d;->b:Lyc2/d;

    .line 721013
    .line 721014
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v1

    .line 721018
    sget-object v2, Lyc2/e;->b:Lyc2/e;

    .line 721019
    .line 721020
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v2

    .line 721024
    const-string v1, "get(CommercialAdService:\u2026, errorCode = code)\n    }"

    .line 721025
    .line 721026
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721027
    .line 721028
    .line 721029
    :goto_0
    return-object v2
.end method
