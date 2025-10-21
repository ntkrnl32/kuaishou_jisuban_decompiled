.class public final Lsvi/c0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lsvi/c0$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lsvi/c0$a;Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/Throwable;ILjava/lang/Object;)V
    .locals 11

    .line 172556288
    and-int/lit8 v0, p9, 0x10

    .line 172556289
    .line 172556290
    const/4 v1, 0x0

    .line 172556291
    if-eqz v0, :cond_0

    .line 172556292
    .line 172556293
    const/4 v8, 0x0

    .line 172556294
    goto :goto_0

    .line 172556295
    :cond_0
    move/from16 v8, p6

    .line 172556296
    .line 172556297
    :goto_0
    and-int/lit8 v0, p9, 0x20

    .line 172556298
    .line 172556299
    if-eqz v0, :cond_1

    .line 172556300
    .line 172556301
    const/4 v9, 0x0

    .line 172556302
    goto :goto_1

    .line 172556303
    :cond_1
    move/from16 v9, p7

    .line 172556304
    .line 172556305
    :goto_1
    and-int/lit8 v0, p9, 0x40

    .line 172556306
    .line 172556307
    if-eqz v0, :cond_2

    .line 172556308
    .line 172556309
    const/4 v0, 0x0

    .line 172556310
    move-object v10, v0

    .line 172556311
    goto :goto_2

    .line 172556312
    :cond_2
    move-object/from16 v10, p8

    .line 172556313
    .line 172556314
    :goto_2
    move-object v2, p0

    .line 172556315
    move-object v3, p1

    .line 172556316
    move-object v4, p2

    .line 172556317
    move-wide v5, p3

    .line 172556318
    move/from16 v7, p5

    .line 172556319
    .line 172556320
    invoke-virtual/range {v2 .. v10}, Lsvi/c0$a;->a(Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/Throwable;)V

    .line 172556321
    .line 172556322
    .line 172556323
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JZIZLjava/lang/Throwable;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 119799808
    const-string v0, "module"

    .line 119799809
    .line 119799810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799811
    .line 119799812
    .line 119799813
    const-string v1, "type"

    .line 119799814
    .line 119799815
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799816
    .line 119799817
    .line 119799818
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119799819
    .line 119799820
    .line 119799821
    move-result-wide v2

    .line 119799822
    sub-long/2addr v2, p3

    .line 119799823
    instance-of p3, p8, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;

    .line 119799824
    .line 119799825
    if-eqz p3, :cond_0

    .line 119799826
    .line 119799827
    move-object p3, p8

    .line 119799828
    check-cast p3, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;

    .line 119799829
    .line 119799830
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;->getCode()I

    .line 119799831
    .line 119799832
    .line 119799833
    move-result p3

    .line 119799834
    goto :goto_0

    .line 119799835
    :cond_0
    instance-of p3, p8, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 119799836
    .line 119799837
    if-eqz p3, :cond_1

    .line 119799838
    .line 119799839
    move-object p3, p8

    .line 119799840
    check-cast p3, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 119799841
    .line 119799842
    invoke-virtual {p3}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;->getCode()I

    .line 119799843
    .line 119799844
    .line 119799845
    move-result p3

    .line 119799846
    goto :goto_0

    .line 119799847
    :cond_1
    const/4 p3, -0x1

    .line 119799848
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 119799849
    .line 119799850
    .line 119799851
    move-result-object p4

    .line 119799852
    invoke-virtual {p4, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119799853
    .line 119799854
    .line 119799855
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119799856
    .line 119799857
    .line 119799858
    move-result-object p1

    .line 119799859
    const-string v0, "time_cost"

    .line 119799860
    .line 119799861
    invoke-virtual {p4, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 119799862
    .line 119799863
    .line 119799864
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799865
    .line 119799866
    .line 119799867
    move-result-object p1

    .line 119799868
    const-string p7, "downloaded"

    .line 119799869
    .line 119799870
    invoke-virtual {p4, p7, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 119799871
    .line 119799872
    .line 119799873
    invoke-virtual {p4, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119799874
    .line 119799875
    .line 119799876
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799877
    .line 119799878
    .line 119799879
    move-result-object p1

    .line 119799880
    const-string p2, "retry_count"

    .line 119799881
    .line 119799882
    invoke-virtual {p4, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 119799883
    .line 119799884
    .line 119799885
    if-eqz p5, :cond_2

    .line 119799886
    .line 119799887
    const-string p1, "success"

    .line 119799888
    .line 119799889
    goto :goto_1

    .line 119799890
    :cond_2
    if-nez p8, :cond_3

    .line 119799891
    .line 119799892
    const-string p1, "cancel"

    .line 119799893
    .line 119799894
    goto :goto_1

    .line 119799895
    :cond_3
    const-string p1, "error"

    .line 119799896
    .line 119799897
    :goto_1
    const-string p2, "result"

    .line 119799898
    .line 119799899
    invoke-virtual {p4, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119799900
    .line 119799901
    .line 119799902
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799903
    .line 119799904
    .line 119799905
    move-result-object p1

    .line 119799906
    const-string p2, "error_code"

    .line 119799907
    .line 119799908
    invoke-virtual {p4, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 119799909
    .line 119799910
    .line 119799911
    if-eqz p8, :cond_4

    .line 119799912
    .line 119799913
    invoke-virtual {p8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119799914
    .line 119799915
    .line 119799916
    move-result-object p1

    .line 119799917
    if-nez p1, :cond_5

    .line 119799918
    .line 119799919
    :cond_4
    const-string p1, ""

    .line 119799920
    .line 119799921
    :cond_5
    const-string p2, "error_message"

    .line 119799922
    .line 119799923
    invoke-virtual {p4, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 119799924
    .line 119799925
    .line 119799926
    invoke-virtual {p4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 119799927
    .line 119799928
    .line 119799929
    move-result-object p1

    .line 119799930
    const/4 p2, 0x2

    .line 119799931
    const-string p3, "POST_CLIENT_ANDROID_PLUGIN_METRIX"

    .line 119799932
    .line 119799933
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 119799934
    .line 119799935
    .line 119799936
    return-void
.end method
