.class public Lfoc/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfoc/i$b;
    }
.end annotation


# static fields
.field public static b:Lcom/yxcorp/retrofit/a;


# instance fields
.field public final a:Lhoc/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lfoc/i;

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
    sget-object v0, Lfoc/i;->b:Lcom/yxcorp/retrofit/a;

    .line 262159
    .line 262160
    const-class v1, Lhoc/a;

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lhoc/a;

    .line 262167
    .line 262168
    iput-object v0, p0, Lfoc/i;->a:Lhoc/a;

    .line 262169
    .line 262170
    return-void
.end method

.method public synthetic constructor <init>(Lfoc/i$a;)V
    .locals 0

    .line 21495808
    invoke-direct {p0}, Lfoc/i;-><init>()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public static a()Lfoc/i;
    .locals 1

    .line 131072
    sget-object v0, Lfoc/i$b;->a:Lfoc/i;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;)J
    .locals 4
    .param p1    # Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22282240
    const-class v0, Lfoc/i;

    .line 22282241
    .line 22282242
    const-string v1, "8"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Number;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-wide v0

    .line 22282258
    return-wide v0

    .line 22282259
    :cond_0
    iget-wide v0, p1, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mDepartureTime:D

    .line 22282260
    .line 22282261
    const-wide/16 v2, 0x0

    .line 22282262
    .line 22282263
    cmpl-double p1, v0, v2

    .line 22282264
    .line 22282265
    if-lez p1, :cond_1

    .line 22282266
    .line 22282267
    double-to-long v0, v0

    .line 22282268
    goto :goto_0

    .line 22282269
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22282270
    .line 22282271
    .line 22282272
    move-result-wide v0

    .line 22282273
    const-wide/16 v2, 0x3e8

    .line 22282274
    .line 22282275
    div-long/2addr v0, v2

    .line 22282276
    :goto_0
    return-wide v0
.end method

.method public final c(Ljava/lang/String;Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;Lfoc/a;)V
    .locals 29
    .param p2    # Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;",
            "Lfoc/a<",
            "Ljava/util/List<",
            "Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;",
            ">;>;)V"
        }
    .end annotation

    .line 51445760
    move-object/from16 v8, p0

    .line 51445761
    .line 51445762
    move-object/from16 v9, p2

    .line 51445763
    .line 51445764
    const-class v4, Lfoc/i;

    .line 51445765
    .line 51445766
    const-string v5, "7"

    .line 51445767
    .line 51445768
    move-object/from16 v0, p1

    .line 51445769
    .line 51445770
    move-object/from16 v1, p2

    .line 51445771
    .line 51445772
    move-object/from16 v2, p3

    .line 51445773
    .line 51445774
    move-object/from16 v3, p0

    .line 51445775
    .line 51445776
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445777
    .line 51445778
    .line 51445779
    move-result v0

    .line 51445780
    if-eqz v0, :cond_0

    .line 51445781
    .line 51445782
    return-void

    .line 51445783
    :cond_0
    invoke-virtual {v8, v9}, Lfoc/i;->e(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;)Z

    .line 51445784
    .line 51445785
    .line 51445786
    move-result v0

    .line 51445787
    if-eqz v0, :cond_1

    .line 51445788
    .line 51445789
    const/4 v0, -0x2

    .line 51445790
    const-string v1, "INVALID_PARAM"

    .line 51445791
    .line 51445792
    move-object/from16 v10, p3

    .line 51445793
    .line 51445794
    invoke-interface {v10, v0, v1}, Lfoc/a;->onError(ILjava/lang/String;)V

    .line 51445795
    .line 51445796
    .line 51445797
    return-void

    .line 51445798
    :cond_1
    move-object/from16 v10, p3

    .line 51445799
    .line 51445800
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-wide v11

    .line 51445804
    invoke-virtual {v8, v9}, Lfoc/i;->b(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;)J

    .line 51445805
    .line 51445806
    .line 51445807
    move-result-wide v27

    .line 51445808
    iget-object v13, v8, Lfoc/i;->a:Lhoc/a;

    .line 51445809
    .line 51445810
    iget-object v15, v9, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mBiz:Ljava/lang/String;

    .line 51445811
    .line 51445812
    iget-object v0, v9, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mSubBiz:Ljava/lang/String;

    .line 51445813
    .line 51445814
    iget-object v1, v9, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mOrigin:Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 51445815
    .line 51445816
    iget-wide v2, v1, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;->latitude:D

    .line 51445817
    .line 51445818
    iget-wide v4, v1, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;->longitude:D

    .line 51445819
    .line 51445820
    iget-object v1, v9, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mDestination:Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 51445821
    .line 51445822
    iget-wide v6, v1, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;->latitude:D

    .line 51445823
    .line 51445824
    iget-wide v9, v1, Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;->longitude:D

    .line 51445825
    .line 51445826
    move-object/from16 v14, p1

    .line 51445827
    .line 51445828
    move-object/from16 v16, v0

    .line 51445829
    .line 51445830
    move-wide/from16 v17, v27

    .line 51445831
    .line 51445832
    move-wide/from16 v19, v2

    .line 51445833
    .line 51445834
    move-wide/from16 v21, v4

    .line 51445835
    .line 51445836
    move-wide/from16 v23, v6

    .line 51445837
    .line 51445838
    move-wide/from16 v25, v9

    .line 51445839
    .line 51445840
    invoke-interface/range {v13 .. v26}, Lhoc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDDDD)Lio/reactivex/Observable;

    .line 51445841
    .line 51445842
    .line 51445843
    move-result-object v0

    .line 51445844
    new-instance v1, Lfoc/h;

    .line 51445845
    .line 51445846
    move-object/from16 v2, p1

    .line 51445847
    .line 51445848
    invoke-direct {v1, v8, v2}, Lfoc/h;-><init>(Lfoc/i;Ljava/lang/String;)V

    .line 51445849
    .line 51445850
    .line 51445851
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51445852
    .line 51445853
    .line 51445854
    move-result-object v9

    .line 51445855
    new-instance v10, Lfoc/d;

    .line 51445856
    .line 51445857
    move-object v0, v10

    .line 51445858
    move-object/from16 v1, p0

    .line 51445859
    .line 51445860
    move-object/from16 v2, p3

    .line 51445861
    .line 51445862
    move-object/from16 v3, p2

    .line 51445863
    .line 51445864
    move-wide v4, v11

    .line 51445865
    move-wide/from16 v6, v27

    .line 51445866
    .line 51445867
    invoke-direct/range {v0 .. v7}, Lfoc/d;-><init>(Lfoc/i;Lfoc/a;Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;JJ)V

    .line 51445868
    .line 51445869
    .line 51445870
    new-instance v7, Lfoc/c;

    .line 51445871
    .line 51445872
    move-object v0, v7

    .line 51445873
    move-object/from16 v1, p3

    .line 51445874
    .line 51445875
    move-object/from16 v2, p2

    .line 51445876
    .line 51445877
    move-wide v3, v11

    .line 51445878
    move-wide/from16 v5, v27

    .line 51445879
    .line 51445880
    invoke-direct/range {v0 .. v6}, Lfoc/c;-><init>(Lfoc/a;Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;JJ)V

    .line 51445881
    .line 51445882
    .line 51445883
    invoke-virtual {v9, v10, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51445884
    .line 51445885
    .line 51445886
    return-void
.end method

.method public final d(Lgoc/a;Lfoc/a;)V
    .locals 2
    .param p1    # Lgoc/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lgoc/a<",
            "TT;>;",
            "Lfoc/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lfoc/i;

    .line 34340865
    .line 34340866
    const-string v1, "14"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-nez p2, :cond_1

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_1
    iget v0, p1, Lgoc/a;->mCode:I

    .line 34340879
    .line 34340880
    const/4 v1, 0x1

    .line 34340881
    if-ne v0, v1, :cond_2

    .line 34340882
    .line 34340883
    goto :goto_0

    .line 34340884
    :cond_2
    const/4 v1, 0x0

    .line 34340885
    :goto_0
    if-eqz v1, :cond_3

    .line 34340886
    .line 34340887
    invoke-virtual {p1}, Lgoc/a;->a()Ljava/lang/Object;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p1

    .line 34340891
    invoke-interface {p2, p1}, Lfoc/a;->onSuccess(Ljava/lang/Object;)V

    .line 34340892
    .line 34340893
    .line 34340894
    goto :goto_1

    .line 34340895
    :cond_3
    invoke-virtual {p1}, Lgoc/a;->b()I

    .line 34340896
    .line 34340897
    .line 34340898
    move-result v0

    .line 34340899
    iget-object p1, p1, Lgoc/a;->mErrorMsg:Ljava/lang/String;

    .line 34340900
    .line 34340901
    invoke-interface {p2, v0, p1}, Lfoc/a;->onError(ILjava/lang/String;)V

    .line 34340902
    .line 34340903
    .line 34340904
    :goto_1
    return-void
.end method

.method public final e(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;)Z
    .locals 2

    .line 16842752
    const-class v0, Lfoc/i;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    if-eqz p1, :cond_2

    .line 16842772
    .line 16842773
    iget-object v0, p1, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mBiz:Ljava/lang/String;

    .line 16842774
    .line 16842775
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v0

    .line 16842779
    if-nez v0, :cond_2

    .line 16842780
    .line 16842781
    iget-object v0, p1, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mSubBiz:Ljava/lang/String;

    .line 16842782
    .line 16842783
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842784
    .line 16842785
    .line 16842786
    move-result v0

    .line 16842787
    if-nez v0, :cond_2

    .line 16842788
    .line 16842789
    iget-object v0, p1, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mOrigin:Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 16842790
    .line 16842791
    if-eqz v0, :cond_2

    .line 16842792
    .line 16842793
    iget-object p1, p1, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;->mDestination:Lcom/reactnativeksmapkit/mapkit/model/KsLatLon;

    .line 16842794
    .line 16842795
    if-nez p1, :cond_1

    .line 16842796
    .line 16842797
    goto :goto_0

    .line 16842798
    :cond_1
    const/4 p1, 0x0

    .line 16842799
    goto :goto_1

    .line 16842800
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16842801
    :goto_1
    return p1
.end method

.method public final f(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lfoc/i;

    .line 34340865
    .line 34340866
    const-string v1, "10"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p1}, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;->c()Ljava/util/List;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v0

    .line 34340883
    if-eqz v0, :cond_1

    .line 34340884
    .line 34340885
    return-void

    .line 34340886
    :cond_1
    invoke-virtual {p1}, Lcom/reactnativeksmapkit/mapkit/model/RoutePlanResponse;->c()Ljava/util/List;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p1

    .line 34340890
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p1

    .line 34340894
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340895
    .line 34340896
    .line 34340897
    move-result v0

    .line 34340898
    if-eqz v0, :cond_3

    .line 34340899
    .line 34340900
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object v0

    .line 34340904
    check-cast v0, Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;

    .line 34340905
    .line 34340906
    if-eqz v0, :cond_2

    .line 34340907
    .line 34340908
    invoke-virtual {v0, p2}, Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;->setRoutePlanType(Ljava/lang/String;)V

    .line 34340909
    .line 34340910
    .line 34340911
    goto :goto_0

    .line 34340912
    :cond_3
    return-void
.end method
