.class public Lcom/kuaishou/live/longconnection/horserace/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln25/a;


# instance fields
.field public final a:J

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/longconnection/horserace/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 4

    .line 34013184
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/b;

    .line 34013185
    .line 34013186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v1

    .line 34013193
    if-eqz v1, :cond_0

    .line 34013194
    .line 34013195
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v1

    .line 34013199
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v2

    .line 34013203
    const-string v3, "1"

    .line 34013204
    .line 34013205
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v0

    .line 34013209
    if-eqz v0, :cond_0

    .line 34013210
    .line 34013211
    return-void

    .line 34013212
    :cond_0
    iput-wide p1, p0, Lcom/kuaishou/live/longconnection/horserace/b;->a:J

    .line 34013213
    .line 34013214
    iput-boolean p3, p0, Lcom/kuaishou/live/longconnection/horserace/b;->c:Z

    .line 34013215
    .line 34013216
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/kuaishou/live/longconnection/connector/l;)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/Horse;",
            ">;",
            "Lcom/kuaishou/live/longconnection/connector/l;",
            ")",
            "Leek/z<",
            "Lcom/kuaishou/live/longconnection/horserace/c;",
            ">;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/b;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Leek/z;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34471952
    .line 34471953
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34471954
    .line 34471955
    .line 34471956
    iput-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/b;->b:Ljava/util/List;

    .line 34471957
    .line 34471958
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object p1

    .line 34471962
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v0

    .line 34471966
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object p1

    .line 34471970
    new-instance v0, Lcom/kuaishou/live/longconnection/horserace/b$d;

    .line 34471971
    .line 34471972
    invoke-direct {v0, p0, p2}, Lcom/kuaishou/live/longconnection/horserace/b$d;-><init>(Lcom/kuaishou/live/longconnection/horserace/b;Lcom/kuaishou/live/longconnection/connector/l;)V

    .line 34471973
    .line 34471974
    .line 34471975
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object p1

    .line 34471979
    const/4 p2, 0x1

    .line 34471980
    new-array p2, p2, [J

    .line 34471981
    .line 34471982
    const/4 v0, 0x0

    .line 34471983
    const-wide/16 v1, 0x0

    .line 34471984
    .line 34471985
    aput-wide v1, p2, v0

    .line 34471986
    .line 34471987
    invoke-static {p1, p2}, Lcom/kuaishou/live/longconnection/horserace/d;->b(Lio/reactivex/Observable;[J)Lio/reactivex/Observable;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object p1

    .line 34471991
    new-instance p2, Lcom/kuaishou/live/longconnection/horserace/b$c;

    .line 34471992
    .line 34471993
    invoke-direct {p2, p0}, Lcom/kuaishou/live/longconnection/horserace/b$c;-><init>(Lcom/kuaishou/live/longconnection/horserace/b;)V

    .line 34471994
    .line 34471995
    .line 34471996
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object p1

    .line 34472000
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object p1

    .line 34472004
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object p2

    .line 34472008
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object p1

    .line 34472012
    new-instance p2, Lcom/kuaishou/live/longconnection/horserace/b$b;

    .line 34472013
    .line 34472014
    invoke-direct {p2, p0}, Lcom/kuaishou/live/longconnection/horserace/b$b;-><init>(Lcom/kuaishou/live/longconnection/horserace/b;)V

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {p1, p2}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object p1

    .line 34472021
    iget-wide v0, p0, Lcom/kuaishou/live/longconnection/horserace/b;->a:J

    .line 34472022
    .line 34472023
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34472024
    .line 34472025
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object v2

    .line 34472029
    invoke-virtual {p1, v0, v1, p2, v2}, Leek/z;->c0(JLjava/util/concurrent/TimeUnit;Leek/y;)Leek/z;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object p1

    .line 34472033
    new-instance p2, Lcom/kuaishou/live/longconnection/horserace/b$a;

    .line 34472034
    .line 34472035
    invoke-direct {p2, p0}, Lcom/kuaishou/live/longconnection/horserace/b$a;-><init>(Lcom/kuaishou/live/longconnection/horserace/b;)V

    .line 34472036
    .line 34472037
    .line 34472038
    invoke-virtual {p1, p2}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object p1

    .line 34472042
    return-object p1
.end method

.method public b()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/b;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x1

    .line 393228
    iput-boolean v0, p0, Lcom/kuaishou/live/longconnection/horserace/b;->d:Z

    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/b;->b:Ljava/util/List;

    .line 393231
    .line 393232
    if-eqz v0, :cond_3

    .line 393233
    .line 393234
    const/4 v1, 0x0

    .line 393235
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    :goto_0
    if-ge v1, v0, :cond_2

    .line 393240
    .line 393241
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/horserace/b;->b:Ljava/util/List;

    .line 393242
    .line 393243
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 393244
    .line 393245
    .line 393246
    move-result v2

    .line 393247
    if-le v2, v1, :cond_1

    .line 393248
    .line 393249
    iget-object v2, p0, Lcom/kuaishou/live/longconnection/horserace/b;->b:Ljava/util/List;

    .line 393250
    .line 393251
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    check-cast v2, Lcom/kuaishou/live/longconnection/horserace/c;

    .line 393256
    .line 393257
    const-string v3, "exit live room, cancel horse"

    .line 393258
    .line 393259
    invoke-virtual {v2, v3}, Lcom/kuaishou/live/longconnection/horserace/c;->c(Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/b;->b:Ljava/util/List;

    .line 393266
    .line 393267
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 393268
    .line 393269
    .line 393270
    :cond_3
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/longconnection/horserace/b;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/longconnection/horserace/b;->b:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
