.class public Lis8/c0;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# static fields
.field public static final f:Ljava/lang/String;

.field public static final g:Lbs8/c;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lbs8/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lds8/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public e:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    const/4 v0, 0x1

    .line 131073
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 131074
    .line 131075
    .line 131076
    move-result-object v0

    .line 131077
    sput-object v0, Lis8/c0;->f:Ljava/lang/String;

    .line 131078
    .line 131079
    new-instance v0, Lbs8/c;

    .line 131080
    .line 131081
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131082
    .line 131083
    invoke-direct {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>()V

    .line 131084
    .line 131085
    .line 131086
    new-instance v2, Ljava/lang/Exception;

    .line 131087
    .line 131088
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    invoke-direct {v0, v1, v2}, Lbs8/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Throwable;)V

    .line 131092
    .line 131093
    .line 131094
    sput-object v0, Lis8/c0;->g:Lbs8/c;

    .line 131095
    .line 131096
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lis8/c0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 524303
    .line 524304
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lis8/c0;->a:Landroidx/lifecycle/MutableLiveData;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lis8/c0;->b:Ljava/util/List;

    .line 524315
    .line 524316
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-string v1, "SOURCE_LIVE"

    .line 524321
    .line 524322
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    const/4 v1, 0x0

    .line 524327
    const-string v2, "enableShowCaptionAtUserLivingAnimation"

    .line 524328
    .line 524329
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524330
    .line 524331
    .line 524332
    move-result v0

    .line 524333
    iput-boolean v0, p0, Lis8/c0;->c:Z

    .line 524334
    .line 524335
    return-void
.end method


# virtual methods
.method public final O0()V
    .locals 7

    .line 1048576
    const-class v0, Lis8/c0;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    const/4 v1, 0x0

    .line 1048592
    new-array v2, v1, [Ljava/lang/Object;

    .line 1048593
    .line 1048594
    const-string v3, "PhotoStartupViewModel"

    .line 1048595
    .line 1048596
    const-string v4, "clearPhotoStartupTasks"

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v0, p0, Lis8/c0;->b:Ljava/util/List;

    .line 1048602
    .line 1048603
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v2

    .line 1048611
    if-eqz v2, :cond_1

    .line 1048612
    .line 1048613
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v2

    .line 1048617
    check-cast v2, Lds8/d;

    .line 1048618
    .line 1048619
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v4

    .line 1048623
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048626
    .line 1048627
    .line 1048628
    const-string v6, "clearPhotoStartupTasks remove "

    .line 1048629
    .line 1048630
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v5

    .line 1048640
    new-array v6, v1, [Ljava/lang/Object;

    .line 1048641
    .line 1048642
    invoke-virtual {v4, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-interface {v2}, Lds8/d;->t()V

    .line 1048646
    .line 1048647
    .line 1048648
    goto :goto_0

    .line 1048649
    :cond_1
    iget-object v0, p0, Lis8/c0;->b:Ljava/util/List;

    .line 1048650
    .line 1048651
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1048652
    .line 1048653
    .line 1048654
    return-void
.end method

.method public P0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lbs8/c;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lis8/c0;->a:Landroidx/lifecycle/MutableLiveData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Q0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lis8/c0;
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Lis8/c0;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Lis8/c0;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    iget-object v0, p0, Lis8/c0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694736
    .line 17694737
    if-ne v0, p1, :cond_1

    .line 17694738
    .line 17694739
    return-object p0

    .line 17694740
    :cond_1
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v0

    .line 17694744
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694745
    .line 17694746
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694747
    .line 17694748
    .line 17694749
    const-string v2, "ensurePhoto for "

    .line 17694750
    .line 17694751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694752
    .line 17694753
    .line 17694754
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694755
    .line 17694756
    .line 17694757
    const-string v2, " with photoId:"

    .line 17694758
    .line 17694759
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694760
    .line 17694761
    .line 17694762
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v2

    .line 17694766
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694767
    .line 17694768
    .line 17694769
    const-string v2, ", beforePhotoId:"

    .line 17694770
    .line 17694771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694772
    .line 17694773
    .line 17694774
    iget-object v2, p0, Lis8/c0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694775
    .line 17694776
    if-nez v2, :cond_2

    .line 17694777
    .line 17694778
    const-string v2, "empty"

    .line 17694779
    .line 17694780
    goto :goto_0

    .line 17694781
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v2

    .line 17694785
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694786
    .line 17694787
    .line 17694788
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v1

    .line 17694792
    const/4 v2, 0x0

    .line 17694793
    new-array v2, v2, [Ljava/lang/Object;

    .line 17694794
    .line 17694795
    const-string v3, "PhotoStartupViewModel"

    .line 17694796
    .line 17694797
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694798
    .line 17694799
    .line 17694800
    iput-object p1, p0, Lis8/c0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694801
    .line 17694802
    iget-object p1, p0, Lis8/c0;->a:Landroidx/lifecycle/MutableLiveData;

    .line 17694803
    .line 17694804
    sget-object v0, Lis8/c0;->g:Lbs8/c;

    .line 17694805
    .line 17694806
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 17694807
    .line 17694808
    .line 17694809
    iget-object p1, p0, Lis8/c0;->e:Lfek/b;

    .line 17694810
    .line 17694811
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-virtual {p0}, Lis8/c0;->O0()V

    .line 17694815
    .line 17694816
    .line 17694817
    return-object p0
.end method

.method public R0(Lds8/d;)V
    .locals 4
    .param p1    # Lds8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lis8/c0;

    .line 17629185
    .line 17629186
    const-string v1, "4"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lis8/c0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629196
    .line 17629197
    if-nez v0, :cond_1

    .line 17629198
    .line 17629199
    return-void

    .line 17629200
    :cond_1
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v0

    .line 17629204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629205
    .line 17629206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629207
    .line 17629208
    .line 17629209
    const-string v2, "removePhotoStartupTask "

    .line 17629210
    .line 17629211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629212
    .line 17629213
    .line 17629214
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629215
    .line 17629216
    .line 17629217
    const-string v2, " photoId:"

    .line 17629218
    .line 17629219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629220
    .line 17629221
    .line 17629222
    iget-object v2, p0, Lis8/c0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629223
    .line 17629224
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v2

    .line 17629228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629229
    .line 17629230
    .line 17629231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object v1

    .line 17629235
    const/4 v2, 0x0

    .line 17629236
    new-array v2, v2, [Ljava/lang/Object;

    .line 17629237
    .line 17629238
    const-string v3, "PhotoStartupViewModel"

    .line 17629239
    .line 17629240
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629241
    .line 17629242
    .line 17629243
    iget-object v0, p0, Lis8/c0;->b:Ljava/util/List;

    .line 17629244
    .line 17629245
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17629246
    .line 17629247
    .line 17629248
    invoke-interface {p1}, Lds8/d;->t()V

    .line 17629249
    .line 17629250
    .line 17629251
    return-void
.end method

.method public S0(Ljava/lang/String;Lis8/x;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 18
    .param p2    # Lis8/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55508992
    move-object/from16 v10, p0

    .line 55508993
    .line 55508994
    move-object/from16 v9, p1

    .line 55508995
    .line 55508996
    move-object/from16 v8, p3

    .line 55508997
    .line 55508998
    const-class v0, Lis8/c0;

    .line 55508999
    .line 55509000
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 55509001
    .line 55509002
    const-class v5, Lis8/c0;

    .line 55509003
    .line 55509004
    const-string v6, "5"

    .line 55509005
    .line 55509006
    move-object/from16 v1, p1

    .line 55509007
    .line 55509008
    move-object/from16 v2, p2

    .line 55509009
    .line 55509010
    move-object/from16 v3, p3

    .line 55509011
    .line 55509012
    move-object/from16 v4, p0

    .line 55509013
    .line 55509014
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509015
    .line 55509016
    .line 55509017
    move-result v1

    .line 55509018
    if-eqz v1, :cond_0

    .line 55509019
    .line 55509020
    return-void

    .line 55509021
    :cond_0
    iget-object v1, v10, Lis8/c0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55509022
    .line 55509023
    const/4 v2, 0x0

    .line 55509024
    if-nez v1, :cond_1

    .line 55509025
    .line 55509026
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 55509027
    .line 55509028
    .line 55509029
    move-result-object v0

    .line 55509030
    const-string v1, "PhotoStartupViewModel"

    .line 55509031
    .line 55509032
    const-string v3, "requestPhotoStartup with null photo"

    .line 55509033
    .line 55509034
    new-array v2, v2, [Ljava/lang/Object;

    .line 55509035
    .line 55509036
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509037
    .line 55509038
    .line 55509039
    new-instance v0, Ljava/lang/NullPointerException;

    .line 55509040
    .line 55509041
    const-string v1, "requestPhotoStartup with null photo"

    .line 55509042
    .line 55509043
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 55509044
    .line 55509045
    .line 55509046
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 55509047
    .line 55509048
    .line 55509049
    return-void

    .line 55509050
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 55509051
    .line 55509052
    .line 55509053
    move-result-object v1

    .line 55509054
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 55509055
    .line 55509056
    .line 55509057
    move-result-object v11

    .line 55509058
    iget-object v12, v10, Lis8/c0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55509059
    .line 55509060
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 55509061
    .line 55509062
    .line 55509063
    move-result-object v1

    .line 55509064
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 55509065
    .line 55509066
    .line 55509067
    move-result v3

    .line 55509068
    if-eqz v3, :cond_2

    .line 55509069
    .line 55509070
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 55509071
    .line 55509072
    .line 55509073
    move-result-object v0

    .line 55509074
    const-string v1, "PhotoStartupViewModel"

    .line 55509075
    .line 55509076
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55509077
    .line 55509078
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509079
    .line 55509080
    .line 55509081
    const-string v3, "requestPhotoStartup with empty photoId, logId:"

    .line 55509082
    .line 55509083
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509084
    .line 55509085
    .line 55509086
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509087
    .line 55509088
    .line 55509089
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509090
    .line 55509091
    .line 55509092
    move-result-object v2

    .line 55509093
    new-instance v3, Ljava/lang/RuntimeException;

    .line 55509094
    .line 55509095
    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    .line 55509096
    .line 55509097
    .line 55509098
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55509099
    .line 55509100
    .line 55509101
    return-void

    .line 55509102
    :cond_2
    const-wide/16 v3, 0x0

    .line 55509103
    .line 55509104
    :try_start_0
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 55509105
    .line 55509106
    .line 55509107
    move-result-object v5

    .line 55509108
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 55509109
    .line 55509110
    .line 55509111
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55509112
    goto :goto_0

    .line 55509113
    :catch_0
    move-wide v5, v3

    .line 55509114
    :goto_0
    cmp-long v13, v5, v3

    .line 55509115
    .line 55509116
    if-nez v13, :cond_3

    .line 55509117
    .line 55509118
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 55509119
    .line 55509120
    .line 55509121
    move-result-object v0

    .line 55509122
    const-string v2, "PhotoStartupViewModel"

    .line 55509123
    .line 55509124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55509125
    .line 55509126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509127
    .line 55509128
    .line 55509129
    const-string v4, "requestPhotoStartup with error authorId, photoId:"

    .line 55509130
    .line 55509131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509132
    .line 55509133
    .line 55509134
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509135
    .line 55509136
    .line 55509137
    const-string v1, ", authorId:"

    .line 55509138
    .line 55509139
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509140
    .line 55509141
    .line 55509142
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 55509143
    .line 55509144
    .line 55509145
    move-result-object v1

    .line 55509146
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509147
    .line 55509148
    .line 55509149
    const-string v1, ", logId:"

    .line 55509150
    .line 55509151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509152
    .line 55509153
    .line 55509154
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509155
    .line 55509156
    .line 55509157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509158
    .line 55509159
    .line 55509160
    move-result-object v1

    .line 55509161
    new-instance v3, Ljava/lang/RuntimeException;

    .line 55509162
    .line 55509163
    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    .line 55509164
    .line 55509165
    .line 55509166
    invoke-virtual {v0, v2, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55509167
    .line 55509168
    .line 55509169
    return-void

    .line 55509170
    :cond_3
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 55509171
    .line 55509172
    .line 55509173
    move-result-object v3

    .line 55509174
    const-string v4, "PhotoStartupViewModel"

    .line 55509175
    .line 55509176
    new-instance v13, Ljava/lang/StringBuilder;

    .line 55509177
    .line 55509178
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509179
    .line 55509180
    .line 55509181
    const-string v14, "start build extraParams, photoId:"

    .line 55509182
    .line 55509183
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509184
    .line 55509185
    .line 55509186
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509187
    .line 55509188
    .line 55509189
    const-string v14, ", authorId:"

    .line 55509190
    .line 55509191
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509192
    .line 55509193
    .line 55509194
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55509195
    .line 55509196
    .line 55509197
    const-string v14, ", serverExpTag:"

    .line 55509198
    .line 55509199
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509200
    .line 55509201
    .line 55509202
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 55509203
    .line 55509204
    .line 55509205
    move-result-object v14

    .line 55509206
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509207
    .line 55509208
    .line 55509209
    const-string v14, ", requestTiming:"

    .line 55509210
    .line 55509211
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509212
    .line 55509213
    .line 55509214
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55509215
    .line 55509216
    .line 55509217
    const-string v14, ", logId:"

    .line 55509218
    .line 55509219
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509220
    .line 55509221
    .line 55509222
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509223
    .line 55509224
    .line 55509225
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509226
    .line 55509227
    .line 55509228
    move-result-object v13

    .line 55509229
    new-array v14, v2, [Ljava/lang/Object;

    .line 55509230
    .line 55509231
    invoke-virtual {v3, v4, v13, v14}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509232
    .line 55509233
    .line 55509234
    move-object/from16 v3, p2

    .line 55509235
    .line 55509236
    iget-object v3, v3, Lis8/x;->b:Ljava/util/Map;

    .line 55509237
    .line 55509238
    iget-object v4, v10, Lis8/c0;->b:Ljava/util/List;

    .line 55509239
    .line 55509240
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55509241
    .line 55509242
    .line 55509243
    move-result-object v4

    .line 55509244
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55509245
    .line 55509246
    .line 55509247
    move-result v13

    .line 55509248
    if-eqz v13, :cond_5

    .line 55509249
    .line 55509250
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55509251
    .line 55509252
    .line 55509253
    move-result-object v13

    .line 55509254
    check-cast v13, Lds8/d;

    .line 55509255
    .line 55509256
    invoke-interface {v13, v11}, Lds8/d;->d(Ljava/lang/String;)Ljava/util/Map;

    .line 55509257
    .line 55509258
    .line 55509259
    move-result-object v13

    .line 55509260
    if-eqz v13, :cond_4

    .line 55509261
    .line 55509262
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 55509263
    .line 55509264
    .line 55509265
    move-result v14

    .line 55509266
    if-nez v14, :cond_4

    .line 55509267
    .line 55509268
    invoke-interface {v3, v13}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 55509269
    .line 55509270
    .line 55509271
    goto :goto_1

    .line 55509272
    :cond_5
    sget-object v4, Lis8/z;->b:Lis8/z;

    .line 55509273
    .line 55509274
    invoke-static {v3, v4}, Lcom/google/common/collect/Maps;->i(Ljava/util/Map;Lls/o;)Ljava/util/Map;

    .line 55509275
    .line 55509276
    .line 55509277
    move-result-object v13

    .line 55509278
    iget-object v3, v10, Lis8/c0;->e:Lfek/b;

    .line 55509279
    .line 55509280
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 55509281
    .line 55509282
    .line 55509283
    invoke-static {v12}, Lhs8/d;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 55509284
    .line 55509285
    .line 55509286
    move-result v3

    .line 55509287
    const/4 v4, 0x0

    .line 55509288
    if-eqz v3, :cond_7

    .line 55509289
    .line 55509290
    const-class v3, Lis8/y;

    .line 55509291
    .line 55509292
    const-string v14, "1"

    .line 55509293
    .line 55509294
    invoke-static {v13, v4, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509295
    .line 55509296
    .line 55509297
    move-result v3

    .line 55509298
    if-eqz v3, :cond_6

    .line 55509299
    .line 55509300
    goto :goto_2

    .line 55509301
    :cond_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 55509302
    .line 55509303
    .line 55509304
    move-result-object v3

    .line 55509305
    const-string v14, "enableCheckFilter"

    .line 55509306
    .line 55509307
    move-object v15, v13

    .line 55509308
    check-cast v15, Lcom/google/common/collect/Maps$d;

    .line 55509309
    .line 55509310
    invoke-virtual {v15, v14, v3}, Lcom/google/common/collect/Maps$d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509311
    .line 55509312
    .line 55509313
    :cond_7
    :goto_2
    sget-object v3, Lis8/c0;->f:Ljava/lang/String;

    .line 55509314
    .line 55509315
    const-string v14, "enableDynamicIcon"

    .line 55509316
    .line 55509317
    move-object v15, v13

    .line 55509318
    check-cast v15, Lcom/google/common/collect/Maps$d;

    .line 55509319
    .line 55509320
    invoke-virtual {v15, v14}, Lcom/google/common/collect/Maps$d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509321
    .line 55509322
    .line 55509323
    move-result-object v14

    .line 55509324
    check-cast v14, Ljava/lang/String;

    .line 55509325
    .line 55509326
    invoke-virtual {v3, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55509327
    .line 55509328
    .line 55509329
    move-result v14

    .line 55509330
    const-string v2, "needPhotoCount"

    .line 55509331
    .line 55509332
    invoke-virtual {v15, v2}, Lcom/google/common/collect/Maps$d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509333
    .line 55509334
    .line 55509335
    move-result-object v2

    .line 55509336
    check-cast v2, Ljava/lang/String;

    .line 55509337
    .line 55509338
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55509339
    .line 55509340
    .line 55509341
    move-result v16

    .line 55509342
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 55509343
    .line 55509344
    .line 55509345
    move-result-object v2

    .line 55509346
    sget-object v3, Lhs8/h;->a:Lbs8/a;

    .line 55509347
    .line 55509348
    const-class v3, Lhs8/h;

    .line 55509349
    .line 55509350
    monitor-enter v3

    .line 55509351
    move-object/from16 v17, v11

    .line 55509352
    .line 55509353
    :try_start_1
    const-string v11, "3"

    .line 55509354
    .line 55509355
    invoke-static {v2, v9, v4, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509356
    .line 55509357
    .line 55509358
    move-result-object v11

    .line 55509359
    if-eq v11, v7, :cond_8

    .line 55509360
    .line 55509361
    check-cast v11, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55509362
    .line 55509363
    monitor-exit v3

    .line 55509364
    goto :goto_3

    .line 55509365
    :cond_8
    :try_start_2
    sget-object v11, Lhs8/h;->a:Lbs8/a;

    .line 55509366
    .line 55509367
    invoke-static {v2, v9}, Lhs8/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55509368
    .line 55509369
    .line 55509370
    move-result-object v2

    .line 55509371
    invoke-virtual {v11, v2}, Lbs8/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509372
    .line 55509373
    .line 55509374
    move-result-object v2

    .line 55509375
    check-cast v2, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55509376
    .line 55509377
    monitor-exit v3

    .line 55509378
    move-object v11, v2

    .line 55509379
    :goto_3
    if-eqz v14, :cond_9

    .line 55509380
    .line 55509381
    if-eqz v11, :cond_9

    .line 55509382
    .line 55509383
    invoke-static {v13}, Lis8/y;->a(Ljava/util/Map;)V

    .line 55509384
    .line 55509385
    .line 55509386
    :cond_9
    const-string v2, "7"

    .line 55509387
    .line 55509388
    invoke-static {v11, v10, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509389
    .line 55509390
    .line 55509391
    move-result v2

    .line 55509392
    if-eqz v2, :cond_a

    .line 55509393
    .line 55509394
    goto :goto_4

    .line 55509395
    :cond_a
    if-eqz v11, :cond_b

    .line 55509396
    .line 55509397
    iget-object v2, v11, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55509398
    .line 55509399
    if-eqz v2, :cond_b

    .line 55509400
    .line 55509401
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 55509402
    .line 55509403
    .line 55509404
    move-result-object v2

    .line 55509405
    if-eqz v2, :cond_b

    .line 55509406
    .line 55509407
    iget-boolean v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsFansTopWholeArea:Z

    .line 55509408
    .line 55509409
    if-eqz v2, :cond_b

    .line 55509410
    .line 55509411
    iget-object v2, v11, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55509412
    .line 55509413
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setAdvertisement(Lcom/kuaishou/android/commercial/PhotoAdvertisementInterface;)V

    .line 55509414
    .line 55509415
    .line 55509416
    :cond_b
    :goto_4
    invoke-static {}, Lhs8/b;->c()Z

    .line 55509417
    .line 55509418
    .line 55509419
    move-result v2

    .line 55509420
    if-eqz v2, :cond_c

    .line 55509421
    .line 55509422
    const-string v2, "nextCanLiveAuthorId"

    .line 55509423
    .line 55509424
    invoke-virtual {v15, v2}, Lcom/google/common/collect/Maps$d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55509425
    .line 55509426
    .line 55509427
    move-result-object v2

    .line 55509428
    check-cast v2, Ljava/lang/String;

    .line 55509429
    .line 55509430
    move-object v15, v2

    .line 55509431
    goto :goto_5

    .line 55509432
    :cond_c
    move-object v15, v4

    .line 55509433
    :goto_5
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 55509434
    .line 55509435
    .line 55509436
    move-result-object v2

    .line 55509437
    const-string v3, "PhotoStartupViewModel"

    .line 55509438
    .line 55509439
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55509440
    .line 55509441
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509442
    .line 55509443
    .line 55509444
    const-string v9, "start requestPhotoStartup, photoId:"

    .line 55509445
    .line 55509446
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509447
    .line 55509448
    .line 55509449
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509450
    .line 55509451
    .line 55509452
    const-string v9, ", authorId:"

    .line 55509453
    .line 55509454
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509455
    .line 55509456
    .line 55509457
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55509458
    .line 55509459
    .line 55509460
    const-string v9, ", serverExpTag:"

    .line 55509461
    .line 55509462
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509463
    .line 55509464
    .line 55509465
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 55509466
    .line 55509467
    .line 55509468
    move-result-object v9

    .line 55509469
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509470
    .line 55509471
    .line 55509472
    const-string v9, ", extraParams:"

    .line 55509473
    .line 55509474
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509475
    .line 55509476
    .line 55509477
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55509478
    .line 55509479
    .line 55509480
    const-string v9, ", requestTiming:"

    .line 55509481
    .line 55509482
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509483
    .line 55509484
    .line 55509485
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55509486
    .line 55509487
    .line 55509488
    const-string v9, ", logId:"

    .line 55509489
    .line 55509490
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509491
    .line 55509492
    .line 55509493
    move-object/from16 v9, v17

    .line 55509494
    .line 55509495
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509496
    .line 55509497
    .line 55509498
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509499
    .line 55509500
    .line 55509501
    move-result-object v4

    .line 55509502
    move-object/from16 v17, v15

    .line 55509503
    .line 55509504
    const/4 v8, 0x0

    .line 55509505
    new-array v15, v8, [Ljava/lang/Object;

    .line 55509506
    .line 55509507
    invoke-virtual {v2, v3, v4, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509508
    .line 55509509
    .line 55509510
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55509511
    .line 55509512
    .line 55509513
    const-string v2, "9"

    .line 55509514
    .line 55509515
    invoke-static {v10, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55509516
    .line 55509517
    .line 55509518
    move-result-object v0

    .line 55509519
    if-eq v0, v7, :cond_d

    .line 55509520
    .line 55509521
    check-cast v0, Ljava/lang/String;

    .line 55509522
    .line 55509523
    goto :goto_8

    .line 55509524
    :cond_d
    const-string v0, "(@[^@]+?)\\(O(\\d+)\\)"

    .line 55509525
    .line 55509526
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 55509527
    .line 55509528
    .line 55509529
    move-result-object v0

    .line 55509530
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55509531
    .line 55509532
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509533
    .line 55509534
    .line 55509535
    :try_start_3
    iget-object v3, v10, Lis8/c0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55509536
    .line 55509537
    if-eqz v3, :cond_f

    .line 55509538
    .line 55509539
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 55509540
    .line 55509541
    .line 55509542
    move-result-object v3

    .line 55509543
    if-eqz v3, :cond_f

    .line 55509544
    .line 55509545
    iget-object v3, v10, Lis8/c0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 55509546
    .line 55509547
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 55509548
    .line 55509549
    .line 55509550
    move-result-object v3

    .line 55509551
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 55509552
    .line 55509553
    .line 55509554
    move-result-object v0

    .line 55509555
    :goto_6
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 55509556
    .line 55509557
    .line 55509558
    move-result v3

    .line 55509559
    if-eqz v3, :cond_f

    .line 55509560
    .line 55509561
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 55509562
    .line 55509563
    .line 55509564
    move-result v3

    .line 55509565
    if-lez v3, :cond_e

    .line 55509566
    .line 55509567
    const-string v3, ","

    .line 55509568
    .line 55509569
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509570
    .line 55509571
    .line 55509572
    :cond_e
    const/4 v3, 0x2

    .line 55509573
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 55509574
    .line 55509575
    .line 55509576
    move-result-object v3

    .line 55509577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509578
    .line 55509579
    .line 55509580
    goto :goto_6

    .line 55509581
    :cond_f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 55509582
    .line 55509583
    .line 55509584
    move-result v0

    .line 55509585
    if-lez v0, :cond_10

    .line 55509586
    .line 55509587
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509588
    .line 55509589
    .line 55509590
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 55509591
    goto :goto_7

    .line 55509592
    :cond_10
    const/4 v4, 0x0

    .line 55509593
    :goto_7
    move-object v0, v4

    .line 55509594
    goto :goto_8

    .line 55509595
    :catch_1
    move-exception v0

    .line 55509596
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 55509597
    .line 55509598
    .line 55509599
    move-result-object v2

    .line 55509600
    const/4 v3, 0x0

    .line 55509601
    new-array v4, v3, [Ljava/lang/Object;

    .line 55509602
    .line 55509603
    const-string v3, "PhotoStartupViewModel"

    .line 55509604
    .line 55509605
    const-string v7, "getCaptionAtUserID error "

    .line 55509606
    .line 55509607
    invoke-virtual {v2, v3, v7, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509608
    .line 55509609
    .line 55509610
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 55509611
    .line 55509612
    .line 55509613
    move-result v2

    .line 55509614
    if-nez v2, :cond_13

    .line 55509615
    .line 55509616
    const/4 v0, 0x0

    .line 55509617
    :goto_8
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 55509618
    .line 55509619
    .line 55509620
    move-result-object v2

    .line 55509621
    const-string v3, "PhotoStartupViewModel"

    .line 55509622
    .line 55509623
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55509624
    .line 55509625
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55509626
    .line 55509627
    .line 55509628
    const-string v7, "getPhotoStartupAtLivingFriend:"

    .line 55509629
    .line 55509630
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55509631
    .line 55509632
    .line 55509633
    iget-boolean v7, v10, Lis8/c0;->c:Z

    .line 55509634
    .line 55509635
    if-eqz v7, :cond_11

    .line 55509636
    .line 55509637
    if-eqz v0, :cond_11

    .line 55509638
    .line 55509639
    const/4 v8, 0x1

    .line 55509640
    goto :goto_9

    .line 55509641
    :cond_11
    const/4 v8, 0x0

    .line 55509642
    :goto_9
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55509643
    .line 55509644
    .line 55509645
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55509646
    .line 55509647
    .line 55509648
    move-result-object v4

    .line 55509649
    const/4 v7, 0x0

    .line 55509650
    new-array v7, v7, [Ljava/lang/Object;

    .line 55509651
    .line 55509652
    invoke-virtual {v2, v3, v4, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55509653
    .line 55509654
    .line 55509655
    iget-boolean v2, v10, Lis8/c0;->c:Z

    .line 55509656
    .line 55509657
    if-eqz v2, :cond_12

    .line 55509658
    .line 55509659
    if-eqz v0, :cond_12

    .line 55509660
    .line 55509661
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 55509662
    .line 55509663
    .line 55509664
    move-result-object v4

    .line 55509665
    move-wide v2, v5

    .line 55509666
    move-object v5, v0

    .line 55509667
    move-object/from16 v6, p1

    .line 55509668
    .line 55509669
    move-object v7, v13

    .line 55509670
    move-object/from16 v8, p3

    .line 55509671
    .line 55509672
    invoke-static/range {v1 .. v8}, Lqr8/a;->e(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 55509673
    .line 55509674
    .line 55509675
    move-result-object v0

    .line 55509676
    goto :goto_a

    .line 55509677
    :cond_12
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 55509678
    .line 55509679
    .line 55509680
    move-result-object v4

    .line 55509681
    move-wide v2, v5

    .line 55509682
    move-object/from16 v5, p1

    .line 55509683
    .line 55509684
    move-object v6, v13

    .line 55509685
    move-object/from16 v7, p3

    .line 55509686
    .line 55509687
    invoke-static/range {v1 .. v7}, Lqr8/a;->d(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 55509688
    .line 55509689
    .line 55509690
    move-result-object v0

    .line 55509691
    :goto_a
    new-instance v1, Lp3k/e;

    .line 55509692
    .line 55509693
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 55509694
    .line 55509695
    .line 55509696
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 55509697
    .line 55509698
    .line 55509699
    move-result-object v0

    .line 55509700
    new-instance v13, Lis8/b0;

    .line 55509701
    .line 55509702
    move-object v1, v13

    .line 55509703
    move-object/from16 v2, p0

    .line 55509704
    .line 55509705
    move/from16 v3, v16

    .line 55509706
    .line 55509707
    move-object v4, v9

    .line 55509708
    move-object v5, v12

    .line 55509709
    move-object/from16 v6, p1

    .line 55509710
    .line 55509711
    move v7, v14

    .line 55509712
    move-object v8, v11

    .line 55509713
    move-object v11, v9

    .line 55509714
    move-object/from16 v9, v17

    .line 55509715
    .line 55509716
    invoke-direct/range {v1 .. v9}, Lis8/b0;-><init>(Lis8/c0;ZLjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ZLcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;Ljava/lang/String;)V

    .line 55509717
    .line 55509718
    .line 55509719
    new-instance v1, Lis8/a0;

    .line 55509720
    .line 55509721
    invoke-direct {v1, v10, v11, v12}, Lis8/a0;-><init>(Lis8/c0;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 55509722
    .line 55509723
    .line 55509724
    invoke-virtual {v0, v13, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 55509725
    .line 55509726
    .line 55509727
    move-result-object v0

    .line 55509728
    iput-object v0, v10, Lis8/c0;->e:Lfek/b;

    .line 55509729
    .line 55509730
    return-void

    .line 55509731
    :cond_13
    new-instance v1, Ljava/lang/RuntimeException;

    .line 55509732
    .line 55509733
    const-string v2, "Error in getCaptionAtUserID"

    .line 55509734
    .line 55509735
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55509736
    .line 55509737
    .line 55509738
    throw v1

    .line 55509739
    :catchall_0
    move-exception v0

    .line 55509740
    monitor-exit v3

    .line 55509741
    throw v0
.end method

.method public onCleared()V
    .locals 4

    .line 524288
    const-class v0, Lis8/c0;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lis8/c0;->e:Lfek/b;

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-virtual {p0}, Lis8/c0;->O0()V

    .line 524308
    .line 524309
    .line 524310
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524317
    .line 524318
    .line 524319
    const-string v2, "onCleared, photoId:"

    .line 524320
    .line 524321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524322
    .line 524323
    .line 524324
    iget-object v2, p0, Lis8/c0;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524325
    .line 524326
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v2

    .line 524330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    const/4 v2, 0x0

    .line 524338
    new-array v2, v2, [Ljava/lang/Object;

    .line 524339
    .line 524340
    const-string v3, "PhotoStartupViewModel"

    .line 524341
    .line 524342
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524343
    .line 524344
    .line 524345
    return-void
.end method
