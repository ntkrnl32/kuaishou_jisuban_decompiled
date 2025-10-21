.class public final Lhb0/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhb0/f;


# instance fields
.field public final b:I

.field public final c:J

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lhek/g<",
            "Lf37/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(IJ)V
    .locals 4

    .line 34013184
    const-class v0, Lhb0/j;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v1

    .line 34013199
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    iput p1, p0, Lhb0/j;->b:I

    .line 34013213
    .line 34013214
    iput-wide p2, p0, Lhb0/j;->c:J

    .line 34013215
    .line 34013216
    new-instance p1, Ljava/util/ArrayList;

    .line 34013217
    .line 34013218
    const/4 p2, 0x2

    .line 34013219
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34013220
    .line 34013221
    .line 34013222
    iput-object p1, p0, Lhb0/j;->d:Ljava/util/ArrayList;

    .line 34013223
    .line 34013224
    new-instance p1, Ljava/util/HashMap;

    .line 34013225
    .line 34013226
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34013227
    .line 34013228
    .line 34013229
    iput-object p1, p0, Lhb0/j;->e:Ljava/util/HashMap;

    .line 34013230
    .line 34013231
    return-void
.end method


# virtual methods
.method public b(Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lf37/d;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lhb0/j;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "paramsHandler"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lhb0/j;->d:Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16908288
    const-class v0, Lhb0/j;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "photo"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 p1, 0x0

    .line 16908305
    iput-boolean p1, p0, Lhb0/j;->f:Z

    .line 16908306
    .line 16908307
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    const-class v0, Lhb0/j;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "key"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "value"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object v0, p0, Lhb0/j;->e:Ljava/util/HashMap;

    .line 34013206
    .line 34013207
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013208
    .line 34013209
    .line 34013210
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V
    .locals 4

    .line 34471936
    const-class v0, Lhb0/j;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "photo"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "provider"

    .line 34471953
    .line 34471954
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    iget-boolean v0, p0, Lhb0/j;->f:Z

    .line 34471958
    .line 34471959
    if-nez v0, :cond_2

    .line 34471960
    .line 34471961
    invoke-interface {p2}, Lu0e/a;->a()J

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-wide v0

    .line 34471965
    iget-wide v2, p0, Lhb0/j;->c:J

    .line 34471966
    .line 34471967
    cmp-long p2, v0, v2

    .line 34471968
    .line 34471969
    if-ltz p2, :cond_2

    .line 34471970
    .line 34471971
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471974
    .line 34471975
    .line 34471976
    const-string v0, "AdPlayedUniqueTimeLogger, timePoint: "

    .line 34471977
    .line 34471978
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    .line 34471981
    iget-wide v0, p0, Lhb0/j;->c:J

    .line 34471982
    .line 34471983
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object p2

    .line 34471990
    const/4 v0, 0x0

    .line 34471991
    new-array v0, v0, [Ljava/lang/Object;

    .line 34471992
    .line 34471993
    const-string v1, "AdPlayedLogger"

    .line 34471994
    .line 34471995
    invoke-static {v1, p2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471996
    .line 34471997
    .line 34471998
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object p2

    .line 34472002
    iget v0, p0, Lhb0/j;->b:I

    .line 34472003
    .line 34472004
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472005
    .line 34472006
    invoke-interface {p2, v0, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object p1

    .line 34472010
    iget-object p2, p0, Lhb0/j;->d:Ljava/util/ArrayList;

    .line 34472011
    .line 34472012
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object p2

    .line 34472016
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34472017
    .line 34472018
    .line 34472019
    move-result v0

    .line 34472020
    if-eqz v0, :cond_1

    .line 34472021
    .line 34472022
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object v0

    .line 34472026
    check-cast v0, Lhek/g;

    .line 34472027
    .line 34472028
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34472029
    .line 34472030
    .line 34472031
    goto :goto_0

    .line 34472032
    :cond_1
    iget-object p2, p0, Lhb0/j;->e:Ljava/util/HashMap;

    .line 34472033
    .line 34472034
    invoke-interface {p1, p2}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 34472035
    .line 34472036
    .line 34472037
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 34472038
    .line 34472039
    .line 34472040
    const/4 p1, 0x1

    .line 34472041
    iput-boolean p1, p0, Lhb0/j;->f:Z

    .line 34472042
    .line 34472043
    :cond_2
    return-void
.end method

.method public synthetic f(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhb0/e;->a(Lhb0/f;Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V

    return-void
.end method
