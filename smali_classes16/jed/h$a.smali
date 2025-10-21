.class public final Ljed/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljed/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ljed/h$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Ljed/h$a;Ljed/g;Ljed/i;ZILjava/lang/Object;)Ljed/h;
    .locals 5

    .line 102825984
    const-class p5, Ljed/h$a;

    .line 102825985
    .line 102825986
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v0

    .line 102825990
    const/4 v1, 0x0

    .line 102825991
    const/4 v2, 0x4

    .line 102825992
    if-eqz v0, :cond_0

    .line 102825993
    .line 102825994
    const/4 v0, 0x6

    .line 102825995
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825996
    .line 102825997
    aput-object p0, v0, v1

    .line 102825998
    .line 102825999
    const/4 v3, 0x1

    .line 102826000
    aput-object p1, v0, v3

    .line 102826001
    .line 102826002
    const/4 v3, 0x2

    .line 102826003
    aput-object p2, v0, v3

    .line 102826004
    .line 102826005
    const/4 v3, 0x3

    .line 102826006
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826007
    .line 102826008
    .line 102826009
    move-result-object v4

    .line 102826010
    aput-object v4, v0, v3

    .line 102826011
    .line 102826012
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102826013
    .line 102826014
    .line 102826015
    move-result-object v3

    .line 102826016
    aput-object v3, v0, v2

    .line 102826017
    .line 102826018
    const/4 v3, 0x5

    .line 102826019
    const/4 v4, 0x0

    .line 102826020
    aput-object v4, v0, v3

    .line 102826021
    .line 102826022
    const-string v3, "2"

    .line 102826023
    .line 102826024
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826025
    .line 102826026
    .line 102826027
    move-result-object p5

    .line 102826028
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102826029
    .line 102826030
    if-eq p5, v0, :cond_0

    .line 102826031
    .line 102826032
    check-cast p5, Ljed/h;

    .line 102826033
    .line 102826034
    return-object p5

    .line 102826035
    :cond_0
    and-int/2addr p4, v2

    .line 102826036
    if-eqz p4, :cond_1

    .line 102826037
    .line 102826038
    const/4 p3, 0x0

    .line 102826039
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ljed/h$a;->b(Ljed/g;Ljed/i;Z)Ljed/h;

    .line 102826040
    .line 102826041
    .line 102826042
    move-result-object p0

    .line 102826043
    return-object p0
.end method


# virtual methods
.method public final a(Ljed/l;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Ljed/g;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljed/l;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljed/g;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v4, Ljed/h$a;

    .line 51445761
    .line 51445762
    const-string v5, "3"

    .line 51445763
    .line 51445764
    move-object/from16 v0, p1

    .line 51445765
    .line 51445766
    move-object/from16 v1, p2

    .line 51445767
    .line 51445768
    move-object/from16 v2, p3

    .line 51445769
    .line 51445770
    move-object/from16 v3, p0

    .line 51445771
    .line 51445772
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v0

    .line 51445776
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445777
    .line 51445778
    if-eq v0, v1, :cond_0

    .line 51445779
    .line 51445780
    check-cast v0, Ljed/g;

    .line 51445781
    .line 51445782
    return-object v0

    .line 51445783
    :cond_0
    const-string v0, "baseContext"

    .line 51445784
    .line 51445785
    move-object/from16 v1, p1

    .line 51445786
    .line 51445787
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445788
    .line 51445789
    .line 51445790
    const-string v0, "adPhotos"

    .line 51445791
    .line 51445792
    move-object/from16 v5, p3

    .line 51445793
    .line 51445794
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445795
    .line 51445796
    .line 51445797
    new-instance v0, Ljed/g;

    .line 51445798
    .line 51445799
    move-object v2, v0

    .line 51445800
    invoke-virtual/range {p1 .. p1}, Ljed/l;->c()Landroid/app/Activity;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object v3

    .line 51445804
    const/4 v6, 0x0

    .line 51445805
    invoke-virtual/range {p1 .. p1}, Ljed/l;->u()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 51445806
    .line 51445807
    .line 51445808
    move-result-object v7

    .line 51445809
    invoke-virtual/range {p1 .. p1}, Ljed/l;->b()Lsyh/j0;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object v8

    .line 51445813
    invoke-virtual/range {p1 .. p1}, Ljed/l;->v()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 51445814
    .line 51445815
    .line 51445816
    move-result-object v9

    .line 51445817
    invoke-virtual/range {p1 .. p1}, Ljed/l;->p()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51445818
    .line 51445819
    .line 51445820
    move-result-object v10

    .line 51445821
    invoke-virtual/range {p1 .. p1}, Ljed/l;->t()Ldca/i;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object v11

    .line 51445825
    invoke-virtual/range {p1 .. p1}, Ljed/l;->j()Lqfk/l;

    .line 51445826
    .line 51445827
    .line 51445828
    move-result-object v12

    .line 51445829
    invoke-virtual/range {p1 .. p1}, Ljed/l;->n()Lqfk/l;

    .line 51445830
    .line 51445831
    .line 51445832
    move-result-object v13

    .line 51445833
    invoke-virtual/range {p1 .. p1}, Ljed/l;->q()Ljed/q;

    .line 51445834
    .line 51445835
    .line 51445836
    move-result-object v14

    .line 51445837
    invoke-virtual/range {p1 .. p1}, Ljed/l;->s()Ljed/r;

    .line 51445838
    .line 51445839
    .line 51445840
    move-result-object v15

    .line 51445841
    invoke-virtual/range {p1 .. p1}, Ljed/l;->i()Lqfk/l;

    .line 51445842
    .line 51445843
    .line 51445844
    move-result-object v16

    .line 51445845
    invoke-virtual/range {p1 .. p1}, Ljed/l;->w()Lqfk/r;

    .line 51445846
    .line 51445847
    .line 51445848
    move-result-object v17

    .line 51445849
    invoke-virtual/range {p1 .. p1}, Ljed/l;->g()Ljava/lang/Integer;

    .line 51445850
    .line 51445851
    .line 51445852
    move-result-object v18

    .line 51445853
    invoke-virtual/range {p1 .. p1}, Ljed/l;->k()Ljava/util/Map;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object v19

    .line 51445857
    invoke-virtual/range {p1 .. p1}, Ljed/l;->f()Lqfk/a;

    .line 51445858
    .line 51445859
    .line 51445860
    move-result-object v20

    .line 51445861
    invoke-virtual/range {p1 .. p1}, Ljed/l;->e()Lf10/c;

    .line 51445862
    .line 51445863
    .line 51445864
    move-result-object v21

    .line 51445865
    invoke-virtual/range {p1 .. p1}, Ljed/l;->r()Lcom/kwai/framework/player/core/b;

    .line 51445866
    .line 51445867
    .line 51445868
    move-result-object v22

    .line 51445869
    invoke-virtual/range {p1 .. p1}, Ljed/l;->l()Lio/reactivex/subjects/PublishSubject;

    .line 51445870
    .line 51445871
    .line 51445872
    move-result-object v23

    .line 51445873
    invoke-virtual/range {p1 .. p1}, Ljed/l;->d()Lsyh/v;

    .line 51445874
    .line 51445875
    .line 51445876
    move-result-object v24

    .line 51445877
    move-object/from16 v4, p2

    .line 51445878
    .line 51445879
    invoke-direct/range {v2 .. v24}, Ljed/g;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;ILcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;)V

    .line 51445880
    .line 51445881
    .line 51445882
    return-object v0
.end method

.method public final b(Ljed/g;Ljed/i;Z)Ljed/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljed/i;",
            ">(",
            "Ljed/g;",
            "TT;Z)",
            "Ljed/h<",
            "TT;>;"
        }
    .end annotation

    .line 50659328
    const-class v0, Ljed/h$a;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljed/h;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "context"

    .line 50659348
    .line 50659349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "bridge"

    .line 50659353
    .line 50659354
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    new-instance v0, Ljed/h;

    .line 50659358
    .line 50659359
    invoke-direct {v0, p1, p2, p3}, Ljed/h;-><init>(Ljed/g;Ljed/i;Z)V

    .line 50659360
    .line 50659361
    .line 50659362
    return-object v0
.end method
