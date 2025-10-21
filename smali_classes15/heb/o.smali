.class public Lheb/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lheb/o;->a:Ljava/util/Map;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lheb/o;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "11"

    .line 720902
    .line 720903
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    if-eq v1, v0, :cond_0

    .line 720908
    .line 720909
    check-cast v1, Ljava/util/Map;

    .line 720910
    .line 720911
    return-object v1

    .line 720912
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 720913
    .line 720914
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 720915
    .line 720916
    .line 720917
    const-string v3, "privacyKitVersion"

    .line 720918
    .line 720919
    const-string v4, "0.130830.2"

    .line 720920
    .line 720921
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    sget-boolean v3, Lsdb/n;->f:Z

    .line 720925
    .line 720926
    const-class v3, Lsdb/n;

    .line 720927
    .line 720928
    const-string v4, "61"

    .line 720929
    .line 720930
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    if-eq v2, v0, :cond_1

    .line 720935
    .line 720936
    check-cast v2, Ljava/lang/Number;

    .line 720937
    .line 720938
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 720939
    .line 720940
    .line 720941
    move-result v0

    .line 720942
    goto :goto_0

    .line 720943
    :cond_1
    sget-object v0, Lsdb/n;->g:Lsdb/n;

    .line 720944
    .line 720945
    invoke-virtual {v0}, Lsdb/n;->l()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v2

    .line 720949
    if-eqz v2, :cond_2

    .line 720950
    .line 720951
    invoke-virtual {v0}, Lsdb/n;->l()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    invoke-virtual {v0}, Lcom/kwai/privacykit/config/PrivacyConfig;->b()I

    .line 720956
    .line 720957
    .line 720958
    move-result v0

    .line 720959
    goto :goto_0

    .line 720960
    :cond_2
    const/4 v0, 0x0

    .line 720961
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    const-string v2, "configVersion"

    .line 720966
    .line 720967
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720971
    .line 720972
    .line 720973
    move-result-wide v2

    .line 720974
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    const-string v2, "timeStamp"

    .line 720979
    .line 720980
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720981
    .line 720982
    .line 720983
    return-object v1
.end method

.method public static b(Ljava/util/Map;Ljava/lang/String;F)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "F)V"
        }
    .end annotation

    .line 50593792
    const-class v0, Lheb/o;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v3

    .line 50593804
    const/4 v4, 0x0

    .line 50593805
    const-class v5, Lheb/o;

    .line 50593806
    .line 50593807
    const-string v6, "10"

    .line 50593808
    .line 50593809
    move-object v1, p0

    .line 50593810
    move-object v2, p1

    .line 50593811
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593812
    .line 50593813
    .line 50593814
    move-result v0

    .line 50593815
    if-eqz v0, :cond_0

    .line 50593816
    .line 50593817
    return-void

    .line 50593818
    :cond_0
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object v0

    .line 50593822
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 50593823
    .line 50593824
    .line 50593825
    move-result-object v1

    .line 50593826
    const-string v2, "PRIVACY_KIT"

    .line 50593827
    .line 50593828
    invoke-virtual {v1, v2}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 50593829
    .line 50593830
    .line 50593831
    invoke-virtual {v1, p2}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 50593832
    .line 50593833
    .line 50593834
    invoke-virtual {v1}, Lzoa/o$a;->b()Lzoa/o;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object p2

    .line 50593838
    invoke-virtual {v0, p2}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 50593839
    .line 50593840
    .line 50593841
    invoke-virtual {v0, p1}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 50593842
    .line 50593843
    .line 50593844
    invoke-static {p0}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object p0

    .line 50593848
    invoke-virtual {v0, p0}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 50593849
    .line 50593850
    .line 50593851
    const-string p0, "ARCH_BASE"

    .line 50593852
    .line 50593853
    invoke-virtual {v0, p0}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 50593854
    .line 50593855
    .line 50593856
    invoke-virtual {v0}, Lzoa/p$a;->c()Lzoa/p;

    .line 50593857
    .line 50593858
    .line 50593859
    move-result-object p0

    .line 50593860
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 50593861
    .line 50593862
    .line 50593863
    move-result-object p1

    .line 50593864
    invoke-virtual {p1}, Lkoa/d;->g()Lzoa/a0;

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object p1

    .line 50593868
    invoke-interface {p1, p0}, Lzoa/a0;->q(Lzoa/p;)V

    .line 50593869
    .line 50593870
    .line 50593871
    return-void
.end method

.method public static c(Ljava/util/Map;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lheb/o;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "9"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "permission"

    .line 34078733
    .line 34078734
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    check-cast v0, Ljava/lang/String;

    .line 34078739
    .line 34078740
    if-nez v0, :cond_1

    .line 34078741
    .line 34078742
    return-void

    .line 34078743
    :cond_1
    sget-object v1, Lheb/o;->a:Ljava/util/Map;

    .line 34078744
    .line 34078745
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v2

    .line 34078749
    if-nez v2, :cond_2

    .line 34078750
    .line 34078751
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34078752
    .line 34078753
    goto :goto_0

    .line 34078754
    :cond_2
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v0

    .line 34078758
    check-cast v0, Ljava/lang/Float;

    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 34078761
    .line 34078762
    .line 34078763
    move-result v0

    .line 34078764
    :goto_0
    invoke-static {p0, p1, v0}, Lheb/o;->b(Ljava/util/Map;Ljava/lang/String;F)V

    .line 34078765
    .line 34078766
    .line 34078767
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 12

    .line 136445952
    const-class v0, Lheb/o;

    .line 136445953
    .line 136445954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445955
    .line 136445956
    .line 136445957
    move-result v1

    .line 136445958
    if-eqz v1, :cond_0

    .line 136445959
    .line 136445960
    const/16 v1, 0x8

    .line 136445961
    .line 136445962
    new-array v1, v1, [Ljava/lang/Object;

    .line 136445963
    .line 136445964
    const/4 v2, 0x0

    .line 136445965
    aput-object p0, v1, v2

    .line 136445966
    .line 136445967
    const/4 v2, 0x1

    .line 136445968
    aput-object p1, v1, v2

    .line 136445969
    .line 136445970
    const/4 v2, 0x2

    .line 136445971
    aput-object p2, v1, v2

    .line 136445972
    .line 136445973
    const/4 v2, 0x3

    .line 136445974
    aput-object p3, v1, v2

    .line 136445975
    .line 136445976
    const/4 v2, 0x4

    .line 136445977
    aput-object p4, v1, v2

    .line 136445978
    .line 136445979
    const/4 v2, 0x5

    .line 136445980
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445981
    .line 136445982
    .line 136445983
    move-result-object v3

    .line 136445984
    aput-object v3, v1, v2

    .line 136445985
    .line 136445986
    const/4 v2, 0x6

    .line 136445987
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445988
    .line 136445989
    .line 136445990
    move-result-object v3

    .line 136445991
    aput-object v3, v1, v2

    .line 136445992
    .line 136445993
    const/4 v2, 0x7

    .line 136445994
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445995
    .line 136445996
    .line 136445997
    move-result-object v3

    .line 136445998
    aput-object v3, v1, v2

    .line 136445999
    .line 136446000
    const/4 v2, 0x0

    .line 136446001
    const-string v3, "3"

    .line 136446002
    .line 136446003
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136446004
    .line 136446005
    .line 136446006
    move-result v0

    .line 136446007
    if-eqz v0, :cond_0

    .line 136446008
    .line 136446009
    return-void

    .line 136446010
    :cond_0
    new-instance v0, Lheb/l;

    .line 136446011
    .line 136446012
    move-object v3, v0

    .line 136446013
    move-object v4, p0

    .line 136446014
    move-object v5, p1

    .line 136446015
    move-object v6, p2

    .line 136446016
    move-object v7, p3

    .line 136446017
    move-object/from16 v8, p4

    .line 136446018
    .line 136446019
    move/from16 v9, p5

    .line 136446020
    .line 136446021
    move/from16 v10, p6

    .line 136446022
    .line 136446023
    move/from16 v11, p7

    .line 136446024
    .line 136446025
    invoke-direct/range {v3 .. v11}, Lheb/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 136446026
    .line 136446027
    .line 136446028
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 136446029
    .line 136446030
    .line 136446031
    return-void
.end method

.method public static e(Ldeb/a;)V
    .locals 3

    .line 24117248
    const-class v0, Lheb/o;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "5"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    new-instance v0, Lheb/k;

    .line 24117261
    .line 24117262
    invoke-direct {v0, p0}, Lheb/k;-><init>(Ldeb/a;)V

    .line 24117263
    .line 24117264
    .line 24117265
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V
    .locals 13

    .line 158138368
    const-class v0, Lheb/o;

    .line 158138369
    .line 158138370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 158138371
    .line 158138372
    .line 158138373
    move-result v1

    .line 158138374
    if-eqz v1, :cond_0

    .line 158138375
    .line 158138376
    const/16 v1, 0x9

    .line 158138377
    .line 158138378
    new-array v1, v1, [Ljava/lang/Object;

    .line 158138379
    .line 158138380
    const/4 v2, 0x0

    .line 158138381
    aput-object p0, v1, v2

    .line 158138382
    .line 158138383
    const/4 v2, 0x1

    .line 158138384
    aput-object p1, v1, v2

    .line 158138385
    .line 158138386
    const/4 v2, 0x2

    .line 158138387
    aput-object p2, v1, v2

    .line 158138388
    .line 158138389
    const/4 v2, 0x3

    .line 158138390
    aput-object p3, v1, v2

    .line 158138391
    .line 158138392
    const/4 v2, 0x4

    .line 158138393
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158138394
    .line 158138395
    .line 158138396
    move-result-object v3

    .line 158138397
    aput-object v3, v1, v2

    .line 158138398
    .line 158138399
    const/4 v2, 0x5

    .line 158138400
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158138401
    .line 158138402
    .line 158138403
    move-result-object v3

    .line 158138404
    aput-object v3, v1, v2

    .line 158138405
    .line 158138406
    const/4 v2, 0x6

    .line 158138407
    aput-object p6, v1, v2

    .line 158138408
    .line 158138409
    const/4 v2, 0x7

    .line 158138410
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158138411
    .line 158138412
    .line 158138413
    move-result-object v3

    .line 158138414
    aput-object v3, v1, v2

    .line 158138415
    .line 158138416
    const/16 v2, 0x8

    .line 158138417
    .line 158138418
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158138419
    .line 158138420
    .line 158138421
    move-result-object v3

    .line 158138422
    aput-object v3, v1, v2

    .line 158138423
    .line 158138424
    const/4 v2, 0x0

    .line 158138425
    const-string v3, "4"

    .line 158138426
    .line 158138427
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 158138428
    .line 158138429
    .line 158138430
    move-result v0

    .line 158138431
    if-eqz v0, :cond_0

    .line 158138432
    .line 158138433
    return-void

    .line 158138434
    :cond_0
    new-instance v0, Lheb/m;

    .line 158138435
    .line 158138436
    move-object v3, v0

    .line 158138437
    move-object v4, p0

    .line 158138438
    move-object v5, p1

    .line 158138439
    move-object v6, p2

    .line 158138440
    move-object/from16 v7, p3

    .line 158138441
    .line 158138442
    move/from16 v8, p7

    .line 158138443
    .line 158138444
    move-object/from16 v9, p6

    .line 158138445
    .line 158138446
    move/from16 v10, p4

    .line 158138447
    .line 158138448
    move/from16 v11, p8

    .line 158138449
    .line 158138450
    move/from16 v12, p5

    .line 158138451
    .line 158138452
    invoke-direct/range {v3 .. v12}, Lheb/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZI)V

    .line 158138453
    .line 158138454
    .line 158138455
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 158138456
    .line 158138457
    .line 158138458
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 86704128
    const-class v0, Lheb/o;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p0, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    aput-object p1, v1, v2

    .line 86704144
    .line 86704145
    const/4 v2, 0x2

    .line 86704146
    aput-object p2, v1, v2

    .line 86704147
    .line 86704148
    const/4 v2, 0x3

    .line 86704149
    aput-object p3, v1, v2

    .line 86704150
    .line 86704151
    const/4 v2, 0x4

    .line 86704152
    aput-object p4, v1, v2

    .line 86704153
    .line 86704154
    const/4 v2, 0x0

    .line 86704155
    const-string v3, "6"

    .line 86704156
    .line 86704157
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704158
    .line 86704159
    .line 86704160
    move-result v0

    .line 86704161
    if-eqz v0, :cond_0

    .line 86704162
    .line 86704163
    return-void

    .line 86704164
    :cond_0
    invoke-static {}, Lheb/o;->a()Ljava/util/Map;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v0

    .line 86704168
    const-string v1, "permission"

    .line 86704169
    .line 86704170
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704171
    .line 86704172
    .line 86704173
    const-string p0, "biz"

    .line 86704174
    .line 86704175
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704176
    .line 86704177
    .line 86704178
    const-string p0, "statKey"

    .line 86704179
    .line 86704180
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704181
    .line 86704182
    .line 86704183
    const-string p0, "scene"

    .line 86704184
    .line 86704185
    invoke-interface {v0, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704186
    .line 86704187
    .line 86704188
    const-string p0, "alertType"

    .line 86704189
    .line 86704190
    invoke-interface {v0, p0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704191
    .line 86704192
    .line 86704193
    const-string p0, "PRIVACY_KIT_SHOW_ALERT"

    .line 86704194
    .line 86704195
    invoke-static {v0, p0}, Lheb/o;->c(Ljava/util/Map;Ljava/lang/String;)V

    .line 86704196
    .line 86704197
    .line 86704198
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 68288512
    const-class v0, Lheb/o;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lheb/o;

    .line 68288526
    .line 68288527
    const-string v7, "2"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v3, p2

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    new-instance v0, Lheb/n;

    .line 68288540
    .line 68288541
    invoke-direct {v0, p0, p1, p2, p3}, Lheb/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68288542
    .line 68288543
    .line 68288544
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 68288545
    .line 68288546
    .line 68288547
    return-void
.end method
