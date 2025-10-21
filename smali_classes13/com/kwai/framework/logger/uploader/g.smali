.class public Lcom/kwai/framework/logger/uploader/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld10/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/logger/uploader/g$e;,
        Lcom/kwai/framework/logger/uploader/g$d;
    }
.end annotation


# static fields
.field public static final m:Lokhttp3/MediaType;

.field public static final n:Z


# instance fields
.field public final a:Lcom/kuaishou/android/vader/Channel;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/google/gson/Gson;

.field public g:I

.field public h:Lcom/kwai/framework/logger/compression/CompressChannel;

.field public i:Lokhttp3/OkHttpClient;

.field public volatile j:Ljava/lang/String;

.field public k:Z

.field public l:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "application/octet-stream"

    .line 65537
    .line 65538
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/logger/uploader/g;->m:Lokhttp3/MediaType;

    .line 65543
    .line 65544
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    sput-boolean v0, Lcom/kwai/framework/logger/uploader/g;->n:Z

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)V
    .locals 6

    .line 51314688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51314689
    .line 51314690
    .line 51314691
    const-class v4, Lcom/kwai/framework/logger/uploader/g;

    .line 51314692
    .line 51314693
    const-string v5, "1"

    .line 51314694
    .line 51314695
    move-object v0, p1

    .line 51314696
    move-object v1, p2

    .line 51314697
    move-object v2, p3

    .line 51314698
    move-object v3, p0

    .line 51314699
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314700
    .line 51314701
    .line 51314702
    move-result v0

    .line 51314703
    if-eqz v0, :cond_0

    .line 51314704
    .line 51314705
    return-void

    .line 51314706
    :cond_0
    iput-object p2, p0, Lcom/kwai/framework/logger/uploader/g;->b:Ljava/lang/String;

    .line 51314707
    .line 51314708
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314709
    .line 51314710
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314711
    .line 51314712
    .line 51314713
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314714
    .line 51314715
    .line 51314716
    const-string v1, "/v2"

    .line 51314717
    .line 51314718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314719
    .line 51314720
    .line 51314721
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314722
    .line 51314723
    .line 51314724
    move-result-object v0

    .line 51314725
    iput-object v0, p0, Lcom/kwai/framework/logger/uploader/g;->c:Ljava/lang/String;

    .line 51314726
    .line 51314727
    const-string v0, "/clc/show"

    .line 51314728
    .line 51314729
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51314730
    .line 51314731
    .line 51314732
    move-result p2

    .line 51314733
    if-eqz p2, :cond_1

    .line 51314734
    .line 51314735
    const-string p2, "/rest/n/clc/show/v2"

    .line 51314736
    .line 51314737
    goto :goto_0

    .line 51314738
    :cond_1
    const/4 p2, 0x0

    .line 51314739
    :goto_0
    iput-object p2, p0, Lcom/kwai/framework/logger/uploader/g;->d:Ljava/lang/String;

    .line 51314740
    .line 51314741
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51314742
    .line 51314743
    iput-object p2, p0, Lcom/kwai/framework/logger/uploader/g;->f:Lcom/google/gson/Gson;

    .line 51314744
    .line 51314745
    iput-object p3, p0, Lcom/kwai/framework/logger/uploader/g;->a:Lcom/kuaishou/android/vader/Channel;

    .line 51314746
    .line 51314747
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314748
    .line 51314749
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314750
    .line 51314751
    .line 51314752
    const-class v0, Lcom/kwai/framework/logger/uploader/g;

    .line 51314753
    .line 51314754
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51314755
    .line 51314756
    .line 51314757
    move-result-object v0

    .line 51314758
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314759
    .line 51314760
    .line 51314761
    const-string v0, "_"

    .line 51314762
    .line 51314763
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314764
    .line 51314765
    .line 51314766
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51314767
    .line 51314768
    .line 51314769
    move-result-object p3

    .line 51314770
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314771
    .line 51314772
    .line 51314773
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object p2

    .line 51314777
    iput-object p2, p0, Lcom/kwai/framework/logger/uploader/g;->e:Ljava/lang/String;

    .line 51314778
    .line 51314779
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 51314780
    .line 51314781
    .line 51314782
    move-result p1

    .line 51314783
    iput-boolean p1, p0, Lcom/kwai/framework/logger/uploader/g;->k:Z

    .line 51314784
    .line 51314785
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ld10/k;)Lcom/kuaishou/android/vader/config/LogResponse;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;",
            "Ld10/k;",
            ")",
            "Lcom/kuaishou/android/vader/config/LogResponse;"
        }
    .end annotation

    .line 34471936
    move-object v8, p0

    .line 34471937
    move-object/from16 v0, p1

    .line 34471938
    .line 34471939
    move-object/from16 v9, p2

    .line 34471940
    .line 34471941
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471942
    .line 34471943
    const-class v2, Lcom/kwai/framework/logger/uploader/g;

    .line 34471944
    .line 34471945
    const-string v3, "2"

    .line 34471946
    .line 34471947
    invoke-static {v0, v9, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v3

    .line 34471951
    if-eq v3, v1, :cond_0

    .line 34471952
    .line 34471953
    check-cast v3, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 34471954
    .line 34471955
    return-object v3

    .line 34471956
    :cond_0
    const/4 v10, 0x0

    .line 34471957
    iget-object v3, v8, Lcom/kwai/framework/logger/uploader/g;->h:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 34471958
    .line 34471959
    if-nez v3, :cond_1

    .line 34471960
    .line 34471961
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v3

    .line 34471965
    const-class v4, Ljava/lang/String;

    .line 34471966
    .line 34471967
    const-string v5, "clientLogClcEncodingChannel"

    .line 34471968
    .line 34471969
    const-string v6, ""

    .line 34471970
    .line 34471971
    invoke-interface {v3, v5, v4, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v3

    .line 34471975
    check-cast v3, Ljava/lang/String;

    .line 34471976
    .line 34471977
    invoke-static {v3}, Lcom/kwai/framework/logger/compression/CompressChannel;->getChannel(Ljava/lang/String;)Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v3

    .line 34471981
    iput-object v3, v8, Lcom/kwai/framework/logger/uploader/g;->h:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 34471982
    .line 34471983
    :cond_1
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v3

    .line 34471987
    iget-object v4, v8, Lcom/kwai/framework/logger/uploader/g;->e:Ljava/lang/String;

    .line 34471988
    .line 34471989
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34471990
    .line 34471991
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471992
    .line 34471993
    .line 34471994
    const-string v6, "mCompressChannel = "

    .line 34471995
    .line 34471996
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471997
    .line 34471998
    .line 34471999
    iget-object v6, v8, Lcom/kwai/framework/logger/uploader/g;->h:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 34472000
    .line 34472001
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object v5

    .line 34472008
    const/4 v11, 0x0

    .line 34472009
    new-array v6, v11, [Ljava/lang/Object;

    .line 34472010
    .line 34472011
    invoke-virtual {v3, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472012
    .line 34472013
    .line 34472014
    :try_start_0
    iget-object v3, v8, Lcom/kwai/framework/logger/uploader/g;->d:Ljava/lang/String;

    .line 34472015
    .line 34472016
    invoke-static {v3}, Lcom/kwai/framework/logger/compression/d;->f(Ljava/lang/String;)Z

    .line 34472017
    .line 34472018
    .line 34472019
    move-result v3

    .line 34472020
    if-eqz v3, :cond_4

    .line 34472021
    .line 34472022
    iget-object v3, v8, Lcom/kwai/framework/logger/uploader/g;->h:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 34472023
    .line 34472024
    sget-object v4, Lcom/kwai/framework/logger/compression/CompressChannel;->BROTLI:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 34472025
    .line 34472026
    if-ne v3, v4, :cond_2

    .line 34472027
    .line 34472028
    iget-boolean v4, v8, Lcom/kwai/framework/logger/uploader/g;->k:Z

    .line 34472029
    .line 34472030
    if-eqz v4, :cond_2

    .line 34472031
    .line 34472032
    const/4 v4, 0x1

    .line 34472033
    const/4 v5, 0x0

    .line 34472034
    const-wide/16 v6, 0x0

    .line 34472035
    .line 34472036
    move-object v1, p0

    .line 34472037
    move-object/from16 v2, p1

    .line 34472038
    .line 34472039
    move-object/from16 v3, p2

    .line 34472040
    .line 34472041
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/framework/logger/uploader/g;->l(Ljava/util/List;Ld10/k;ZZJ)Lcom/kuaishou/android/vader/config/LogResponse;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object v0

    .line 34472045
    return-object v0

    .line 34472046
    :cond_2
    sget-object v4, Lcom/kwai/framework/logger/compression/CompressChannel;->DOUBLE_REPORT:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 34472047
    .line 34472048
    if-ne v3, v4, :cond_4

    .line 34472049
    .line 34472050
    iget-boolean v3, v8, Lcom/kwai/framework/logger/uploader/g;->k:Z

    .line 34472051
    .line 34472052
    if-eqz v3, :cond_4

    .line 34472053
    .line 34472054
    const-string v3, "5"

    .line 34472055
    .line 34472056
    invoke-static {v0, v9, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object v2

    .line 34472060
    if-eq v2, v1, :cond_3

    .line 34472061
    .line 34472062
    check-cast v2, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 34472063
    .line 34472064
    goto :goto_0

    .line 34472065
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-wide v12

    .line 34472069
    const/4 v4, 0x1

    .line 34472070
    const/4 v14, 0x1

    .line 34472071
    const/4 v5, 0x1

    .line 34472072
    move-object v1, p0

    .line 34472073
    move-object/from16 v2, p1

    .line 34472074
    .line 34472075
    move-object/from16 v3, p2

    .line 34472076
    .line 34472077
    move-wide v6, v12

    .line 34472078
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/framework/logger/uploader/g;->l(Ljava/util/List;Ld10/k;ZZJ)Lcom/kuaishou/android/vader/config/LogResponse;

    .line 34472079
    .line 34472080
    .line 34472081
    const/4 v4, 0x0

    .line 34472082
    move-object v1, p0

    .line 34472083
    move-object/from16 v2, p1

    .line 34472084
    .line 34472085
    move-object/from16 v3, p2

    .line 34472086
    .line 34472087
    move v5, v14

    .line 34472088
    move-wide v6, v12

    .line 34472089
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/framework/logger/uploader/g;->l(Ljava/util/List;Ld10/k;ZZJ)Lcom/kuaishou/android/vader/config/LogResponse;

    .line 34472090
    .line 34472091
    .line 34472092
    move-result-object v2

    .line 34472093
    :goto_0
    return-object v2

    .line 34472094
    :cond_4
    const/4 v4, 0x0

    .line 34472095
    const/4 v5, 0x0

    .line 34472096
    const-wide/16 v6, 0x0

    .line 34472097
    .line 34472098
    move-object v1, p0

    .line 34472099
    move-object/from16 v2, p1

    .line 34472100
    .line 34472101
    move-object/from16 v3, p2

    .line 34472102
    .line 34472103
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/framework/logger/uploader/g;->l(Ljava/util/List;Ld10/k;ZZJ)Lcom/kuaishou/android/vader/config/LogResponse;

    .line 34472104
    .line 34472105
    .line 34472106
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472107
    return-object v0

    .line 34472108
    :catch_0
    move-exception v0

    .line 34472109
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34472110
    .line 34472111
    .line 34472112
    move-result-object v1

    .line 34472113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472114
    .line 34472115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472116
    .line 34472117
    .line 34472118
    const-string v3, "upload Exception e="

    .line 34472119
    .line 34472120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472121
    .line 34472122
    .line 34472123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472124
    .line 34472125
    .line 34472126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472127
    .line 34472128
    .line 34472129
    move-result-object v0

    .line 34472130
    new-array v2, v11, [Ljava/lang/Object;

    .line 34472131
    .line 34472132
    const-string v3, "RealLogUploader"

    .line 34472133
    .line 34472134
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472135
    .line 34472136
    .line 34472137
    return-object v10
.end method

.method public final b(Z)Lokhttp3/HttpUrl;
    .locals 6

    .line 17104896
    const-class v0, Lcom/kwai/framework/logger/uploader/g;

    .line 17104897
    .line 17104898
    const-string v1, "15"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lokhttp3/HttpUrl;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    const-string v1, "api"

    .line 17104916
    .line 17104917
    invoke-interface {v0, v1}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v0

    .line 17104921
    const/4 v1, 0x0

    .line 17104922
    if-eqz v0, :cond_8

    .line 17104923
    .line 17104924
    iget-object v2, v0, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 17104925
    .line 17104926
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v2

    .line 17104930
    if-eqz v2, :cond_1

    .line 17104931
    .line 17104932
    goto/16 :goto_3

    .line 17104933
    .line 17104934
    :cond_1
    sget-object v2, Lh79/d;->a:Lh79/d;

    .line 17104935
    .line 17104936
    iget-object v3, v0, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 17104937
    .line 17104938
    invoke-virtual {v2, v3}, Lh79/d;->a(Ljava/lang/String;)Z

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v2

    .line 17104942
    if-nez v2, :cond_2

    .line 17104943
    .line 17104944
    return-object v1

    .line 17104945
    :cond_2
    if-eqz p1, :cond_3

    .line 17104946
    .line 17104947
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/g;->c:Ljava/lang/String;

    .line 17104948
    .line 17104949
    goto :goto_0

    .line 17104950
    :cond_3
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/g;->b:Ljava/lang/String;

    .line 17104951
    .line 17104952
    :goto_0
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object p1

    .line 17104956
    new-instance v1, Lokhttp3/HttpUrl$Builder;

    .line 17104957
    .line 17104958
    invoke-direct {v1}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 17104959
    .line 17104960
    .line 17104961
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/g;->j:Ljava/lang/String;

    .line 17104962
    .line 17104963
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v3

    .line 17104967
    const/4 v4, 0x0

    .line 17104968
    if-eqz v3, :cond_6

    .line 17104969
    .line 17104970
    sget-boolean v2, Lcom/kwai/framework/logger/uploader/g;->n:Z

    .line 17104971
    .line 17104972
    if-eqz v2, :cond_4

    .line 17104973
    .line 17104974
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object v2

    .line 17104978
    iget-object v3, p0, Lcom/kwai/framework/logger/uploader/g;->e:Ljava/lang/String;

    .line 17104979
    .line 17104980
    new-array v4, v4, [Ljava/lang/Object;

    .line 17104981
    .line 17104982
    const-string v5, "Normal mode."

    .line 17104983
    .line 17104984
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104985
    .line 17104986
    .line 17104987
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/framework/logger/uploader/g;->j()Z

    .line 17104988
    .line 17104989
    .line 17104990
    move-result v2

    .line 17104991
    if-eqz v2, :cond_5

    .line 17104992
    .line 17104993
    const-string v2, "https"

    .line 17104994
    .line 17104995
    goto :goto_1

    .line 17104996
    :cond_5
    const-string v2, "http"

    .line 17104997
    .line 17104998
    :goto_1
    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17104999
    .line 17105000
    .line 17105001
    move-result-object v2

    .line 17105002
    iget-object v0, v0, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 17105003
    .line 17105004
    invoke-virtual {v2, v0}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17105005
    .line 17105006
    .line 17105007
    move-result-object v0

    .line 17105008
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 17105009
    .line 17105010
    .line 17105011
    move-result-object p1

    .line 17105012
    invoke-virtual {v0, p1}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17105013
    .line 17105014
    .line 17105015
    goto :goto_2

    .line 17105016
    :cond_6
    sget-boolean v0, Lcom/kwai/framework/logger/uploader/g;->n:Z

    .line 17105017
    .line 17105018
    if-eqz v0, :cond_7

    .line 17105019
    .line 17105020
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 17105021
    .line 17105022
    .line 17105023
    move-result-object v0

    .line 17105024
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/g;->e:Ljava/lang/String;

    .line 17105025
    .line 17105026
    new-array v3, v4, [Ljava/lang/Object;

    .line 17105027
    .line 17105028
    const-string v4, "Debug mode."

    .line 17105029
    .line 17105030
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105031
    .line 17105032
    .line 17105033
    :cond_7
    invoke-static {v2}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 17105034
    .line 17105035
    .line 17105036
    move-result-object v0

    .line 17105037
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 17105038
    .line 17105039
    .line 17105040
    move-result-object v0

    .line 17105041
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 17105042
    .line 17105043
    .line 17105044
    move-result-object p1

    .line 17105045
    const-string v1, "/"

    .line 17105046
    .line 17105047
    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17105048
    .line 17105049
    .line 17105050
    move-result-object p1

    .line 17105051
    invoke-virtual {v0, p1}, Lokhttp3/HttpUrl$Builder;->addPathSegments(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17105052
    .line 17105053
    .line 17105054
    move-result-object v1

    .line 17105055
    :goto_2
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 17105056
    .line 17105057
    .line 17105058
    move-result-object p1

    .line 17105059
    return-object p1

    .line 17105060
    :cond_8
    :goto_3
    return-object v1
.end method

.method public final c(Ljava/util/List;)Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;)",
            "Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 17104896
    const-string v0, "unmerge_api"

    .line 17104897
    .line 17104898
    const-class v1, Lcom/kwai/framework/logger/uploader/g;

    .line 17104899
    .line 17104900
    const-string v2, "9"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v1

    .line 17104906
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104907
    .line 17104908
    if-eq v1, v2, :cond_0

    .line 17104909
    .line 17104910
    check-cast v1, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    .line 17104911
    .line 17104912
    return-object v1

    .line 17104913
    :cond_0
    new-instance v1, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    .line 17104914
    .line 17104915
    invoke-direct {v1}, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;-><init>()V

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v2

    .line 17104922
    new-array v2, v2, [Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 17104923
    .line 17104924
    iput-object v2, v1, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;->feed:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 17104925
    .line 17104926
    const/4 v2, 0x0

    .line 17104927
    const/4 v3, 0x0

    .line 17104928
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v4

    .line 17104932
    if-ge v3, v4, :cond_1

    .line 17104933
    .line 17104934
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v4

    .line 17104938
    check-cast v4, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 17104939
    .line 17104940
    :try_start_0
    new-instance v5, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    .line 17104941
    .line 17104942
    invoke-direct {v5}, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;-><init>()V

    .line 17104943
    .line 17104944
    .line 17104945
    invoke-virtual {v4}, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload()[B

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v6

    .line 17104949
    invoke-static {v5, v6}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object v5

    .line 17104953
    check-cast v5, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    .line 17104954
    .line 17104955
    iget-object v6, v1, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;->feed:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 17104956
    .line 17104957
    iget-object v5, v5, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;->feed:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 17104958
    .line 17104959
    aget-object v5, v5, v2

    .line 17104960
    .line 17104961
    aput-object v5, v6, v3

    .line 17104962
    .line 17104963
    aget-object v5, v6, v3

    .line 17104964
    .line 17104965
    iput-object v0, v5, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->actionLogId:Ljava/lang/String;

    .line 17104966
    .line 17104967
    aget-object v5, v6, v3

    .line 17104968
    .line 17104969
    invoke-virtual {v4}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId()I

    .line 17104970
    .line 17104971
    .line 17104972
    move-result v6

    .line 17104973
    int-to-long v6, v6

    .line 17104974
    iput-wide v6, v5, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->clientIncrementId:J

    .line 17104975
    .line 17104976
    iget-object v5, v1, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;->feed:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 17104977
    .line 17104978
    aget-object v5, v5, v3

    .line 17104979
    .line 17104980
    invoke-virtual {v4}, Lcom/kuaishou/android/vader/persistent/LogRecord;->clientTimestamp()J

    .line 17104981
    .line 17104982
    .line 17104983
    move-result-wide v6

    .line 17104984
    iput-wide v6, v5, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->clientTimestamp:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104985
    .line 17104986
    goto :goto_1

    .line 17104987
    :catch_0
    iget-object v5, v1, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;->feed:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 17104988
    .line 17104989
    new-instance v6, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 17104990
    .line 17104991
    invoke-direct {v6}, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;-><init>()V

    .line 17104992
    .line 17104993
    .line 17104994
    aput-object v6, v5, v3

    .line 17104995
    .line 17104996
    iget-object v5, v1, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;->feed:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 17104997
    .line 17104998
    aget-object v6, v5, v3

    .line 17104999
    .line 17105000
    iput-object v0, v6, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->actionLogId:Ljava/lang/String;

    .line 17105001
    .line 17105002
    aget-object v5, v5, v3

    .line 17105003
    .line 17105004
    invoke-virtual {v4}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId()I

    .line 17105005
    .line 17105006
    .line 17105007
    move-result v6

    .line 17105008
    int-to-long v6, v6

    .line 17105009
    iput-wide v6, v5, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->clientIncrementId:J

    .line 17105010
    .line 17105011
    iget-object v5, v1, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;->feed:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 17105012
    .line 17105013
    aget-object v5, v5, v3

    .line 17105014
    .line 17105015
    invoke-virtual {v4}, Lcom/kuaishou/android/vader/persistent/LogRecord;->clientTimestamp()J

    .line 17105016
    .line 17105017
    .line 17105018
    move-result-wide v6

    .line 17105019
    iput-wide v6, v5, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;->clientTimestamp:J

    .line 17105020
    .line 17105021
    new-instance v4, Lorg/json/JSONObject;

    .line 17105022
    .line 17105023
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 17105024
    .line 17105025
    .line 17105026
    const-string v5, "type"

    .line 17105027
    .line 17105028
    const-string v6, "Exception"

    .line 17105029
    .line 17105030
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17105031
    .line 17105032
    .line 17105033
    const-string v5, "reason"

    .line 17105034
    .line 17105035
    const-string v6, "ClickFeed pb\u53cd\u5e8f\u5217\u5316\u5931\u8d25"

    .line 17105036
    .line 17105037
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17105038
    .line 17105039
    .line 17105040
    const v5, 0x4b316083    # 1.1624579E7f

    .line 17105041
    .line 17105042
    .line 17105043
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17105044
    .line 17105045
    .line 17105046
    move-result-object v5

    .line 17105047
    check-cast v5, Lcom/yxcorp/gifshow/log/k;

    .line 17105048
    .line 17105049
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17105050
    .line 17105051
    .line 17105052
    move-result-object v4

    .line 17105053
    const-string v6, "v2_upload_parse_e"

    .line 17105054
    .line 17105055
    const/4 v7, 0x1

    .line 17105056
    invoke-interface {v5, v6, v4, v7}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17105057
    .line 17105058
    .line 17105059
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 17105060
    .line 17105061
    goto/16 :goto_0

    .line 17105062
    .line 17105063
    :cond_1
    return-object v1
.end method

.method public final d(Ljava/util/List;)Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowLog;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;)",
            "Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowLog;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 18350080
    const-string v0, "unmerge_api"

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/framework/logger/uploader/g;

    .line 18350083
    .line 18350084
    const-string v2, "8"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v1

    .line 18350090
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350091
    .line 18350092
    if-eq v1, v2, :cond_0

    .line 18350093
    .line 18350094
    check-cast v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowLog;

    .line 18350095
    .line 18350096
    return-object v1

    .line 18350097
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 18350098
    .line 18350099
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18350100
    .line 18350101
    .line 18350102
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350103
    .line 18350104
    .line 18350105
    move-result-object p1

    .line 18350106
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v2

    .line 18350110
    const/4 v3, 0x0

    .line 18350111
    if-eqz v2, :cond_2

    .line 18350112
    .line 18350113
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v2

    .line 18350117
    check-cast v2, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 18350118
    .line 18350119
    :try_start_0
    new-instance v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    .line 18350120
    .line 18350121
    invoke-direct {v4}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;-><init>()V

    .line 18350122
    .line 18350123
    .line 18350124
    invoke-virtual {v2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->payload()[B

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v5

    .line 18350128
    invoke-static {v4, v5}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v4

    .line 18350132
    check-cast v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    .line 18350133
    .line 18350134
    iget-wide v5, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;->llsid:J

    .line 18350135
    .line 18350136
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v5

    .line 18350140
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350141
    .line 18350142
    .line 18350143
    move-result-object v5

    .line 18350144
    check-cast v5, Ljava/util/List;

    .line 18350145
    .line 18350146
    if-nez v5, :cond_1

    .line 18350147
    .line 18350148
    new-instance v5, Ljava/util/ArrayList;

    .line 18350149
    .line 18350150
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18350151
    .line 18350152
    .line 18350153
    iget-wide v6, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;->llsid:J

    .line 18350154
    .line 18350155
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v6

    .line 18350159
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350160
    .line 18350161
    .line 18350162
    :cond_1
    new-instance v6, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 18350163
    .line 18350164
    invoke-direct {v6}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;-><init>()V

    .line 18350165
    .line 18350166
    .line 18350167
    iget-object v4, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;->feed:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 18350168
    .line 18350169
    aget-object v3, v4, v3

    .line 18350170
    .line 18350171
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v3

    .line 18350175
    invoke-static {v6, v3}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v3

    .line 18350179
    check-cast v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 18350180
    .line 18350181
    iput-object v0, v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->actionLogId:Ljava/lang/String;

    .line 18350182
    .line 18350183
    invoke-virtual {v2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId()I

    .line 18350184
    .line 18350185
    .line 18350186
    move-result v4

    .line 18350187
    int-to-long v6, v4

    .line 18350188
    iput-wide v6, v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientIncrementId:J

    .line 18350189
    .line 18350190
    invoke-virtual {v2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->clientTimestamp()J

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-wide v6

    .line 18350194
    iput-wide v6, v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientTimestamp:J

    .line 18350195
    .line 18350196
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350197
    .line 18350198
    .line 18350199
    goto :goto_0

    .line 18350200
    :catch_0
    new-instance v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 18350201
    .line 18350202
    invoke-direct {v3}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;-><init>()V

    .line 18350203
    .line 18350204
    .line 18350205
    iput-object v0, v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->actionLogId:Ljava/lang/String;

    .line 18350206
    .line 18350207
    invoke-virtual {v2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->customSeqId()I

    .line 18350208
    .line 18350209
    .line 18350210
    move-result v4

    .line 18350211
    int-to-long v4, v4

    .line 18350212
    iput-wide v4, v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientIncrementId:J

    .line 18350213
    .line 18350214
    invoke-virtual {v2}, Lcom/kuaishou/android/vader/persistent/LogRecord;->clientTimestamp()J

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-wide v4

    .line 18350218
    iput-wide v4, v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientTimestamp:J

    .line 18350219
    .line 18350220
    new-instance v2, Lorg/json/JSONObject;

    .line 18350221
    .line 18350222
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 18350223
    .line 18350224
    .line 18350225
    const-string v3, "type"

    .line 18350226
    .line 18350227
    const-string v4, "Exception"

    .line 18350228
    .line 18350229
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18350230
    .line 18350231
    .line 18350232
    const-string v3, "reason"

    .line 18350233
    .line 18350234
    const-string v4, "RealShowFeed pb\u53cd\u5e8f\u5217\u5316\u5931\u8d25"

    .line 18350235
    .line 18350236
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18350237
    .line 18350238
    .line 18350239
    const v3, 0x4b316083    # 1.1624579E7f

    .line 18350240
    .line 18350241
    .line 18350242
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v3

    .line 18350246
    check-cast v3, Lcom/yxcorp/gifshow/log/k;

    .line 18350247
    .line 18350248
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-object v2

    .line 18350252
    const-string v4, "v2_upload_parse_e"

    .line 18350253
    .line 18350254
    const/4 v5, 0x1

    .line 18350255
    invoke-interface {v3, v4, v2, v5}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18350256
    .line 18350257
    .line 18350258
    goto/16 :goto_0

    .line 18350259
    .line 18350260
    :cond_2
    new-instance p1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowLog;

    .line 18350261
    .line 18350262
    invoke-direct {p1}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowLog;-><init>()V

    .line 18350263
    .line 18350264
    .line 18350265
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 18350266
    .line 18350267
    .line 18350268
    move-result v0

    .line 18350269
    new-array v0, v0, [Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    .line 18350270
    .line 18350271
    iput-object v0, p1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowLog;->page:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    .line 18350272
    .line 18350273
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v0

    .line 18350277
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v0

    .line 18350281
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350282
    .line 18350283
    .line 18350284
    move-result v1

    .line 18350285
    if-eqz v1, :cond_3

    .line 18350286
    .line 18350287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v1

    .line 18350291
    check-cast v1, Ljava/util/Map$Entry;

    .line 18350292
    .line 18350293
    new-instance v2, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    .line 18350294
    .line 18350295
    invoke-direct {v2}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;-><init>()V

    .line 18350296
    .line 18350297
    .line 18350298
    iget-object v4, p1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowLog;->page:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    .line 18350299
    .line 18350300
    add-int/lit8 v5, v3, 0x1

    .line 18350301
    .line 18350302
    aput-object v2, v4, v3

    .line 18350303
    .line 18350304
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350305
    .line 18350306
    .line 18350307
    move-result-object v3

    .line 18350308
    check-cast v3, Ljava/lang/Long;

    .line 18350309
    .line 18350310
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-wide v3

    .line 18350314
    iput-wide v3, v2, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;->llsid:J

    .line 18350315
    .line 18350316
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350317
    .line 18350318
    .line 18350319
    move-result-object v3

    .line 18350320
    check-cast v3, Ljava/util/List;

    .line 18350321
    .line 18350322
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350323
    .line 18350324
    .line 18350325
    move-result-object v1

    .line 18350326
    check-cast v1, Ljava/util/List;

    .line 18350327
    .line 18350328
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18350329
    .line 18350330
    .line 18350331
    move-result v1

    .line 18350332
    new-array v1, v1, [Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 18350333
    .line 18350334
    invoke-interface {v3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18350335
    .line 18350336
    .line 18350337
    move-result-object v1

    .line 18350338
    check-cast v1, [Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 18350339
    .line 18350340
    iput-object v1, v2, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;->feed:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 18350341
    .line 18350342
    move v3, v5

    .line 18350343
    goto :goto_1

    .line 18350344
    :cond_3
    return-object p1
.end method

.method public final e(Lcom/kwai/framework/logger/uploader/g$e;Lokhttp3/Request$Builder;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/logger/uploader/g;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p2

    .line 33947672
    iget-object v1, p1, Lcom/kwai/framework/logger/uploader/g$e;->a:Ljava/util/Map;

    .line 33947673
    .line 33947674
    invoke-static {p2, v1}, Le79/q;->a(Lokhttp3/Request;Ljava/util/Map;)V

    .line 33947675
    .line 33947676
    .line 33947677
    iget-object p1, p1, Lcom/kwai/framework/logger/uploader/g$e;->a:Ljava/util/Map;

    .line 33947678
    .line 33947679
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result p2

    .line 33947691
    if-eqz p2, :cond_2

    .line 33947692
    .line 33947693
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p2

    .line 33947697
    check-cast p2, Ljava/util/Map$Entry;

    .line 33947698
    .line 33947699
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v2

    .line 33947708
    check-cast v2, Ljava/lang/String;

    .line 33947709
    .line 33947710
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    .line 33947713
    const-string v2, "="

    .line 33947714
    .line 33947715
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v2

    .line 33947722
    if-nez v2, :cond_1

    .line 33947723
    .line 33947724
    const-string p2, ""

    .line 33947725
    .line 33947726
    goto :goto_1

    .line 33947727
    :cond_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p2

    .line 33947731
    check-cast p2, Ljava/lang/String;

    .line 33947732
    .line 33947733
    const-string v2, "UTF-8"

    .line 33947734
    .line 33947735
    invoke-static {p2, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object p2

    .line 33947739
    :goto_1
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object p2

    .line 33947746
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947747
    .line 33947748
    .line 33947749
    goto :goto_0

    .line 33947750
    :cond_2
    const-string p1, "&"

    .line 33947751
    .line 33947752
    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object p1

    .line 33947756
    return-object p1
.end method

.method public final f(Lcom/kwai/framework/logger/uploader/g$e;Z)Lokhttp3/Request$Builder;
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/framework/logger/uploader/g;

    .line 33947651
    .line 33947652
    const-string v2, "14"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Lokhttp3/Request$Builder;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    new-instance v1, Lokhttp3/Request$Builder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    sget-object v2, Lf79/c;->c:Lf79/c$a;

    .line 33947669
    .line 33947670
    invoke-virtual {v2}, Lf79/c$a;->a()Lf79/c;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v2

    .line 33947674
    sget-object v3, Lcom/kwai/framework/model/network/TokenSceneEnum;->CONAN_LOGGER:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 33947675
    .line 33947676
    invoke-virtual {v3}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v3

    .line 33947680
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    const-class v4, Lf79/c;

    .line 33947684
    .line 33947685
    const-string v5, "13"

    .line 33947686
    .line 33947687
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v4

    .line 33947691
    if-eq v4, v0, :cond_1

    .line 33947692
    .line 33947693
    check-cast v4, Ljava/util/Map;

    .line 33947694
    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_1
    const-string v0, "sceneName"

    .line 33947697
    .line 33947698
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    const/4 v0, 0x1

    .line 33947702
    invoke-virtual {v2, v3, v0}, Lf79/c;->d(Ljava/lang/String;Z)Ljava/util/Map;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v4

    .line 33947706
    :goto_0
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v0

    .line 33947710
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v0

    .line 33947714
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947715
    .line 33947716
    .line 33947717
    move-result v2

    .line 33947718
    if-eqz v2, :cond_3

    .line 33947719
    .line 33947720
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v2

    .line 33947724
    check-cast v2, Ljava/util/Map$Entry;

    .line 33947725
    .line 33947726
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v3

    .line 33947730
    check-cast v3, Ljava/lang/CharSequence;

    .line 33947731
    .line 33947732
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947733
    .line 33947734
    .line 33947735
    move-result v3

    .line 33947736
    if-nez v3, :cond_2

    .line 33947737
    .line 33947738
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v3

    .line 33947742
    if-eqz v3, :cond_2

    .line 33947743
    .line 33947744
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v3

    .line 33947748
    check-cast v3, Ljava/lang/String;

    .line 33947749
    .line 33947750
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object v2

    .line 33947754
    check-cast v2, Ljava/lang/String;

    .line 33947755
    .line 33947756
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 33947757
    .line 33947758
    .line 33947759
    goto :goto_1

    .line 33947760
    :cond_3
    if-eqz p2, :cond_4

    .line 33947761
    .line 33947762
    sget-object p2, Lcom/kwai/framework/logger/uploader/g;->m:Lokhttp3/MediaType;

    .line 33947763
    .line 33947764
    iget-object p1, p1, Lcom/kwai/framework/logger/uploader/g$e;->c:[B

    .line 33947765
    .line 33947766
    invoke-static {p2, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object p1

    .line 33947770
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 33947771
    .line 33947772
    .line 33947773
    goto :goto_2

    .line 33947774
    :cond_4
    iget-object p1, p1, Lcom/kwai/framework/logger/uploader/g$e;->b:Lokhttp3/FormBody$Builder;

    .line 33947775
    .line 33947776
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 33947777
    .line 33947778
    .line 33947779
    move-result-object p1

    .line 33947780
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 33947781
    .line 33947782
    .line 33947783
    :goto_2
    return-object v1
.end method

.method public final g(Lcom/kwai/framework/logger/uploader/g$e;Lcom/google/protobuf/nano/MessageNano;Ld10/k;Z)Lcom/kwai/framework/logger/uploader/g$e;
    .locals 10

    .line 71368704
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 71368705
    .line 71368706
    const-class v1, Lcom/kwai/framework/logger/uploader/g;

    .line 71368707
    .line 71368708
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71368709
    .line 71368710
    .line 71368711
    move-result v2

    .line 71368712
    if-eqz v2, :cond_0

    .line 71368713
    .line 71368714
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71368715
    .line 71368716
    .line 71368717
    move-result-object v6

    .line 71368718
    const-class v8, Lcom/kwai/framework/logger/uploader/g;

    .line 71368719
    .line 71368720
    const-string v9, "18"

    .line 71368721
    .line 71368722
    move-object v3, p1

    .line 71368723
    move-object v4, p2

    .line 71368724
    move-object v5, p3

    .line 71368725
    move-object v7, p0

    .line 71368726
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71368727
    .line 71368728
    .line 71368729
    move-result-object v2

    .line 71368730
    if-eq v2, v0, :cond_0

    .line 71368731
    .line 71368732
    check-cast v2, Lcom/kwai/framework/logger/uploader/g$e;

    .line 71368733
    .line 71368734
    return-object v2

    .line 71368735
    :cond_0
    iget-object v2, p1, Lcom/kwai/framework/logger/uploader/g$e;->a:Ljava/util/Map;

    .line 71368736
    .line 71368737
    invoke-virtual {p3}, Ld10/k;->b()Z

    .line 71368738
    .line 71368739
    .line 71368740
    move-result p3

    .line 71368741
    if-eqz p3, :cond_1

    .line 71368742
    .line 71368743
    const-string p3, "2"

    .line 71368744
    .line 71368745
    goto :goto_0

    .line 71368746
    :cond_1
    const-string p3, "1"

    .line 71368747
    .line 71368748
    :goto_0
    const-string v3, "priorityType"

    .line 71368749
    .line 71368750
    invoke-interface {v2, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71368751
    .line 71368752
    .line 71368753
    const/4 p3, 0x0

    .line 71368754
    const-string v2, "oaid"

    .line 71368755
    .line 71368756
    const-string v3, "encoding"

    .line 71368757
    .line 71368758
    const-string v4, ""

    .line 71368759
    .line 71368760
    const-string v5, "gzip"

    .line 71368761
    .line 71368762
    if-eqz p4, :cond_7

    .line 71368763
    .line 71368764
    iget-boolean p4, p0, Lcom/kwai/framework/logger/uploader/g;->k:Z

    .line 71368765
    .line 71368766
    if-eqz p4, :cond_7

    .line 71368767
    .line 71368768
    const-string p4, "19"

    .line 71368769
    .line 71368770
    invoke-static {p1, p2, p0, v1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71368771
    .line 71368772
    .line 71368773
    move-result p4

    .line 71368774
    if-eqz p4, :cond_2

    .line 71368775
    .line 71368776
    goto/16 :goto_5

    .line 71368777
    .line 71368778
    :cond_2
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 71368779
    .line 71368780
    .line 71368781
    move-result-object p4

    .line 71368782
    iget-object v6, p0, Lcom/kwai/framework/logger/uploader/g;->e:Ljava/lang/String;

    .line 71368783
    .line 71368784
    new-array v7, p3, [Ljava/lang/Object;

    .line 71368785
    .line 71368786
    const-string v8, "brotli compress start"

    .line 71368787
    .line 71368788
    invoke-virtual {p4, v6, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71368789
    .line 71368790
    .line 71368791
    :try_start_0
    iget-boolean p4, p0, Lcom/kwai/framework/logger/uploader/g;->k:Z

    .line 71368792
    .line 71368793
    if-eqz p4, :cond_3

    .line 71368794
    .line 71368795
    iget-object p4, p0, Lcom/kwai/framework/logger/uploader/g;->a:Lcom/kuaishou/android/vader/Channel;

    .line 71368796
    .line 71368797
    if-eqz p4, :cond_3

    .line 71368798
    .line 71368799
    sget-object v6, Lcom/kuaishou/android/vader/Channel;->REAL_SHOW:Lcom/kuaishou/android/vader/Channel;

    .line 71368800
    .line 71368801
    if-ne p4, v6, :cond_3

    .line 71368802
    .line 71368803
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 71368804
    .line 71368805
    .line 71368806
    move-result-object p4

    .line 71368807
    const-string v6, "BrotliCompressUtil"

    .line 71368808
    .line 71368809
    const-string v7, "try to load brotli dynamic"

    .line 71368810
    .line 71368811
    new-array v8, p3, [Ljava/lang/Object;

    .line 71368812
    .line 71368813
    invoke-virtual {p4, v6, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71368814
    .line 71368815
    .line 71368816
    invoke-static {}, Lcom/kwai/framework/logger/compression/d;->g()V

    .line 71368817
    .line 71368818
    .line 71368819
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 71368820
    .line 71368821
    .line 71368822
    move-result-object p4

    .line 71368823
    invoke-static {p4}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 71368824
    .line 71368825
    .line 71368826
    move-result p4

    .line 71368827
    if-eqz p4, :cond_6

    .line 71368828
    .line 71368829
    iget-object p4, p0, Lcom/kwai/framework/logger/uploader/g;->h:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 71368830
    .line 71368831
    sget-object v6, Lcom/kwai/framework/logger/compression/CompressChannel;->BROTLI:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 71368832
    .line 71368833
    if-eq p4, v6, :cond_4

    .line 71368834
    .line 71368835
    sget-object v6, Lcom/kwai/framework/logger/compression/CompressChannel;->DOUBLE_REPORT:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 71368836
    .line 71368837
    if-ne p4, v6, :cond_6

    .line 71368838
    .line 71368839
    :cond_4
    invoke-static {}, Lcom/kwai/framework/logger/compression/d;->e()Z

    .line 71368840
    .line 71368841
    .line 71368842
    move-result p4

    .line 71368843
    if-eqz p4, :cond_6

    .line 71368844
    .line 71368845
    iget-object p4, p0, Lcom/kwai/framework/logger/uploader/g;->d:Ljava/lang/String;

    .line 71368846
    .line 71368847
    invoke-static {p4}, Lcom/kwai/framework/logger/compression/d;->f(Ljava/lang/String;)Z

    .line 71368848
    .line 71368849
    .line 71368850
    move-result p4

    .line 71368851
    if-eqz p4, :cond_6

    .line 71368852
    .line 71368853
    invoke-static {p2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 71368854
    .line 71368855
    .line 71368856
    move-result-object p4

    .line 71368857
    iget-object v6, p0, Lcom/kwai/framework/logger/uploader/g;->d:Ljava/lang/String;

    .line 71368858
    .line 71368859
    invoke-static {p4, v6}, Lcom/kwai/framework/logger/compression/d;->b([BLjava/lang/String;)Lb69/a;

    .line 71368860
    .line 71368861
    .line 71368862
    move-result-object p4

    .line 71368863
    invoke-virtual {p4}, Lb69/a;->c()Z

    .line 71368864
    .line 71368865
    .line 71368866
    move-result v6

    .line 71368867
    if-eqz v6, :cond_6

    .line 71368868
    .line 71368869
    invoke-virtual {p4}, Lb69/a;->a()[B

    .line 71368870
    .line 71368871
    .line 71368872
    move-result-object v6

    .line 71368873
    iput-object v6, p1, Lcom/kwai/framework/logger/uploader/g$e;->c:[B

    .line 71368874
    .line 71368875
    iget-object v6, p1, Lcom/kwai/framework/logger/uploader/g$e;->a:Ljava/util/Map;

    .line 71368876
    .line 71368877
    const-string v7, "brotli"

    .line 71368878
    .line 71368879
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71368880
    .line 71368881
    .line 71368882
    iget-object v6, p1, Lcom/kwai/framework/logger/uploader/g$e;->a:Ljava/util/Map;

    .line 71368883
    .line 71368884
    const-string v7, "dictName"

    .line 71368885
    .line 71368886
    invoke-virtual {p4}, Lb69/a;->b()Ljava/lang/String;

    .line 71368887
    .line 71368888
    .line 71368889
    move-result-object v8

    .line 71368890
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71368891
    .line 71368892
    .line 71368893
    iget-object v6, p0, Lcom/kwai/framework/logger/uploader/g;->a:Lcom/kuaishou/android/vader/Channel;

    .line 71368894
    .line 71368895
    sget-object v7, Lcom/kuaishou/android/vader/Channel;->COVER_SHOW:Lcom/kuaishou/android/vader/Channel;

    .line 71368896
    .line 71368897
    if-ne v6, v7, :cond_5

    .line 71368898
    .line 71368899
    iget-object v6, p1, Lcom/kwai/framework/logger/uploader/g$e;->a:Ljava/util/Map;

    .line 71368900
    .line 71368901
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 71368902
    .line 71368903
    .line 71368904
    move-result-object v7

    .line 71368905
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 71368906
    .line 71368907
    .line 71368908
    move-result-object v7

    .line 71368909
    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71368910
    .line 71368911
    .line 71368912
    invoke-virtual {p0}, Lcom/kwai/framework/logger/uploader/g;->h()Lcom/google/common/collect/ImmutableMap;

    .line 71368913
    .line 71368914
    .line 71368915
    move-result-object v6

    .line 71368916
    if-eqz v6, :cond_5

    .line 71368917
    .line 71368918
    iget-object v7, p1, Lcom/kwai/framework/logger/uploader/g$e;->a:Ljava/util/Map;

    .line 71368919
    .line 71368920
    invoke-interface {v7, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 71368921
    .line 71368922
    .line 71368923
    :cond_5
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 71368924
    .line 71368925
    .line 71368926
    move-result-object v6

    .line 71368927
    iget-object v7, p0, Lcom/kwai/framework/logger/uploader/g;->e:Ljava/lang/String;

    .line 71368928
    .line 71368929
    new-instance v8, Ljava/lang/StringBuilder;

    .line 71368930
    .line 71368931
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 71368932
    .line 71368933
    .line 71368934
    const-string v9, "brotli compress dictName"

    .line 71368935
    .line 71368936
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368937
    .line 71368938
    .line 71368939
    invoke-virtual {p4}, Lb69/a;->b()Ljava/lang/String;

    .line 71368940
    .line 71368941
    .line 71368942
    move-result-object p4

    .line 71368943
    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71368944
    .line 71368945
    .line 71368946
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71368947
    .line 71368948
    .line 71368949
    move-result-object p4

    .line 71368950
    new-array v8, p3, [Ljava/lang/Object;

    .line 71368951
    .line 71368952
    invoke-virtual {v6, v7, p4, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71368953
    .line 71368954
    .line 71368955
    goto/16 :goto_5

    .line 71368956
    .line 71368957
    :catch_0
    :cond_6
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 71368958
    .line 71368959
    .line 71368960
    move-result-object p4

    .line 71368961
    iget-object v6, p0, Lcom/kwai/framework/logger/uploader/g;->e:Ljava/lang/String;

    .line 71368962
    .line 71368963
    new-array v7, p3, [Ljava/lang/Object;

    .line 71368964
    .line 71368965
    const-string v8, "brotli compress brotli fail\uff0cexecute gzip compress"

    .line 71368966
    .line 71368967
    invoke-virtual {p4, v6, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71368968
    .line 71368969
    .line 71368970
    :try_start_1
    invoke-static {p2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 71368971
    .line 71368972
    .line 71368973
    move-result-object p2

    .line 71368974
    invoke-static {p2}, Ly4k/v;->b([B)[B

    .line 71368975
    .line 71368976
    .line 71368977
    move-result-object p2

    .line 71368978
    iput-object p2, p1, Lcom/kwai/framework/logger/uploader/g$e;->c:[B

    .line 71368979
    .line 71368980
    iget-object p2, p1, Lcom/kwai/framework/logger/uploader/g$e;->a:Ljava/util/Map;

    .line 71368981
    .line 71368982
    invoke-interface {p2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71368983
    .line 71368984
    .line 71368985
    iget-object p2, p0, Lcom/kwai/framework/logger/uploader/g;->a:Lcom/kuaishou/android/vader/Channel;

    .line 71368986
    .line 71368987
    sget-object p4, Lcom/kuaishou/android/vader/Channel;->COVER_SHOW:Lcom/kuaishou/android/vader/Channel;

    .line 71368988
    .line 71368989
    if-ne p2, p4, :cond_f

    .line 71368990
    .line 71368991
    iget-object p2, p1, Lcom/kwai/framework/logger/uploader/g$e;->a:Ljava/util/Map;

    .line 71368992
    .line 71368993
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 71368994
    .line 71368995
    .line 71368996
    move-result-object p4

    .line 71368997
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 71368998
    .line 71368999
    .line 71369000
    move-result-object p4

    .line 71369001
    invoke-interface {p2, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369002
    .line 71369003
    .line 71369004
    invoke-virtual {p0}, Lcom/kwai/framework/logger/uploader/g;->h()Lcom/google/common/collect/ImmutableMap;

    .line 71369005
    .line 71369006
    .line 71369007
    move-result-object p2

    .line 71369008
    if-eqz p2, :cond_f

    .line 71369009
    .line 71369010
    iget-object p4, p1, Lcom/kwai/framework/logger/uploader/g$e;->a:Ljava/util/Map;

    .line 71369011
    .line 71369012
    invoke-interface {p4, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 71369013
    .line 71369014
    .line 71369015
    goto/16 :goto_5

    .line 71369016
    .line 71369017
    :cond_7
    const-string p4, "20"

    .line 71369018
    .line 71369019
    invoke-static {p1, p2, p0, v1, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71369020
    .line 71369021
    .line 71369022
    move-result p4

    .line 71369023
    if-eqz p4, :cond_8

    .line 71369024
    .line 71369025
    goto/16 :goto_5

    .line 71369026
    .line 71369027
    :cond_8
    :try_start_2
    const-string p4, "4"

    .line 71369028
    .line 71369029
    invoke-static {p0, v1, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369030
    .line 71369031
    .line 71369032
    move-result-object p4

    .line 71369033
    if-eq p4, v0, :cond_9

    .line 71369034
    .line 71369035
    check-cast p4, Ljava/lang/String;

    .line 71369036
    .line 71369037
    goto :goto_1

    .line 71369038
    :cond_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 71369039
    .line 71369040
    .line 71369041
    move-result-object p4

    .line 71369042
    const-string v6, "recoLogEncoding"

    .line 71369043
    .line 71369044
    invoke-interface {p4, v6, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71369045
    .line 71369046
    .line 71369047
    move-result-object p4

    .line 71369048
    :goto_1
    invoke-static {v5, p4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71369049
    .line 71369050
    .line 71369051
    move-result v6

    .line 71369052
    if-eqz v6, :cond_a

    .line 71369053
    .line 71369054
    iget-object v6, p1, Lcom/kwai/framework/logger/uploader/g$e;->b:Lokhttp3/FormBody$Builder;

    .line 71369055
    .line 71369056
    invoke-virtual {v6, v3, v5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 71369057
    .line 71369058
    .line 71369059
    :cond_a
    invoke-static {p2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 71369060
    .line 71369061
    .line 71369062
    move-result-object p2

    .line 71369063
    invoke-static {v5, p4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71369064
    .line 71369065
    .line 71369066
    move-result p4

    .line 71369067
    if-eqz p4, :cond_b

    .line 71369068
    .line 71369069
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 71369070
    .line 71369071
    .line 71369072
    move-result-object p4

    .line 71369073
    invoke-static {p2}, Ly4k/v;->b([B)[B

    .line 71369074
    .line 71369075
    .line 71369076
    move-result-object p2

    .line 71369077
    invoke-virtual {p4, p2}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 71369078
    .line 71369079
    .line 71369080
    move-result-object p2

    .line 71369081
    goto :goto_2

    .line 71369082
    :cond_b
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 71369083
    .line 71369084
    .line 71369085
    move-result-object p4

    .line 71369086
    invoke-virtual {p4, p2}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 71369087
    .line 71369088
    .line 71369089
    move-result-object p2

    .line 71369090
    :goto_2
    iget-object p4, p0, Lcom/kwai/framework/logger/uploader/g;->a:Lcom/kuaishou/android/vader/Channel;

    .line 71369091
    .line 71369092
    sget-object v3, Lcom/kuaishou/android/vader/Channel;->COVER_SHOW:Lcom/kuaishou/android/vader/Channel;

    .line 71369093
    .line 71369094
    if-ne p4, v3, :cond_c

    .line 71369095
    .line 71369096
    iget-object p4, p1, Lcom/kwai/framework/logger/uploader/g$e;->b:Lokhttp3/FormBody$Builder;

    .line 71369097
    .line 71369098
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 71369099
    .line 71369100
    .line 71369101
    move-result-object v3

    .line 71369102
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 71369103
    .line 71369104
    .line 71369105
    move-result-object v3

    .line 71369106
    invoke-virtual {p4, v2, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 71369107
    .line 71369108
    .line 71369109
    invoke-virtual {p0}, Lcom/kwai/framework/logger/uploader/g;->h()Lcom/google/common/collect/ImmutableMap;

    .line 71369110
    .line 71369111
    .line 71369112
    move-result-object p4

    .line 71369113
    if-eqz p4, :cond_c

    .line 71369114
    .line 71369115
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 71369116
    .line 71369117
    .line 71369118
    move-result-object p4

    .line 71369119
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71369120
    .line 71369121
    .line 71369122
    move-result-object p4

    .line 71369123
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 71369124
    .line 71369125
    .line 71369126
    move-result v2

    .line 71369127
    if-eqz v2, :cond_c

    .line 71369128
    .line 71369129
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71369130
    .line 71369131
    .line 71369132
    move-result-object v2

    .line 71369133
    check-cast v2, Ljava/util/Map$Entry;

    .line 71369134
    .line 71369135
    iget-object v3, p1, Lcom/kwai/framework/logger/uploader/g$e;->b:Lokhttp3/FormBody$Builder;

    .line 71369136
    .line 71369137
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71369138
    .line 71369139
    .line 71369140
    move-result-object v5

    .line 71369141
    check-cast v5, Ljava/lang/String;

    .line 71369142
    .line 71369143
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71369144
    .line 71369145
    .line 71369146
    move-result-object v2

    .line 71369147
    check-cast v2, Ljava/lang/String;

    .line 71369148
    .line 71369149
    invoke-virtual {v3, v5, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 71369150
    .line 71369151
    .line 71369152
    goto :goto_3

    .line 71369153
    :cond_c
    iget-object p4, p1, Lcom/kwai/framework/logger/uploader/g$e;->b:Lokhttp3/FormBody$Builder;

    .line 71369154
    .line 71369155
    const-string v2, "21"

    .line 71369156
    .line 71369157
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369158
    .line 71369159
    .line 71369160
    move-result-object v2

    .line 71369161
    if-eq v2, v0, :cond_d

    .line 71369162
    .line 71369163
    check-cast v2, Ljava/lang/String;

    .line 71369164
    .line 71369165
    goto :goto_4

    .line 71369166
    :cond_d
    sget-object v2, Lcom/kwai/framework/logger/uploader/g$c;->a:[I

    .line 71369167
    .line 71369168
    iget-object v3, p0, Lcom/kwai/framework/logger/uploader/g;->a:Lcom/kuaishou/android/vader/Channel;

    .line 71369169
    .line 71369170
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 71369171
    .line 71369172
    .line 71369173
    move-result v3

    .line 71369174
    aget v2, v2, v3

    .line 71369175
    .line 71369176
    const/4 v3, 0x2

    .line 71369177
    if-eq v2, v3, :cond_e

    .line 71369178
    .line 71369179
    const-string v2, "log"

    .line 71369180
    .line 71369181
    goto :goto_4

    .line 71369182
    :cond_e
    const-string v2, "clickLog"

    .line 71369183
    .line 71369184
    :goto_4
    invoke-virtual {p4, v2, p2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 71369185
    .line 71369186
    .line 71369187
    goto :goto_5

    .line 71369188
    :catch_1
    nop

    .line 71369189
    :cond_f
    :goto_5
    iget-object p2, p1, Lcom/kwai/framework/logger/uploader/g$e;->a:Ljava/util/Map;

    .line 71369190
    .line 71369191
    sget-object p4, Lf79/c;->c:Lf79/c$a;

    .line 71369192
    .line 71369193
    invoke-virtual {p4}, Lf79/c$a;->a()Lf79/c;

    .line 71369194
    .line 71369195
    .line 71369196
    move-result-object p4

    .line 71369197
    invoke-virtual {p4}, Lf79/c;->e()Ljava/util/Map;

    .line 71369198
    .line 71369199
    .line 71369200
    move-result-object p4

    .line 71369201
    invoke-interface {p2, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 71369202
    .line 71369203
    .line 71369204
    const p2, 0x36463d96

    .line 71369205
    .line 71369206
    .line 71369207
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 71369208
    .line 71369209
    .line 71369210
    move-result-object p2

    .line 71369211
    check-cast p2, Lh89/m;

    .line 71369212
    .line 71369213
    invoke-interface {p2}, Lh89/m;->g()Lh89/f;

    .line 71369214
    .line 71369215
    .line 71369216
    move-result-object p2

    .line 71369217
    if-eqz p2, :cond_16

    .line 71369218
    .line 71369219
    invoke-virtual {p2}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 71369220
    .line 71369221
    .line 71369222
    move-result-object p4

    .line 71369223
    if-eqz p4, :cond_16

    .line 71369224
    .line 71369225
    iget-object p4, p1, Lcom/kwai/framework/logger/uploader/g$e;->a:Ljava/util/Map;

    .line 71369226
    .line 71369227
    const-string v2, "3"

    .line 71369228
    .line 71369229
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71369230
    .line 71369231
    .line 71369232
    move-result-object v1

    .line 71369233
    if-eq v1, v0, :cond_10

    .line 71369234
    .line 71369235
    check-cast v1, Ljava/lang/String;

    .line 71369236
    .line 71369237
    goto :goto_8

    .line 71369238
    :cond_10
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 71369239
    .line 71369240
    .line 71369241
    move-result-object v0

    .line 71369242
    const-string v1, "api"

    .line 71369243
    .line 71369244
    invoke-interface {v0, v1}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 71369245
    .line 71369246
    .line 71369247
    move-result-object v0

    .line 71369248
    if-eqz v0, :cond_15

    .line 71369249
    .line 71369250
    iget-object v1, v0, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 71369251
    .line 71369252
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71369253
    .line 71369254
    .line 71369255
    move-result v1

    .line 71369256
    if-eqz v1, :cond_11

    .line 71369257
    .line 71369258
    goto :goto_7

    .line 71369259
    :cond_11
    iget-object v1, p0, Lcom/kwai/framework/logger/uploader/g;->b:Ljava/lang/String;

    .line 71369260
    .line 71369261
    invoke-static {v1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 71369262
    .line 71369263
    .line 71369264
    move-result-object v1

    .line 71369265
    new-instance v2, Lokhttp3/HttpUrl$Builder;

    .line 71369266
    .line 71369267
    invoke-direct {v2}, Lokhttp3/HttpUrl$Builder;-><init>()V

    .line 71369268
    .line 71369269
    .line 71369270
    sget-boolean v3, Lcom/kwai/framework/logger/uploader/g;->n:Z

    .line 71369271
    .line 71369272
    if-eqz v3, :cond_12

    .line 71369273
    .line 71369274
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 71369275
    .line 71369276
    .line 71369277
    move-result-object v3

    .line 71369278
    iget-object v5, p0, Lcom/kwai/framework/logger/uploader/g;->e:Ljava/lang/String;

    .line 71369279
    .line 71369280
    new-array p3, p3, [Ljava/lang/Object;

    .line 71369281
    .line 71369282
    const-string v6, "Normal mode."

    .line 71369283
    .line 71369284
    invoke-virtual {v3, v5, v6, p3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71369285
    .line 71369286
    .line 71369287
    :cond_12
    invoke-virtual {p0}, Lcom/kwai/framework/logger/uploader/g;->j()Z

    .line 71369288
    .line 71369289
    .line 71369290
    move-result p3

    .line 71369291
    if-eqz p3, :cond_13

    .line 71369292
    .line 71369293
    const-string p3, "https"

    .line 71369294
    .line 71369295
    goto :goto_6

    .line 71369296
    :cond_13
    const-string p3, "http"

    .line 71369297
    .line 71369298
    :goto_6
    invoke-virtual {v2, p3}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 71369299
    .line 71369300
    .line 71369301
    move-result-object p3

    .line 71369302
    iget-object v0, v0, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 71369303
    .line 71369304
    invoke-virtual {p3, v0}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 71369305
    .line 71369306
    .line 71369307
    move-result-object p3

    .line 71369308
    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    .line 71369309
    .line 71369310
    .line 71369311
    move-result-object v0

    .line 71369312
    invoke-virtual {p3, v0}, Lokhttp3/HttpUrl$Builder;->encodedPath(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 71369313
    .line 71369314
    .line 71369315
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 71369316
    .line 71369317
    .line 71369318
    move-result-object p3

    .line 71369319
    if-eqz p3, :cond_14

    .line 71369320
    .line 71369321
    invoke-virtual {p3}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 71369322
    .line 71369323
    .line 71369324
    move-result-object v4

    .line 71369325
    :cond_14
    move-object v1, v4

    .line 71369326
    goto :goto_8

    .line 71369327
    :cond_15
    :goto_7
    const/4 v1, 0x0

    .line 71369328
    :goto_8
    invoke-virtual {p2}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 71369329
    .line 71369330
    .line 71369331
    move-result-object p2

    .line 71369332
    invoke-virtual {p2}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->e()Lcom/yxcorp/retrofit/model/LocationConfigModel;

    .line 71369333
    .line 71369334
    .line 71369335
    move-result-object p2

    .line 71369336
    invoke-static {p4, v1, p2}, Ln4k/b;->b(Ljava/util/Map;Ljava/lang/String;Lcom/yxcorp/retrofit/model/LocationConfigModel;)V

    .line 71369337
    .line 71369338
    .line 71369339
    :cond_16
    invoke-static {}, Lf79/g;->a()Z

    .line 71369340
    .line 71369341
    .line 71369342
    move-result p2

    .line 71369343
    if-eqz p2, :cond_18

    .line 71369344
    .line 71369345
    const p2, -0x5cacaec2

    .line 71369346
    .line 71369347
    .line 71369348
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 71369349
    .line 71369350
    .line 71369351
    move-result-object p3

    .line 71369352
    check-cast p3, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;

    .line 71369353
    .line 71369354
    invoke-virtual {p3}, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->b()Ljava/lang/String;

    .line 71369355
    .line 71369356
    .line 71369357
    move-result-object p3

    .line 71369358
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 71369359
    .line 71369360
    .line 71369361
    move-result-object p2

    .line 71369362
    check-cast p2, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;

    .line 71369363
    .line 71369364
    invoke-virtual {p2}, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->a()Ljava/lang/String;

    .line 71369365
    .line 71369366
    .line 71369367
    move-result-object p2

    .line 71369368
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71369369
    .line 71369370
    .line 71369371
    move-result p4

    .line 71369372
    if-nez p4, :cond_17

    .line 71369373
    .line 71369374
    iget-object p4, p1, Lcom/kwai/framework/logger/uploader/g$e;->a:Ljava/util/Map;

    .line 71369375
    .line 71369376
    const-string v0, "ks_ipv6_wlan"

    .line 71369377
    .line 71369378
    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369379
    .line 71369380
    .line 71369381
    :cond_17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71369382
    .line 71369383
    .line 71369384
    move-result p3

    .line 71369385
    if-nez p3, :cond_18

    .line 71369386
    .line 71369387
    iget-object p3, p1, Lcom/kwai/framework/logger/uploader/g$e;->a:Ljava/util/Map;

    .line 71369388
    .line 71369389
    const-string p4, "ks_ipv6_cellular"

    .line 71369390
    .line 71369391
    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71369392
    .line 71369393
    .line 71369394
    :cond_18
    return-object p1
.end method

.method public final h()Lcom/google/common/collect/ImmutableMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/logger/uploader/g;

    .line 524291
    .line 524292
    const-string v2, "22"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lcom/google/common/collect/ImmutableMap;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    monitor-enter p0

    .line 524304
    :try_start_0
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/g;->l:Lcom/google/common/collect/ImmutableMap;

    .line 524305
    .line 524306
    if-nez v2, :cond_3

    .line 524307
    .line 524308
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v2

    .line 524312
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v2

    .line 524316
    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 524317
    .line 524318
    invoke-static {v2, v3}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 524319
    .line 524320
    .line 524321
    move-result v2

    .line 524322
    if-nez v2, :cond_1

    .line 524323
    .line 524324
    const/4 v2, 0x1

    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    const/4 v2, 0x0

    .line 524327
    :goto_0
    invoke-static {}, Lic9/c;->a()Z

    .line 524328
    .line 524329
    .line 524330
    move-result v3

    .line 524331
    if-eqz v2, :cond_3

    .line 524332
    .line 524333
    if-eqz v3, :cond_3

    .line 524334
    .line 524335
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v2

    .line 524339
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v2

    .line 524343
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v2

    .line 524347
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v2

    .line 524351
    invoke-static {v2}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v2

    .line 524355
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v2

    .line 524359
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v3

    .line 524363
    invoke-interface {v3}, Ljz8/c;->a()Landroid/app/Application;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v3

    .line 524367
    const/4 v4, 0x0

    .line 524368
    const-string v5, "23"

    .line 524369
    .line 524370
    invoke-static {v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v1

    .line 524374
    if-eq v1, v0, :cond_2

    .line 524375
    .line 524376
    check-cast v1, Ljava/lang/String;

    .line 524377
    .line 524378
    goto :goto_1

    .line 524379
    :cond_2
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->i(Landroid/content/Context;)Ljava/util/List;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v0

    .line 524383
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524384
    .line 524385
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v0

    .line 524389
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 524390
    .line 524391
    .line 524392
    move-result-object v0

    .line 524393
    sget-object v1, Lxd9/a;->a:Lxd9/a;

    .line 524394
    .line 524395
    invoke-virtual {v1, v0}, Lxd9/a;->a([B)[B

    .line 524396
    .line 524397
    .line 524398
    move-result-object v0

    .line 524399
    const/4 v1, 0x2

    .line 524400
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v1

    .line 524404
    :goto_1
    const-string v0, "muid"

    .line 524405
    .line 524406
    const-string v3, "imeis"

    .line 524407
    .line 524408
    invoke-static {v0, v2, v3, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 524409
    .line 524410
    .line 524411
    move-result-object v0

    .line 524412
    iput-object v0, p0, Lcom/kwai/framework/logger/uploader/g;->l:Lcom/google/common/collect/ImmutableMap;

    .line 524413
    .line 524414
    :cond_3
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/g;->l:Lcom/google/common/collect/ImmutableMap;

    .line 524415
    .line 524416
    monitor-exit p0

    .line 524417
    return-object v0

    .line 524418
    :catchall_0
    move-exception v0

    .line 524419
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524420
    throw v0
.end method

.method public final i(Ljava/util/List;)Lcom/kwai/framework/logger/uploader/g$d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;)",
            "Lcom/kwai/framework/logger/uploader/g$d;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/framework/logger/uploader/g;

    .line 18284545
    .line 18284546
    const-string v1, "7"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/framework/logger/uploader/g$d;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    new-instance v0, Lcom/kwai/framework/logger/uploader/g$d;

    .line 18284560
    .line 18284561
    const/4 v1, 0x0

    .line 18284562
    invoke-direct {v0, v1}, Lcom/kwai/framework/logger/uploader/g$d;-><init>(Lcom/kwai/framework/logger/uploader/g$a;)V

    .line 18284563
    .line 18284564
    .line 18284565
    sget-object v2, Lcom/kwai/framework/logger/uploader/g$c;->a:[I

    .line 18284566
    .line 18284567
    iget-object v3, p0, Lcom/kwai/framework/logger/uploader/g;->a:Lcom/kuaishou/android/vader/Channel;

    .line 18284568
    .line 18284569
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v3

    .line 18284573
    aget v2, v2, v3

    .line 18284574
    .line 18284575
    const/4 v3, 0x1

    .line 18284576
    if-eq v2, v3, :cond_2

    .line 18284577
    .line 18284578
    const/4 v3, 0x2

    .line 18284579
    if-eq v2, v3, :cond_1

    .line 18284580
    .line 18284581
    goto :goto_2

    .line 18284582
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/uploader/g;->c(Ljava/util/List;)Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    .line 18284583
    .line 18284584
    .line 18284585
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284586
    goto :goto_0

    .line 18284587
    :catch_0
    move-exception p1

    .line 18284588
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18284589
    .line 18284590
    .line 18284591
    :goto_0
    iput-object v1, v0, Lcom/kwai/framework/logger/uploader/g$d;->a:Lcom/google/protobuf/nano/MessageNano;

    .line 18284592
    .line 18284593
    if-eqz v1, :cond_3

    .line 18284594
    .line 18284595
    iget-object p1, v1, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;->feed:[Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickFeed;

    .line 18284596
    .line 18284597
    if-eqz p1, :cond_3

    .line 18284598
    .line 18284599
    array-length p1, p1

    .line 18284600
    iput p1, v0, Lcom/kwai/framework/logger/uploader/g$d;->b:I

    .line 18284601
    .line 18284602
    goto :goto_2

    .line 18284603
    :cond_2
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/kwai/framework/logger/uploader/g;->d(Ljava/util/List;)Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowLog;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18284607
    goto :goto_1

    .line 18284608
    :catch_1
    move-exception p1

    .line 18284609
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18284610
    .line 18284611
    .line 18284612
    :goto_1
    iput-object v1, v0, Lcom/kwai/framework/logger/uploader/g$d;->a:Lcom/google/protobuf/nano/MessageNano;

    .line 18284613
    .line 18284614
    if-eqz v1, :cond_3

    .line 18284615
    .line 18284616
    iget-object p1, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowLog;->page:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    .line 18284617
    .line 18284618
    if-eqz p1, :cond_3

    .line 18284619
    .line 18284620
    array-length p1, p1

    .line 18284621
    iput p1, v0, Lcom/kwai/framework/logger/uploader/g$d;->b:I

    .line 18284622
    .line 18284623
    :cond_3
    :goto_2
    return-object v0
.end method

.method public final j()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/uploader/g;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lme9/k;->n0()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return v0

    .line 65563
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 65564
    .line 65565
    iget-boolean v0, v0, Lcom/kwai/framework/model/router/RouteType;->mIsHttps:Z

    .line 65566
    .line 65567
    return v0
.end method

.method public final k(Ljava/lang/Exception;)V
    .locals 4

    .line 18677760
    const-class v0, Lcom/kwai/framework/logger/uploader/g;

    .line 18677761
    .line 18677762
    const-string v1, "11"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget v0, p0, Lcom/kwai/framework/logger/uploader/g;->g:I

    .line 18677772
    .line 18677773
    add-int/lit8 v0, v0, 0x1

    .line 18677774
    .line 18677775
    iput v0, p0, Lcom/kwai/framework/logger/uploader/g;->g:I

    .line 18677776
    .line 18677777
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18677778
    .line 18677779
    .line 18677780
    move-result-object v0

    .line 18677781
    const/4 v1, 0x0

    .line 18677782
    new-array v2, v1, [Ljava/lang/Object;

    .line 18677783
    .line 18677784
    const-string v3, "send_client_log_failed"

    .line 18677785
    .line 18677786
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 18677787
    .line 18677788
    .line 18677789
    iget p1, p0, Lcom/kwai/framework/logger/uploader/g;->g:I

    .line 18677790
    .line 18677791
    const/4 v0, 0x2

    .line 18677792
    if-lt p1, v0, :cond_1

    .line 18677793
    .line 18677794
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 18677795
    .line 18677796
    .line 18677797
    move-result-object p1

    .line 18677798
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object v0

    .line 18677802
    const-string v2, "api"

    .line 18677803
    .line 18677804
    invoke-interface {v0, v2}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 18677805
    .line 18677806
    .line 18677807
    move-result-object v0

    .line 18677808
    invoke-interface {p1, v2, v0}, Lt3k/e;->f(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;)I

    .line 18677809
    .line 18677810
    .line 18677811
    iput v1, p0, Lcom/kwai/framework/logger/uploader/g;->g:I

    .line 18677812
    .line 18677813
    :cond_1
    return-void
.end method

.method public final l(Ljava/util/List;Ld10/k;ZZJ)Lcom/kuaishou/android/vader/config/LogResponse;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;",
            "Ld10/k;",
            "ZZJ)",
            "Lcom/kuaishou/android/vader/config/LogResponse;"
        }
    .end annotation

    .line 89849856
    move-object/from16 v1, p0

    .line 89849857
    .line 89849858
    move-object/from16 v0, p2

    .line 89849859
    .line 89849860
    move/from16 v2, p3

    .line 89849861
    .line 89849862
    const-string v3, "send_client_log_failed"

    .line 89849863
    .line 89849864
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 89849865
    .line 89849866
    const-class v5, Lcom/kwai/framework/logger/uploader/g;

    .line 89849867
    .line 89849868
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 89849869
    .line 89849870
    .line 89849871
    move-result v6

    .line 89849872
    const/4 v7, 0x4

    .line 89849873
    const/4 v8, 0x1

    .line 89849874
    const/4 v9, 0x0

    .line 89849875
    if-eqz v6, :cond_0

    .line 89849876
    .line 89849877
    const/4 v6, 0x5

    .line 89849878
    new-array v6, v6, [Ljava/lang/Object;

    .line 89849879
    .line 89849880
    aput-object p1, v6, v9

    .line 89849881
    .line 89849882
    aput-object v0, v6, v8

    .line 89849883
    .line 89849884
    const/4 v10, 0x2

    .line 89849885
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89849886
    .line 89849887
    .line 89849888
    move-result-object v11

    .line 89849889
    aput-object v11, v6, v10

    .line 89849890
    .line 89849891
    const/4 v10, 0x3

    .line 89849892
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89849893
    .line 89849894
    .line 89849895
    move-result-object v11

    .line 89849896
    aput-object v11, v6, v10

    .line 89849897
    .line 89849898
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89849899
    .line 89849900
    .line 89849901
    move-result-object v10

    .line 89849902
    aput-object v10, v6, v7

    .line 89849903
    .line 89849904
    const-string v10, "6"

    .line 89849905
    .line 89849906
    invoke-static {v6, v1, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89849907
    .line 89849908
    .line 89849909
    move-result-object v6

    .line 89849910
    if-eq v6, v4, :cond_0

    .line 89849911
    .line 89849912
    check-cast v6, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 89849913
    .line 89849914
    return-object v6

    .line 89849915
    :cond_0
    const-string v6, ""

    .line 89849916
    .line 89849917
    const/4 v10, 0x0

    .line 89849918
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/framework/logger/uploader/g;->i(Ljava/util/List;)Lcom/kwai/framework/logger/uploader/g$d;

    .line 89849919
    .line 89849920
    .line 89849921
    move-result-object v11

    .line 89849922
    iget v12, v11, Lcom/kwai/framework/logger/uploader/g$d;->b:I

    .line 89849923
    .line 89849924
    if-nez v12, :cond_1

    .line 89849925
    .line 89849926
    const/4 v12, 0x1

    .line 89849927
    goto :goto_0

    .line 89849928
    :cond_1
    const/4 v12, 0x0

    .line 89849929
    :goto_0
    if-eqz v12, :cond_2

    .line 89849930
    .line 89849931
    return-object v10

    .line 89849932
    :cond_2
    new-instance v12, Lcom/kwai/framework/logger/uploader/g$e;

    .line 89849933
    .line 89849934
    invoke-direct {v12}, Lcom/kwai/framework/logger/uploader/g$e;-><init>()V

    .line 89849935
    .line 89849936
    .line 89849937
    if-eqz p4, :cond_3

    .line 89849938
    .line 89849939
    iget-boolean v13, v1, Lcom/kwai/framework/logger/uploader/g;->k:Z

    .line 89849940
    .line 89849941
    if-eqz v13, :cond_3

    .line 89849942
    .line 89849943
    iget-object v13, v12, Lcom/kwai/framework/logger/uploader/g$e;->a:Ljava/util/Map;

    .line 89849944
    .line 89849945
    const-string v14, "logId"

    .line 89849946
    .line 89849947
    new-instance v15, Ljava/lang/StringBuilder;

    .line 89849948
    .line 89849949
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 89849950
    .line 89849951
    .line 89849952
    sget-object v10, Ljz8/a;->a:Ljava/lang/String;

    .line 89849953
    .line 89849954
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89849955
    .line 89849956
    .line 89849957
    const-string v10, "_"

    .line 89849958
    .line 89849959
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89849960
    .line 89849961
    .line 89849962
    move-wide/from16 v9, p5

    .line 89849963
    .line 89849964
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89849965
    .line 89849966
    .line 89849967
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89849968
    .line 89849969
    .line 89849970
    move-result-object v9

    .line 89849971
    invoke-interface {v13, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89849972
    .line 89849973
    .line 89849974
    :cond_3
    iget-object v9, v11, Lcom/kwai/framework/logger/uploader/g$d;->a:Lcom/google/protobuf/nano/MessageNano;

    .line 89849975
    .line 89849976
    invoke-virtual {v1, v12, v9, v0, v2}, Lcom/kwai/framework/logger/uploader/g;->g(Lcom/kwai/framework/logger/uploader/g$e;Lcom/google/protobuf/nano/MessageNano;Ld10/k;Z)Lcom/kwai/framework/logger/uploader/g$e;

    .line 89849977
    .line 89849978
    .line 89849979
    move-result-object v0

    .line 89849980
    invoke-virtual {v1, v0, v2}, Lcom/kwai/framework/logger/uploader/g;->f(Lcom/kwai/framework/logger/uploader/g$e;Z)Lokhttp3/Request$Builder;

    .line 89849981
    .line 89849982
    .line 89849983
    move-result-object v9

    .line 89849984
    invoke-virtual {v1, v2}, Lcom/kwai/framework/logger/uploader/g;->b(Z)Lokhttp3/HttpUrl;

    .line 89849985
    .line 89849986
    .line 89849987
    move-result-object v10

    .line 89849988
    if-nez v10, :cond_6

    .line 89849989
    .line 89849990
    sget-object v0, Lc69/l;->a:Lls/x;

    .line 89849991
    .line 89849992
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 89849993
    .line 89849994
    .line 89849995
    move-result-object v0

    .line 89849996
    check-cast v0, Ljava/lang/Boolean;

    .line 89849997
    .line 89849998
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89849999
    .line 89850000
    .line 89850001
    move-result v0

    .line 89850002
    if-eqz v0, :cond_5

    .line 89850003
    .line 89850004
    new-instance v0, Ljava/util/HashMap;

    .line 89850005
    .line 89850006
    invoke-direct {v0, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 89850007
    .line 89850008
    .line 89850009
    const-string v4, "host"

    .line 89850010
    .line 89850011
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 89850012
    .line 89850013
    .line 89850014
    move-result-object v7

    .line 89850015
    const-string v9, "ulog"

    .line 89850016
    .line 89850017
    invoke-interface {v7, v9}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 89850018
    .line 89850019
    .line 89850020
    move-result-object v7

    .line 89850021
    iget-object v7, v7, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 89850022
    .line 89850023
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89850024
    .line 89850025
    .line 89850026
    const-string v4, "path"

    .line 89850027
    .line 89850028
    if-eqz v2, :cond_4

    .line 89850029
    .line 89850030
    iget-object v2, v1, Lcom/kwai/framework/logger/uploader/g;->c:Ljava/lang/String;

    .line 89850031
    .line 89850032
    goto :goto_1

    .line 89850033
    :cond_4
    iget-object v2, v1, Lcom/kwai/framework/logger/uploader/g;->b:Ljava/lang/String;

    .line 89850034
    .line 89850035
    :goto_1
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89850036
    .line 89850037
    .line 89850038
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 89850039
    .line 89850040
    .line 89850041
    move-result-object v2

    .line 89850042
    iget-object v4, v1, Lcom/kwai/framework/logger/uploader/g;->e:Ljava/lang/String;

    .line 89850043
    .line 89850044
    const-string v7, "\u57cb\u70b9SDK network: httpUrl is null now."

    .line 89850045
    .line 89850046
    new-array v8, v8, [Ljava/lang/Object;

    .line 89850047
    .line 89850048
    const/4 v9, 0x0

    .line 89850049
    aput-object v0, v8, v9

    .line 89850050
    .line 89850051
    invoke-virtual {v2, v4, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89850052
    .line 89850053
    .line 89850054
    :cond_5
    const/4 v2, 0x0

    .line 89850055
    return-object v2

    .line 89850056
    :cond_6
    invoke-virtual {v10}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 89850057
    .line 89850058
    .line 89850059
    move-result-object v2

    .line 89850060
    invoke-virtual {v9, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 89850061
    .line 89850062
    .line 89850063
    invoke-virtual {v1, v0, v9}, Lcom/kwai/framework/logger/uploader/g;->e(Lcom/kwai/framework/logger/uploader/g$e;Lokhttp3/Request$Builder;)Ljava/lang/String;

    .line 89850064
    .line 89850065
    .line 89850066
    move-result-object v7

    .line 89850067
    new-instance v10, Ljava/lang/StringBuilder;

    .line 89850068
    .line 89850069
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 89850070
    .line 89850071
    .line 89850072
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850073
    .line 89850074
    .line 89850075
    const-string v2, "?"

    .line 89850076
    .line 89850077
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850078
    .line 89850079
    .line 89850080
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850081
    .line 89850082
    .line 89850083
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89850084
    .line 89850085
    .line 89850086
    move-result-object v2

    .line 89850087
    invoke-virtual {v9, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 89850088
    .line 89850089
    .line 89850090
    sget-object v2, Lc69/l;->a:Lls/x;

    .line 89850091
    .line 89850092
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 89850093
    .line 89850094
    .line 89850095
    move-result-object v7

    .line 89850096
    check-cast v7, Ljava/lang/Boolean;

    .line 89850097
    .line 89850098
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89850099
    .line 89850100
    .line 89850101
    move-result v7

    .line 89850102
    if-eqz v7, :cond_7

    .line 89850103
    .line 89850104
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 89850105
    .line 89850106
    .line 89850107
    move-result-object v7

    .line 89850108
    iget-object v10, v1, Lcom/kwai/framework/logger/uploader/g;->e:Ljava/lang/String;

    .line 89850109
    .line 89850110
    const-string v11, "start_to_send_client_log: "

    .line 89850111
    .line 89850112
    new-array v12, v8, [Ljava/lang/Object;

    .line 89850113
    .line 89850114
    invoke-virtual {v9}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 89850115
    .line 89850116
    .line 89850117
    move-result-object v13

    .line 89850118
    invoke-virtual {v13}, Lokhttp3/Request;->toString()Ljava/lang/String;

    .line 89850119
    .line 89850120
    .line 89850121
    move-result-object v13

    .line 89850122
    const/4 v14, 0x0

    .line 89850123
    aput-object v13, v12, v14

    .line 89850124
    .line 89850125
    invoke-virtual {v7, v10, v11, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89850126
    .line 89850127
    .line 89850128
    :cond_7
    invoke-virtual {v9}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 89850129
    .line 89850130
    .line 89850131
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 89850132
    :try_start_1
    const-string v9, "10"

    .line 89850133
    .line 89850134
    invoke-static {v1, v5, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89850135
    .line 89850136
    .line 89850137
    move-result-object v9

    .line 89850138
    if-eq v9, v4, :cond_8

    .line 89850139
    .line 89850140
    check-cast v9, Lokhttp3/OkHttpClient;

    .line 89850141
    .line 89850142
    goto :goto_2

    .line 89850143
    :cond_8
    iget-object v4, v1, Lcom/kwai/framework/logger/uploader/g;->i:Lokhttp3/OkHttpClient;

    .line 89850144
    .line 89850145
    if-nez v4, :cond_9

    .line 89850146
    .line 89850147
    new-instance v4, Lcom/kwai/framework/logger/uploader/f;

    .line 89850148
    .line 89850149
    sget-object v9, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 89850150
    .line 89850151
    sget-object v10, Ljk7/f;->f:Leek/y;

    .line 89850152
    .line 89850153
    invoke-direct {v4, v9, v10}, Lcom/kwai/framework/logger/uploader/f;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 89850154
    .line 89850155
    .line 89850156
    invoke-virtual {v4}, Lcom/kwai/framework/logger/uploader/f;->buildClient()Lokhttp3/OkHttpClient;

    .line 89850157
    .line 89850158
    .line 89850159
    move-result-object v4

    .line 89850160
    iput-object v4, v1, Lcom/kwai/framework/logger/uploader/g;->i:Lokhttp3/OkHttpClient;

    .line 89850161
    .line 89850162
    :cond_9
    iget-object v9, v1, Lcom/kwai/framework/logger/uploader/g;->i:Lokhttp3/OkHttpClient;

    .line 89850163
    .line 89850164
    :goto_2
    invoke-virtual {v9, v7}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 89850165
    .line 89850166
    .line 89850167
    move-result-object v4

    .line 89850168
    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 89850169
    .line 89850170
    .line 89850171
    move-result-object v4

    .line 89850172
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    .line 89850173
    .line 89850174
    .line 89850175
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 89850176
    :try_start_2
    invoke-virtual {v4}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 89850177
    .line 89850178
    .line 89850179
    move-result-object v10

    .line 89850180
    invoke-virtual {v10}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 89850181
    .line 89850182
    .line 89850183
    move-result-object v10

    .line 89850184
    invoke-virtual {v10}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 89850185
    .line 89850186
    .line 89850187
    move-result-object v6

    .line 89850188
    invoke-virtual {v4}, Lokhttp3/Response;->isSuccessful()Z

    .line 89850189
    .line 89850190
    .line 89850191
    move-result v10

    .line 89850192
    if-eqz v10, :cond_13

    .line 89850193
    .line 89850194
    sget-boolean v10, Lcom/kwai/framework/logger/uploader/g;->n:Z

    .line 89850195
    .line 89850196
    if-nez v10, :cond_a

    .line 89850197
    .line 89850198
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 89850199
    .line 89850200
    .line 89850201
    move-result-object v10

    .line 89850202
    check-cast v10, Ljava/lang/Boolean;

    .line 89850203
    .line 89850204
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89850205
    .line 89850206
    .line 89850207
    move-result v10

    .line 89850208
    if-eqz v10, :cond_b

    .line 89850209
    .line 89850210
    :cond_a
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 89850211
    .line 89850212
    .line 89850213
    move-result-object v10

    .line 89850214
    iget-object v11, v1, Lcom/kwai/framework/logger/uploader/g;->e:Ljava/lang/String;

    .line 89850215
    .line 89850216
    const-string v12, "Request is successful."

    .line 89850217
    .line 89850218
    const/4 v13, 0x0

    .line 89850219
    new-array v14, v13, [Ljava/lang/Object;

    .line 89850220
    .line 89850221
    invoke-virtual {v10, v11, v12, v14}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89850222
    .line 89850223
    .line 89850224
    :cond_b
    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 89850225
    .line 89850226
    .line 89850227
    move-result-object v10

    .line 89850228
    invoke-virtual {v10}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 89850229
    .line 89850230
    .line 89850231
    move-result-object v10

    .line 89850232
    invoke-virtual {v4}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 89850233
    .line 89850234
    .line 89850235
    move-result-object v4

    .line 89850236
    invoke-virtual {v1, v4, v10}, Lcom/kwai/framework/logger/uploader/g;->m(Lokhttp3/Request;Ljava/lang/String;)V

    .line 89850237
    .line 89850238
    .line 89850239
    iget-object v4, v1, Lcom/kwai/framework/logger/uploader/g;->f:Lcom/google/gson/Gson;

    .line 89850240
    .line 89850241
    new-instance v11, Lcom/kwai/framework/logger/uploader/g$a;

    .line 89850242
    .line 89850243
    invoke-direct {v11, v1}, Lcom/kwai/framework/logger/uploader/g$a;-><init>(Lcom/kwai/framework/logger/uploader/g;)V

    .line 89850244
    .line 89850245
    .line 89850246
    invoke-virtual {v11}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 89850247
    .line 89850248
    .line 89850249
    move-result-object v11

    .line 89850250
    invoke-virtual {v4, v10, v11}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 89850251
    .line 89850252
    .line 89850253
    move-result-object v4

    .line 89850254
    check-cast v4, Lb4k/d;

    .line 89850255
    .line 89850256
    if-eqz v4, :cond_c

    .line 89850257
    .line 89850258
    invoke-virtual {v4}, Lb4k/d;->a()Ljava/lang/Object;

    .line 89850259
    .line 89850260
    .line 89850261
    move-result-object v11

    .line 89850262
    if-eqz v11, :cond_c

    .line 89850263
    .line 89850264
    invoke-virtual {v4}, Lb4k/d;->a()Ljava/lang/Object;

    .line 89850265
    .line 89850266
    .line 89850267
    move-result-object v11

    .line 89850268
    check-cast v11, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 89850269
    .line 89850270
    invoke-virtual {v11}, Lcom/kuaishou/android/vader/config/LogResponse;->getForceDisableDict()Ljava/lang/Boolean;

    .line 89850271
    .line 89850272
    .line 89850273
    move-result-object v11

    .line 89850274
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89850275
    .line 89850276
    .line 89850277
    move-result v11

    .line 89850278
    if-eqz v11, :cond_c

    .line 89850279
    .line 89850280
    sget-object v11, Lcom/kwai/framework/logger/compression/CompressChannel;->ZSTD:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 89850281
    .line 89850282
    iput-object v11, v1, Lcom/kwai/framework/logger/uploader/g;->h:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 89850283
    .line 89850284
    :cond_c
    if-eqz v4, :cond_d

    .line 89850285
    .line 89850286
    invoke-virtual {v4}, Lb4k/d;->a()Ljava/lang/Object;

    .line 89850287
    .line 89850288
    .line 89850289
    move-result-object v11

    .line 89850290
    if-eqz v11, :cond_d

    .line 89850291
    .line 89850292
    invoke-virtual {v4}, Lb4k/d;->a()Ljava/lang/Object;

    .line 89850293
    .line 89850294
    .line 89850295
    move-result-object v11

    .line 89850296
    check-cast v11, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 89850297
    .line 89850298
    invoke-virtual {v11}, Lcom/kuaishou/android/vader/config/LogResponse;->getDeleteDict()Ljava/lang/Boolean;

    .line 89850299
    .line 89850300
    .line 89850301
    move-result-object v11

    .line 89850302
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89850303
    .line 89850304
    .line 89850305
    move-result v11

    .line 89850306
    if-eqz v11, :cond_d

    .line 89850307
    .line 89850308
    iget-object v11, v1, Lcom/kwai/framework/logger/uploader/g;->d:Ljava/lang/String;

    .line 89850309
    .line 89850310
    invoke-static {v11}, Lcom/kwai/framework/logger/compression/d;->c(Ljava/lang/String;)V

    .line 89850311
    .line 89850312
    .line 89850313
    :cond_d
    if-eqz v4, :cond_e

    .line 89850314
    .line 89850315
    invoke-virtual {v4}, Lb4k/d;->b()I

    .line 89850316
    .line 89850317
    .line 89850318
    move-result v11

    .line 89850319
    if-ne v11, v8, :cond_e

    .line 89850320
    .line 89850321
    const/4 v11, 0x1

    .line 89850322
    goto :goto_3

    .line 89850323
    :cond_e
    const/4 v11, 0x0

    .line 89850324
    :goto_3
    if-eqz v11, :cond_10

    .line 89850325
    .line 89850326
    invoke-virtual {v4}, Lb4k/d;->a()Ljava/lang/Object;

    .line 89850327
    .line 89850328
    .line 89850329
    move-result-object v11

    .line 89850330
    if-eqz v11, :cond_10

    .line 89850331
    .line 89850332
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 89850333
    .line 89850334
    .line 89850335
    move-result-object v0

    .line 89850336
    check-cast v0, Ljava/lang/Boolean;

    .line 89850337
    .line 89850338
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89850339
    .line 89850340
    .line 89850341
    move-result v0

    .line 89850342
    if-eqz v0, :cond_f

    .line 89850343
    .line 89850344
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 89850345
    .line 89850346
    .line 89850347
    move-result-object v0

    .line 89850348
    iget-object v2, v1, Lcom/kwai/framework/logger/uploader/g;->e:Ljava/lang/String;

    .line 89850349
    .line 89850350
    const-string v11, "Request is successful. result is  "

    .line 89850351
    .line 89850352
    new-array v8, v8, [Ljava/lang/Object;

    .line 89850353
    .line 89850354
    const/4 v12, 0x0

    .line 89850355
    aput-object v10, v8, v12

    .line 89850356
    .line 89850357
    invoke-virtual {v0, v2, v11, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89850358
    .line 89850359
    .line 89850360
    :cond_f
    invoke-virtual {v4}, Lb4k/d;->a()Ljava/lang/Object;

    .line 89850361
    .line 89850362
    .line 89850363
    move-result-object v0

    .line 89850364
    check-cast v0, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 89850365
    .line 89850366
    return-object v0

    .line 89850367
    :cond_10
    iget-object v0, v0, Lcom/kwai/framework/logger/uploader/g$e;->a:Ljava/util/Map;

    .line 89850368
    .line 89850369
    const-string v2, "encoding"

    .line 89850370
    .line 89850371
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89850372
    .line 89850373
    .line 89850374
    move-result-object v0

    .line 89850375
    check-cast v0, Ljava/lang/String;

    .line 89850376
    .line 89850377
    const-string v2, "brotli"

    .line 89850378
    .line 89850379
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89850380
    .line 89850381
    .line 89850382
    move-result v2

    .line 89850383
    if-nez v2, :cond_11

    .line 89850384
    .line 89850385
    const-string v2, "brotli2"

    .line 89850386
    .line 89850387
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89850388
    .line 89850389
    .line 89850390
    move-result v0

    .line 89850391
    if-eqz v0, :cond_12

    .line 89850392
    .line 89850393
    :cond_11
    iget-object v0, v1, Lcom/kwai/framework/logger/uploader/g;->d:Ljava/lang/String;

    .line 89850394
    .line 89850395
    invoke-static {v0}, Lcom/kwai/framework/logger/compression/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 89850396
    .line 89850397
    .line 89850398
    move-result-object v0

    .line 89850399
    const v2, 0x4b316083    # 1.1624579E7f

    .line 89850400
    .line 89850401
    .line 89850402
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 89850403
    .line 89850404
    .line 89850405
    move-result-object v2

    .line 89850406
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 89850407
    .line 89850408
    const-string v4, "BROTLI_UPLOAD_FAILED"

    .line 89850409
    .line 89850410
    invoke-interface {v2, v4, v0, v8}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 89850411
    .line 89850412
    .line 89850413
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 89850414
    .line 89850415
    .line 89850416
    move-result-object v2

    .line 89850417
    iget-object v4, v1, Lcom/kwai/framework/logger/uploader/g;->e:Ljava/lang/String;

    .line 89850418
    .line 89850419
    new-instance v8, Ljava/lang/StringBuilder;

    .line 89850420
    .line 89850421
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 89850422
    .line 89850423
    .line 89850424
    const-string v11, "BROTLI_UPLOAD_FAILED key: "

    .line 89850425
    .line 89850426
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850427
    .line 89850428
    .line 89850429
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850430
    .line 89850431
    .line 89850432
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89850433
    .line 89850434
    .line 89850435
    move-result-object v0

    .line 89850436
    const/4 v8, 0x0

    .line 89850437
    new-array v11, v8, [Ljava/lang/Object;

    .line 89850438
    .line 89850439
    invoke-virtual {v2, v4, v0, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89850440
    .line 89850441
    .line 89850442
    :cond_12
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 89850443
    .line 89850444
    .line 89850445
    move-result-object v0

    .line 89850446
    iget-object v2, v1, Lcom/kwai/framework/logger/uploader/g;->e:Ljava/lang/String;

    .line 89850447
    .line 89850448
    new-instance v4, Ljava/io/IOException;

    .line 89850449
    .line 89850450
    new-instance v8, Ljava/lang/StringBuilder;

    .line 89850451
    .line 89850452
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 89850453
    .line 89850454
    .line 89850455
    const-string v11, "Result: "

    .line 89850456
    .line 89850457
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850458
    .line 89850459
    .line 89850460
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850461
    .line 89850462
    .line 89850463
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89850464
    .line 89850465
    .line 89850466
    move-result-object v8

    .line 89850467
    invoke-direct {v4, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89850468
    .line 89850469
    .line 89850470
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89850471
    .line 89850472
    .line 89850473
    goto/16 :goto_7

    .line 89850474
    .line 89850475
    :cond_13
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    .line 89850476
    .line 89850477
    .line 89850478
    move-result v0

    .line 89850479
    const/16 v2, 0x190

    .line 89850480
    .line 89850481
    if-le v0, v2, :cond_19

    .line 89850482
    .line 89850483
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    .line 89850484
    .line 89850485
    .line 89850486
    move-result v0

    .line 89850487
    const/16 v2, 0x258

    .line 89850488
    .line 89850489
    if-ge v0, v2, :cond_19

    .line 89850490
    .line 89850491
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 89850492
    .line 89850493
    .line 89850494
    move-result-object v0

    .line 89850495
    invoke-virtual {v0}, Lk3k/k;->a()Z

    .line 89850496
    .line 89850497
    .line 89850498
    move-result v0

    .line 89850499
    if-nez v0, :cond_14

    .line 89850500
    .line 89850501
    new-instance v0, Ljava/io/IOException;

    .line 89850502
    .line 89850503
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89850504
    .line 89850505
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89850506
    .line 89850507
    .line 89850508
    const-string v8, "Response code is : "

    .line 89850509
    .line 89850510
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89850511
    .line 89850512
    .line 89850513
    invoke-virtual {v4}, Lokhttp3/Response;->code()I

    .line 89850514
    .line 89850515
    .line 89850516
    move-result v4

    .line 89850517
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89850518
    .line 89850519
    .line 89850520
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89850521
    .line 89850522
    .line 89850523
    move-result-object v2

    .line 89850524
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89850525
    .line 89850526
    .line 89850527
    invoke-virtual {v1, v0}, Lcom/kwai/framework/logger/uploader/g;->k(Ljava/lang/Exception;)V

    .line 89850528
    .line 89850529
    .line 89850530
    goto/16 :goto_7

    .line 89850531
    .line 89850532
    :cond_14
    new-instance v0, Lretrofit2/HttpException;

    .line 89850533
    .line 89850534
    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 89850535
    .line 89850536
    .line 89850537
    move-result-object v2

    .line 89850538
    invoke-static {v2, v4}, Lretrofit2/p;->d(Lokhttp3/ResponseBody;Lokhttp3/Response;)Lretrofit2/p;

    .line 89850539
    .line 89850540
    .line 89850541
    move-result-object v2

    .line 89850542
    invoke-direct {v0, v2}, Lretrofit2/HttpException;-><init>(Lretrofit2/p;)V

    .line 89850543
    .line 89850544
    .line 89850545
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 89850546
    :catch_0
    move-exception v0

    .line 89850547
    move-object v15, v0

    .line 89850548
    move-object v11, v6

    .line 89850549
    move-object v2, v7

    .line 89850550
    move v13, v9

    .line 89850551
    goto :goto_5

    .line 89850552
    :catch_1
    move-exception v0

    .line 89850553
    move-object v15, v0

    .line 89850554
    move-object v11, v6

    .line 89850555
    move-object v2, v7

    .line 89850556
    goto :goto_4

    .line 89850557
    :catch_2
    move-exception v0

    .line 89850558
    move-object v15, v0

    .line 89850559
    move-object v11, v6

    .line 89850560
    const/4 v2, 0x0

    .line 89850561
    :goto_4
    const/4 v13, 0x0

    .line 89850562
    :goto_5
    instance-of v0, v15, Ljava/io/IOException;

    .line 89850563
    .line 89850564
    if-nez v0, :cond_16

    .line 89850565
    .line 89850566
    instance-of v0, v15, Lretrofit2/HttpException;

    .line 89850567
    .line 89850568
    if-eqz v0, :cond_15

    .line 89850569
    .line 89850570
    goto :goto_6

    .line 89850571
    :cond_15
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 89850572
    .line 89850573
    .line 89850574
    move-result-object v0

    .line 89850575
    iget-object v2, v1, Lcom/kwai/framework/logger/uploader/g;->e:Ljava/lang/String;

    .line 89850576
    .line 89850577
    const-string v3, "exception"

    .line 89850578
    .line 89850579
    invoke-virtual {v0, v2, v3, v15}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89850580
    .line 89850581
    .line 89850582
    goto :goto_7

    .line 89850583
    :cond_16
    :goto_6
    invoke-static {}, Lk3k/k;->h()Lk3k/k;

    .line 89850584
    .line 89850585
    .line 89850586
    move-result-object v0

    .line 89850587
    invoke-virtual {v0}, Lk3k/k;->a()Z

    .line 89850588
    .line 89850589
    .line 89850590
    move-result v0

    .line 89850591
    if-eqz v0, :cond_18

    .line 89850592
    .line 89850593
    if-eqz v2, :cond_19

    .line 89850594
    .line 89850595
    new-instance v10, Lcom/yxcorp/retrofit/idc/models/Host;

    .line 89850596
    .line 89850597
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 89850598
    .line 89850599
    .line 89850600
    move-result-object v0

    .line 89850601
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 89850602
    .line 89850603
    .line 89850604
    move-result-object v0

    .line 89850605
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 89850606
    .line 89850607
    .line 89850608
    move-result-object v2

    .line 89850609
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->isHttps()Z

    .line 89850610
    .line 89850611
    .line 89850612
    move-result v2

    .line 89850613
    invoke-direct {v10, v0, v2}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;Z)V

    .line 89850614
    .line 89850615
    .line 89850616
    new-instance v0, Lt3k/b;

    .line 89850617
    .line 89850618
    sget-object v2, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 89850619
    .line 89850620
    invoke-virtual {v2}, Lcom/kwai/framework/model/router/RouteType;->getName()Ljava/lang/String;

    .line 89850621
    .line 89850622
    .line 89850623
    move-result-object v9

    .line 89850624
    const/4 v12, 0x0

    .line 89850625
    const/4 v14, 0x0

    .line 89850626
    move-object v8, v0

    .line 89850627
    invoke-direct/range {v8 .. v15}, Lt3k/b;-><init>(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;Ljava/lang/String;ZIILjava/lang/Exception;)V

    .line 89850628
    .line 89850629
    .line 89850630
    const-string v2, "12"

    .line 89850631
    .line 89850632
    invoke-static {v0, v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89850633
    .line 89850634
    .line 89850635
    move-result v2

    .line 89850636
    if-eqz v2, :cond_17

    .line 89850637
    .line 89850638
    goto :goto_7

    .line 89850639
    :cond_17
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 89850640
    .line 89850641
    .line 89850642
    move-result-object v2

    .line 89850643
    iget-object v4, v0, Lt3k/b;->f:Ljava/lang/Exception;

    .line 89850644
    .line 89850645
    const/4 v5, 0x0

    .line 89850646
    new-array v5, v5, [Ljava/lang/Object;

    .line 89850647
    .line 89850648
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 89850649
    .line 89850650
    .line 89850651
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 89850652
    .line 89850653
    .line 89850654
    move-result-object v2

    .line 89850655
    sget-object v3, Lv3k/c;->a:Lcom/google/common/collect/ImmutableSet;

    .line 89850656
    .line 89850657
    sget-object v3, Lv3k/b;->b:Lv3k/b;

    .line 89850658
    .line 89850659
    invoke-interface {v2, v3, v0}, Lt3k/e;->d(Lls/o;Lt3k/b;)V

    .line 89850660
    .line 89850661
    .line 89850662
    goto :goto_7

    .line 89850663
    :cond_18
    invoke-virtual {v1, v15}, Lcom/kwai/framework/logger/uploader/g;->k(Ljava/lang/Exception;)V

    .line 89850664
    .line 89850665
    .line 89850666
    :cond_19
    :goto_7
    const/4 v2, 0x0

    .line 89850667
    return-object v2
.end method

.method public final m(Lokhttp3/Request;Ljava/lang/String;)V
    .locals 6

    .line 34471936
    const-class v0, Lcom/kwai/framework/logger/uploader/g;

    .line 34471937
    .line 34471938
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/g;->j:Ljava/lang/String;

    .line 34471948
    .line 34471949
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471950
    .line 34471951
    .line 34471952
    move-result v1

    .line 34471953
    if-eqz v1, :cond_1

    .line 34471954
    .line 34471955
    return-void

    .line 34471956
    :cond_1
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object v1

    .line 34471960
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/g;->e:Ljava/lang/String;

    .line 34471961
    .line 34471962
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471965
    .line 34471966
    .line 34471967
    const-string v4, "request url: "

    .line 34471968
    .line 34471969
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471970
    .line 34471971
    .line 34471972
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34471973
    .line 34471974
    .line 34471975
    move-result-object v4

    .line 34471976
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v4

    .line 34471980
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471981
    .line 34471982
    .line 34471983
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v3

    .line 34471987
    const/4 v4, 0x0

    .line 34471988
    new-array v5, v4, [Ljava/lang/Object;

    .line 34471989
    .line 34471990
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471991
    .line 34471992
    .line 34471993
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v1

    .line 34471997
    iget-object v2, p0, Lcom/kwai/framework/logger/uploader/g;->e:Ljava/lang/String;

    .line 34471998
    .line 34471999
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472000
    .line 34472001
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472002
    .line 34472003
    .line 34472004
    const-string v5, "debugUrl: "

    .line 34472005
    .line 34472006
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472010
    .line 34472011
    .line 34472012
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object v3

    .line 34472016
    new-array v5, v4, [Ljava/lang/Object;

    .line 34472017
    .line 34472018
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object p1

    .line 34472025
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object p1

    .line 34472029
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34472030
    .line 34472031
    .line 34472032
    move-result p1

    .line 34472033
    if-eqz p1, :cond_3

    .line 34472034
    .line 34472035
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p1

    .line 34472039
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/g;->e:Ljava/lang/String;

    .line 34472040
    .line 34472041
    new-array v1, v4, [Ljava/lang/Object;

    .line 34472042
    .line 34472043
    const-string v2, "isSameUrl"

    .line 34472044
    .line 34472045
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472046
    .line 34472047
    .line 34472048
    iget-object p1, p0, Lcom/kwai/framework/logger/uploader/g;->f:Lcom/google/gson/Gson;

    .line 34472049
    .line 34472050
    new-instance v0, Lcom/kwai/framework/logger/uploader/g$b;

    .line 34472051
    .line 34472052
    invoke-direct {v0, p0}, Lcom/kwai/framework/logger/uploader/g$b;-><init>(Lcom/kwai/framework/logger/uploader/g;)V

    .line 34472053
    .line 34472054
    .line 34472055
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34472056
    .line 34472057
    .line 34472058
    move-result-object v0

    .line 34472059
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object p1

    .line 34472063
    check-cast p1, Lb4k/d;

    .line 34472064
    .line 34472065
    sget-boolean p2, Lcom/kwai/framework/logger/uploader/g;->n:Z

    .line 34472066
    .line 34472067
    if-eqz p2, :cond_2

    .line 34472068
    .line 34472069
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 34472070
    .line 34472071
    .line 34472072
    move-result-object p2

    .line 34472073
    iget-object v0, p0, Lcom/kwai/framework/logger/uploader/g;->e:Ljava/lang/String;

    .line 34472074
    .line 34472075
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472078
    .line 34472079
    .line 34472080
    const-string v2, "Config.connected: "

    .line 34472081
    .line 34472082
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472083
    .line 34472084
    .line 34472085
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 34472086
    .line 34472087
    .line 34472088
    move-result-object v2

    .line 34472089
    check-cast v2, Lh69/a;

    .line 34472090
    .line 34472091
    iget-boolean v2, v2, Lh69/a;->mConnected:Z

    .line 34472092
    .line 34472093
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472094
    .line 34472095
    .line 34472096
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472097
    .line 34472098
    .line 34472099
    move-result-object v1

    .line 34472100
    new-array v2, v4, [Ljava/lang/Object;

    .line 34472101
    .line 34472102
    invoke-virtual {p2, v0, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472103
    .line 34472104
    .line 34472105
    :cond_2
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 34472106
    .line 34472107
    .line 34472108
    move-result-object p1

    .line 34472109
    check-cast p1, Lh69/a;

    .line 34472110
    .line 34472111
    iget-boolean p1, p1, Lh69/a;->mConnected:Z

    .line 34472112
    .line 34472113
    if-nez p1, :cond_3

    .line 34472114
    .line 34472115
    const/4 p1, 0x0

    .line 34472116
    iput-object p1, p0, Lcom/kwai/framework/logger/uploader/g;->j:Ljava/lang/String;

    .line 34472117
    .line 34472118
    invoke-static {p1, p1}, Ly59/p;->b(Lh69/f;Ljava/lang/String;)V

    .line 34472119
    .line 34472120
    .line 34472121
    :cond_3
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/logger/uploader/g;->j:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method
