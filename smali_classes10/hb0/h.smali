.class public final Lhb0/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhb0/f;


# instance fields
.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lhek/g<",
            "Lf37/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lhb0/h;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    const/4 v1, 0x2

    .line 262161
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lhb0/h;->b:Ljava/util/ArrayList;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/HashMap;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lhb0/h;->c:Ljava/util/HashMap;

    .line 262172
    .line 262173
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
    const-class v0, Lhb0/h;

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
    iget-object v0, p0, Lhb0/h;->b:Ljava/util/ArrayList;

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

    .line 16973824
    const-class v0, Lhb0/h;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "photo"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedReportTime:Ljava/util/List;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 p1, 0x0

    .line 16973854
    :goto_0
    iput-object p1, p0, Lhb0/h;->d:Ljava/util/List;

    .line 16973855
    .line 16973856
    const/4 p1, 0x0

    .line 16973857
    iput p1, p0, Lhb0/h;->e:I

    .line 16973858
    .line 16973859
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    const-class v0, Lhb0/h;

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
    iget-object v0, p0, Lhb0/h;->c:Ljava/util/HashMap;

    .line 34013206
    .line 34013207
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013208
    .line 34013209
    .line 34013210
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V
    .locals 6

    .line 34471936
    const-class v0, Lhb0/h;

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
    iget-object v0, p0, Lhb0/h;->d:Ljava/util/List;

    .line 34471958
    .line 34471959
    const/4 v1, 0x1

    .line 34471960
    if-eqz v0, :cond_2

    .line 34471961
    .line 34471962
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34471963
    .line 34471964
    .line 34471965
    move-result v2

    .line 34471966
    if-eqz v2, :cond_1

    .line 34471967
    .line 34471968
    goto :goto_0

    .line 34471969
    :cond_1
    const/4 v2, 0x0

    .line 34471970
    goto :goto_1

    .line 34471971
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34471972
    :goto_1
    if-eqz v2, :cond_3

    .line 34471973
    .line 34471974
    return-void

    .line 34471975
    :cond_3
    iget v2, p0, Lhb0/h;->e:I

    .line 34471976
    .line 34471977
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34471978
    .line 34471979
    .line 34471980
    move-result v3

    .line 34471981
    if-lt v2, v3, :cond_4

    .line 34471982
    .line 34471983
    return-void

    .line 34471984
    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v0

    .line 34471988
    check-cast v0, Ljava/lang/Number;

    .line 34471989
    .line 34471990
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v0

    .line 34471994
    invoke-interface {p2}, Lu0e/a;->a()J

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-wide v2

    .line 34471998
    int-to-long v4, v0

    .line 34471999
    cmp-long p2, v2, v4

    .line 34472000
    .line 34472001
    if-ltz p2, :cond_6

    .line 34472002
    .line 34472003
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object p2

    .line 34472007
    const/16 v2, 0x192

    .line 34472008
    .line 34472009
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472010
    .line 34472011
    invoke-interface {p2, v2, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object p1

    .line 34472015
    iget-object p2, p0, Lhb0/h;->b:Ljava/util/ArrayList;

    .line 34472016
    .line 34472017
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object p2

    .line 34472021
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34472022
    .line 34472023
    .line 34472024
    move-result v2

    .line 34472025
    if-eqz v2, :cond_5

    .line 34472026
    .line 34472027
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object v2

    .line 34472031
    check-cast v2, Lhek/g;

    .line 34472032
    .line 34472033
    invoke-interface {p1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34472034
    .line 34472035
    .line 34472036
    goto :goto_2

    .line 34472037
    :cond_5
    iget-object p2, p0, Lhb0/h;->c:Ljava/util/HashMap;

    .line 34472038
    .line 34472039
    invoke-interface {p1, p2}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 34472040
    .line 34472041
    .line 34472042
    new-instance p2, Lhb0/h$a;

    .line 34472043
    .line 34472044
    invoke-direct {p2, v0}, Lhb0/h$a;-><init>(I)V

    .line 34472045
    .line 34472046
    .line 34472047
    invoke-interface {p1, p2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object p1

    .line 34472051
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 34472052
    .line 34472053
    .line 34472054
    iget p1, p0, Lhb0/h;->e:I

    .line 34472055
    .line 34472056
    add-int/2addr p1, v1

    .line 34472057
    iput p1, p0, Lhb0/h;->e:I

    .line 34472058
    .line 34472059
    :cond_6
    return-void
.end method

.method public synthetic f(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhb0/e;->a(Lhb0/f;Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V

    return-void
.end method
