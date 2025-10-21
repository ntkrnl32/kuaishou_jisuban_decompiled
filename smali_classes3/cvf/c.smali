.class public Lcvf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcvf/c$a;
    }
.end annotation


# static fields
.field public static final j:Lcvf/c$a;


# instance fields
.field public a:I

.field public final b:Ltek/u;

.field public c:J

.field public d:Z

.field public e:Lcvf/a;

.field public f:Lcvf/b;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lbvf/e;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcvf/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcvf/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcvf/c;->j:Lcvf/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcvf/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/push/permission/a;->b:Lcom/yxcorp/gifshow/growth/push/permission/a;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcvf/c;->b:Ltek/u;

    .line 65557
    .line 65558
    new-instance v0, Lcvf/b;

    .line 65559
    .line 65560
    const-wide/16 v2, 0x0

    .line 65561
    .line 65562
    const-wide/16 v4, 0x0

    .line 65563
    .line 65564
    const-wide/16 v6, 0x0

    .line 65565
    .line 65566
    const-wide/16 v8, 0x0

    .line 65567
    .line 65568
    const/16 v10, 0xf

    .line 65569
    .line 65570
    const/4 v11, 0x0

    .line 65571
    move-object v1, v0

    .line 65572
    invoke-direct/range {v1 .. v11}, Lcvf/b;-><init>(JJJJILrfk/u;)V

    .line 65573
    .line 65574
    .line 65575
    iput-object v0, p0, Lcvf/c;->f:Lcvf/b;

    .line 65576
    .line 65577
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65578
    .line 65579
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65580
    .line 65581
    .line 65582
    iput-object v0, p0, Lcvf/c;->g:Ljava/util/Map;

    .line 65583
    .line 65584
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 2

    .line 17367040
    const-class v0, Lcvf/c;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-wide v0

    .line 17367063
    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 17367064
    .line 17367065
    .line 17367066
    move-result p1

    .line 17367067
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    return p1
.end method

.method public final b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;
    .locals 2

    .line 0
    const-class v0, Lcvf/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcvf/c;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c(ZI)V
    .locals 3

    .line 34209792
    const-class v0, Lcvf/c;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v2, "forceOpen="

    .line 34209813
    .line 34209814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    const-string p1, " page="

    .line 34209821
    .line 34209822
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    const/4 p2, 0x0

    .line 34209833
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209834
    .line 34209835
    const-string v1, "PushPermissionManager"

    .line 34209836
    .line 34209837
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209838
    .line 34209839
    .line 34209840
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 20905984
    const-class v0, Lcvf/c;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iput-boolean p1, p0, Lcvf/c;->i:Z

    .line 20905996
    .line 20905997
    if-eqz p1, :cond_1

    .line 20905998
    .line 20905999
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-wide v0

    .line 20906003
    iput-wide v0, p0, Lcvf/c;->c:J

    .line 20906004
    .line 20906005
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 65536
    const-class v0, Lcvf/c;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    sget-object v1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v2, "searchPushPermissionRecord"

    .line 65562
    .line 65563
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65564
    .line 65565
    .line 65566
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method

.method public final onPushPermissionElementEvent(ILjava/lang/String;I)V
    .locals 18

    .line 54132736
    move-object/from16 v6, p0

    .line 54132737
    .line 54132738
    move/from16 v7, p1

    .line 54132739
    .line 54132740
    move/from16 v8, p3

    .line 54132741
    .line 54132742
    const-class v9, Lcvf/c;

    .line 54132743
    .line 54132744
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54132745
    .line 54132746
    .line 54132747
    move-result v0

    .line 54132748
    if-eqz v0, :cond_0

    .line 54132749
    .line 54132750
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54132751
    .line 54132752
    .line 54132753
    move-result-object v0

    .line 54132754
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54132755
    .line 54132756
    .line 54132757
    move-result-object v2

    .line 54132758
    const-class v4, Lcvf/c;

    .line 54132759
    .line 54132760
    const-string v5, "14"

    .line 54132761
    .line 54132762
    move-object/from16 v1, p2

    .line 54132763
    .line 54132764
    move-object/from16 v3, p0

    .line 54132765
    .line 54132766
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54132767
    .line 54132768
    .line 54132769
    move-result v0

    .line 54132770
    if-eqz v0, :cond_0

    .line 54132771
    .line 54132772
    return-void

    .line 54132773
    :cond_0
    iget-object v0, v6, Lcvf/c;->g:Ljava/util/Map;

    .line 54132774
    .line 54132775
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54132776
    .line 54132777
    .line 54132778
    move-result-object v1

    .line 54132779
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54132780
    .line 54132781
    .line 54132782
    move-result-object v0

    .line 54132783
    check-cast v0, Lbvf/e;

    .line 54132784
    .line 54132785
    if-nez v0, :cond_1

    .line 54132786
    .line 54132787
    return-void

    .line 54132788
    :cond_1
    const-string v1, "PushPermissionManager"

    .line 54132789
    .line 54132790
    const/16 v2, 0x16

    .line 54132791
    .line 54132792
    const/4 v3, 0x0

    .line 54132793
    const/4 v4, 0x1

    .line 54132794
    if-eqz v7, :cond_f

    .line 54132795
    .line 54132796
    if-eq v7, v4, :cond_7

    .line 54132797
    .line 54132798
    const/4 v5, 0x2

    .line 54132799
    if-eq v7, v5, :cond_5

    .line 54132800
    .line 54132801
    const/4 v5, 0x3

    .line 54132802
    if-eq v7, v5, :cond_2

    .line 54132803
    .line 54132804
    goto/16 :goto_4

    .line 54132805
    .line 54132806
    :cond_2
    const/16 v5, 0x2c

    .line 54132807
    .line 54132808
    invoke-static {v2, v5}, Lcvf/d;->b(II)V

    .line 54132809
    .line 54132810
    .line 54132811
    invoke-virtual {v0, v4}, Lbvf/e;->b(Z)V

    .line 54132812
    .line 54132813
    .line 54132814
    invoke-virtual {v0, v3}, Lbvf/e;->d(Z)V

    .line 54132815
    .line 54132816
    .line 54132817
    move-object/from16 v2, p2

    .line 54132818
    .line 54132819
    invoke-virtual {v0, v2}, Lbvf/e;->e(Ljava/lang/String;)V

    .line 54132820
    .line 54132821
    .line 54132822
    invoke-virtual/range {p0 .. p0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 54132823
    .line 54132824
    .line 54132825
    move-result-object v2

    .line 54132826
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getValidPlayConfigMap()Ljava/util/Map;

    .line 54132827
    .line 54132828
    .line 54132829
    move-result-object v2

    .line 54132830
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54132831
    .line 54132832
    .line 54132833
    move-result-object v4

    .line 54132834
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54132835
    .line 54132836
    .line 54132837
    move-result-object v2

    .line 54132838
    check-cast v2, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    .line 54132839
    .line 54132840
    if-nez v2, :cond_3

    .line 54132841
    .line 54132842
    goto :goto_0

    .line 54132843
    :cond_3
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->setValidPlayTimes(I)V

    .line 54132844
    .line 54132845
    .line 54132846
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 54132847
    .line 54132848
    .line 54132849
    move-result-object v2

    .line 54132850
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getValidPlayConfigMap()Ljava/util/Map;

    .line 54132851
    .line 54132852
    .line 54132853
    move-result-object v2

    .line 54132854
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54132855
    .line 54132856
    .line 54132857
    move-result-object v4

    .line 54132858
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54132859
    .line 54132860
    .line 54132861
    move-result-object v2

    .line 54132862
    check-cast v2, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;

    .line 54132863
    .line 54132864
    if-nez v2, :cond_4

    .line 54132865
    .line 54132866
    goto :goto_1

    .line 54132867
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54132868
    .line 54132869
    .line 54132870
    move-result-wide v4

    .line 54132871
    invoke-virtual {v2, v4, v5}, Lcom/yxcorp/gifshow/growth/push/model/PushPermissionValidPlayConfig;->setLastValidPlayTime(J)V

    .line 54132872
    .line 54132873
    .line 54132874
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcvf/c;->e()V

    .line 54132875
    .line 54132876
    .line 54132877
    invoke-virtual {v0}, Lbvf/e;->a()Z

    .line 54132878
    .line 54132879
    .line 54132880
    move-result v0

    .line 54132881
    invoke-virtual {v6, v0, v8}, Lcvf/c;->c(ZI)V

    .line 54132882
    .line 54132883
    .line 54132884
    goto/16 :goto_4

    .line 54132885
    .line 54132886
    :cond_5
    invoke-virtual {v0, v3}, Lbvf/e;->c(Z)V

    .line 54132887
    .line 54132888
    .line 54132889
    iget-boolean v2, v0, Lbvf/e;->a:Z

    .line 54132890
    .line 54132891
    if-eqz v2, :cond_6

    .line 54132892
    .line 54132893
    invoke-virtual {v0, v3}, Lbvf/e;->b(Z)V

    .line 54132894
    .line 54132895
    .line 54132896
    goto/16 :goto_4

    .line 54132897
    .line 54132898
    :cond_6
    const-string v2, ""

    .line 54132899
    .line 54132900
    invoke-virtual {v0, v2}, Lbvf/e;->e(Ljava/lang/String;)V

    .line 54132901
    .line 54132902
    .line 54132903
    goto/16 :goto_4

    .line 54132904
    .line 54132905
    :cond_7
    invoke-virtual {v0, v4}, Lbvf/e;->c(Z)V

    .line 54132906
    .line 54132907
    .line 54132908
    iget-object v5, v0, Lbvf/e;->b:Ljava/util/Set;

    .line 54132909
    .line 54132910
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 54132911
    .line 54132912
    .line 54132913
    invoke-virtual {v0}, Lbvf/e;->a()Z

    .line 54132914
    .line 54132915
    .line 54132916
    move-result v5

    .line 54132917
    xor-int/2addr v5, v4

    .line 54132918
    const-string v10, "16"

    .line 54132919
    .line 54132920
    invoke-static {v9, v10, v6, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 54132921
    .line 54132922
    .line 54132923
    move-result v9

    .line 54132924
    if-eqz v9, :cond_8

    .line 54132925
    .line 54132926
    goto/16 :goto_3

    .line 54132927
    .line 54132928
    :cond_8
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 54132929
    .line 54132930
    .line 54132931
    move-result-object v9

    .line 54132932
    invoke-static {v9}, Lsvi/e8;->b(Landroid/content/Context;)Z

    .line 54132933
    .line 54132934
    .line 54132935
    move-result v9

    .line 54132936
    if-nez v9, :cond_e

    .line 54132937
    .line 54132938
    sget-object v9, Lcvf/d;->a:Ljava/util/Set;

    .line 54132939
    .line 54132940
    const-class v9, Lcvf/d;

    .line 54132941
    .line 54132942
    const/4 v11, 0x0

    .line 54132943
    invoke-static {v9, v10, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 54132944
    .line 54132945
    .line 54132946
    move-result v9

    .line 54132947
    if-eqz v9, :cond_9

    .line 54132948
    .line 54132949
    goto :goto_2

    .line 54132950
    :cond_9
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 54132951
    .line 54132952
    .line 54132953
    move-result-object v9

    .line 54132954
    invoke-virtual {v9}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 54132955
    .line 54132956
    .line 54132957
    move-result-object v9

    .line 54132958
    if-nez v9, :cond_a

    .line 54132959
    .line 54132960
    goto :goto_2

    .line 54132961
    :cond_a
    new-instance v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 54132962
    .line 54132963
    invoke-direct {v15}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 54132964
    .line 54132965
    .line 54132966
    const-string v10, "AUTHORITY_POPUP"

    .line 54132967
    .line 54132968
    iput-object v10, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 54132969
    .line 54132970
    new-instance v10, Lcom/google/gson/JsonObject;

    .line 54132971
    .line 54132972
    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    .line 54132973
    .line 54132974
    .line 54132975
    invoke-static {v10, v2}, Lcvf/d;->a(Lcom/google/gson/JsonObject;I)Lcom/google/gson/JsonObject;

    .line 54132976
    .line 54132977
    .line 54132978
    move-result-object v2

    .line 54132979
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 54132980
    .line 54132981
    .line 54132982
    move-result-object v2

    .line 54132983
    iput-object v2, v15, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 54132984
    .line 54132985
    instance-of v2, v9, Lkbg/o0;

    .line 54132986
    .line 54132987
    if-eqz v2, :cond_b

    .line 54132988
    .line 54132989
    move-object v11, v9

    .line 54132990
    check-cast v11, Lkbg/o0;

    .line 54132991
    .line 54132992
    :cond_b
    move-object v13, v11

    .line 54132993
    const/4 v14, 0x3

    .line 54132994
    const/16 v16, 0x0

    .line 54132995
    .line 54132996
    const/16 v17, 0x0

    .line 54132997
    .line 54132998
    const-string v12, ""

    .line 54132999
    .line 54133000
    invoke-static/range {v12 .. v17}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 54133001
    .line 54133002
    .line 54133003
    :goto_2
    if-eqz v5, :cond_d

    .line 54133004
    .line 54133005
    invoke-virtual/range {p0 .. p0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 54133006
    .line 54133007
    .line 54133008
    move-result-object v2

    .line 54133009
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getLastPushPermissionAlertTime()J

    .line 54133010
    .line 54133011
    .line 54133012
    move-result-wide v9

    .line 54133013
    const-wide/16 v11, 0x0

    .line 54133014
    .line 54133015
    cmp-long v2, v9, v11

    .line 54133016
    .line 54133017
    if-nez v2, :cond_c

    .line 54133018
    .line 54133019
    invoke-virtual/range {p0 .. p0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 54133020
    .line 54133021
    .line 54133022
    move-result-object v2

    .line 54133023
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54133024
    .line 54133025
    .line 54133026
    move-result-wide v9

    .line 54133027
    invoke-virtual {v2, v9, v10}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->setLastPushPermissionAlertTimeLongPeriod(J)V

    .line 54133028
    .line 54133029
    .line 54133030
    invoke-virtual/range {p0 .. p0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 54133031
    .line 54133032
    .line 54133033
    move-result-object v2

    .line 54133034
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54133035
    .line 54133036
    .line 54133037
    move-result-wide v9

    .line 54133038
    invoke-virtual {v2, v9, v10}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->setLastPushPermissionAlertTime(J)V

    .line 54133039
    .line 54133040
    .line 54133041
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 54133042
    .line 54133043
    .line 54133044
    move-result-object v2

    .line 54133045
    invoke-virtual/range {p0 .. p0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 54133046
    .line 54133047
    .line 54133048
    move-result-object v5

    .line 54133049
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getPushPermissionShowTimesLongPeriod()J

    .line 54133050
    .line 54133051
    .line 54133052
    move-result-wide v9

    .line 54133053
    const-wide/16 v11, 0x1

    .line 54133054
    .line 54133055
    add-long/2addr v9, v11

    .line 54133056
    invoke-virtual {v2, v9, v10}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->setPushPermissionShowTimesLongPeriod(J)V

    .line 54133057
    .line 54133058
    .line 54133059
    invoke-virtual/range {p0 .. p0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 54133060
    .line 54133061
    .line 54133062
    move-result-object v2

    .line 54133063
    invoke-virtual/range {p0 .. p0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 54133064
    .line 54133065
    .line 54133066
    move-result-object v5

    .line 54133067
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getPushPermissionShowTimes()I

    .line 54133068
    .line 54133069
    .line 54133070
    move-result v5

    .line 54133071
    add-int/2addr v5, v4

    .line 54133072
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->setPushPermissionShowTimes(I)V

    .line 54133073
    .line 54133074
    .line 54133075
    invoke-virtual/range {p0 .. p0}, Lcvf/c;->e()V

    .line 54133076
    .line 54133077
    .line 54133078
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54133079
    .line 54133080
    .line 54133081
    move-result-object v2

    .line 54133082
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54133083
    .line 54133084
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54133085
    .line 54133086
    .line 54133087
    const-string v9, "\u5f39\u7a97/element \u9a6c\u4e0a\u51fa\u73b0  after + 1pushPermissionShowTimes="

    .line 54133088
    .line 54133089
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133090
    .line 54133091
    .line 54133092
    invoke-virtual/range {p0 .. p0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 54133093
    .line 54133094
    .line 54133095
    move-result-object v9

    .line 54133096
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getPushPermissionShowTimes()I

    .line 54133097
    .line 54133098
    .line 54133099
    move-result v9

    .line 54133100
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54133101
    .line 54133102
    .line 54133103
    const-string v9, "  pushPermissionShowTimesLongPeriod="

    .line 54133104
    .line 54133105
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133106
    .line 54133107
    .line 54133108
    invoke-virtual/range {p0 .. p0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 54133109
    .line 54133110
    .line 54133111
    move-result-object v9

    .line 54133112
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getPushPermissionShowTimesLongPeriod()J

    .line 54133113
    .line 54133114
    .line 54133115
    move-result-wide v9

    .line 54133116
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54133117
    .line 54133118
    .line 54133119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54133120
    .line 54133121
    .line 54133122
    move-result-object v5

    .line 54133123
    new-array v9, v3, [Ljava/lang/Object;

    .line 54133124
    .line 54133125
    invoke-virtual {v2, v1, v5, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54133126
    .line 54133127
    .line 54133128
    goto :goto_3

    .line 54133129
    :cond_d
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54133130
    .line 54133131
    .line 54133132
    move-result-object v2

    .line 54133133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54133134
    .line 54133135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54133136
    .line 54133137
    .line 54133138
    const-string v9, "element \u5f3a\u5236\u51fa\u73b0 \u4e0d\u8ba1\u6570\u4e86 \u77ed\u5468\u671f\u6b21\u6570="

    .line 54133139
    .line 54133140
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133141
    .line 54133142
    .line 54133143
    invoke-virtual/range {p0 .. p0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 54133144
    .line 54133145
    .line 54133146
    move-result-object v9

    .line 54133147
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getPushPermissionShowTimes()I

    .line 54133148
    .line 54133149
    .line 54133150
    move-result v9

    .line 54133151
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54133152
    .line 54133153
    .line 54133154
    const-string v9, "\u957f\u5468\u671f\u6b21\u6570="

    .line 54133155
    .line 54133156
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133157
    .line 54133158
    .line 54133159
    invoke-virtual/range {p0 .. p0}, Lcvf/c;->b()Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;

    .line 54133160
    .line 54133161
    .line 54133162
    move-result-object v9

    .line 54133163
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/push/permission/PushPermissionRecord;->getPushPermissionShowTimesLongPeriod()J

    .line 54133164
    .line 54133165
    .line 54133166
    move-result-wide v9

    .line 54133167
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54133168
    .line 54133169
    .line 54133170
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54133171
    .line 54133172
    .line 54133173
    move-result-object v5

    .line 54133174
    new-array v9, v3, [Ljava/lang/Object;

    .line 54133175
    .line 54133176
    invoke-virtual {v2, v1, v5, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54133177
    .line 54133178
    .line 54133179
    :cond_e
    :goto_3
    invoke-virtual {v0, v4}, Lbvf/e;->d(Z)V

    .line 54133180
    .line 54133181
    .line 54133182
    invoke-virtual {v6, v4, v8}, Lcvf/c;->c(ZI)V

    .line 54133183
    .line 54133184
    .line 54133185
    goto :goto_4

    .line 54133186
    :cond_f
    invoke-virtual {v6, v4}, Lcvf/c;->d(Z)V

    .line 54133187
    .line 54133188
    .line 54133189
    iput-boolean v4, v6, Lcvf/c;->d:Z

    .line 54133190
    .line 54133191
    const/16 v4, 0x21

    .line 54133192
    .line 54133193
    invoke-static {v2, v4}, Lcvf/d;->b(II)V

    .line 54133194
    .line 54133195
    .line 54133196
    invoke-virtual {v0, v3}, Lbvf/e;->d(Z)V

    .line 54133197
    .line 54133198
    .line 54133199
    invoke-virtual {v6, v3, v8}, Lcvf/c;->c(ZI)V

    .line 54133200
    .line 54133201
    .line 54133202
    new-instance v0, Lcvf/c$b;

    .line 54133203
    .line 54133204
    invoke-direct {v0, v6}, Lcvf/c$b;-><init>(Lcvf/c;)V

    .line 54133205
    .line 54133206
    .line 54133207
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 54133208
    .line 54133209
    .line 54133210
    :goto_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 54133211
    .line 54133212
    .line 54133213
    move-result-object v0

    .line 54133214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54133215
    .line 54133216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54133217
    .line 54133218
    .line 54133219
    const-string v4, " onPushPermissionElementEvent="

    .line 54133220
    .line 54133221
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133222
    .line 54133223
    .line 54133224
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54133225
    .line 54133226
    .line 54133227
    const-string v4, " page="

    .line 54133228
    .line 54133229
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133230
    .line 54133231
    .line 54133232
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54133233
    .line 54133234
    .line 54133235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54133236
    .line 54133237
    .line 54133238
    move-result-object v2

    .line 54133239
    new-array v3, v3, [Ljava/lang/Object;

    .line 54133240
    .line 54133241
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54133242
    .line 54133243
    .line 54133244
    return-void
.end method
