.class public Lla0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljb7/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lla0/b$a;
    }
.end annotation


# static fields
.field public static final f:Lla0/b$a;


# instance fields
.field public b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public c:Ldb7/a;

.field public d:Z

.field public e:Lfb7/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lla0/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lla0/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lla0/b;->f:Lla0/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public Dd(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 16973824
    const-class v0, Lla0/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "view"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->F0(Lcgk/m;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    check-cast p1, Landroid/view/View;

    .line 16973853
    .line 16973854
    return-object p1
.end method

.method public a(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 2

    .line 16973824
    const-class v0, Lla0/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "context"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lcom/kuaishou/commercial/grandcanal/impl/TKCanalComponentFrameLayout;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p1}, Lcom/kuaishou/commercial/grandcanal/impl/TKCanalComponentFrameLayout;-><init>(Landroid/content/Context;)V

    .line 16973847
    .line 16973848
    .line 16973849
    return-object v0
.end method

.method public ad(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljb7/j;)V
    .locals 16

    .line 103415808
    move-object/from16 v0, p0

    .line 103415809
    .line 103415810
    move-object/from16 v1, p1

    .line 103415811
    .line 103415812
    move-object/from16 v11, p2

    .line 103415813
    .line 103415814
    move-object/from16 v4, p3

    .line 103415815
    .line 103415816
    move-object/from16 v2, p4

    .line 103415817
    .line 103415818
    move-object/from16 v3, p5

    .line 103415819
    .line 103415820
    const-class v5, Lla0/b;

    .line 103415821
    .line 103415822
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415823
    .line 103415824
    .line 103415825
    move-result v6

    .line 103415826
    const/4 v7, 0x1

    .line 103415827
    const/4 v8, 0x0

    .line 103415828
    if-eqz v6, :cond_0

    .line 103415829
    .line 103415830
    const/4 v6, 0x6

    .line 103415831
    new-array v6, v6, [Ljava/lang/Object;

    .line 103415832
    .line 103415833
    aput-object v1, v6, v8

    .line 103415834
    .line 103415835
    aput-object v11, v6, v7

    .line 103415836
    .line 103415837
    const/4 v9, 0x2

    .line 103415838
    aput-object v4, v6, v9

    .line 103415839
    .line 103415840
    const/4 v9, 0x3

    .line 103415841
    aput-object v2, v6, v9

    .line 103415842
    .line 103415843
    const/4 v9, 0x4

    .line 103415844
    aput-object v3, v6, v9

    .line 103415845
    .line 103415846
    const/4 v9, 0x5

    .line 103415847
    aput-object p6, v6, v9

    .line 103415848
    .line 103415849
    const-string v9, "3"

    .line 103415850
    .line 103415851
    invoke-static {v6, v0, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415852
    .line 103415853
    .line 103415854
    move-result v5

    .line 103415855
    if-eqz v5, :cond_0

    .line 103415856
    .line 103415857
    return-void

    .line 103415858
    :cond_0
    const-string v5, "view"

    .line 103415859
    .line 103415860
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415861
    .line 103415862
    .line 103415863
    const-string v5, "canalId"

    .line 103415864
    .line 103415865
    invoke-static {v11, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415866
    .line 103415867
    .line 103415868
    const-string v5, "componentId"

    .line 103415869
    .line 103415870
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415871
    .line 103415872
    .line 103415873
    const-string v5, "bundleUri"

    .line 103415874
    .line 103415875
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415876
    .line 103415877
    .line 103415878
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103415879
    .line 103415880
    .line 103415881
    move-result-wide v9

    .line 103415882
    iget-object v5, v0, Lla0/b;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 103415883
    .line 103415884
    if-nez v5, :cond_1

    .line 103415885
    .line 103415886
    new-instance v5, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 103415887
    .line 103415888
    invoke-direct {v5}, Lcom/yxcorp/gifshow/ad/tachikoma/a;-><init>()V

    .line 103415889
    .line 103415890
    .line 103415891
    iput-object v5, v0, Lla0/b;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 103415892
    .line 103415893
    :cond_1
    iget-object v5, v0, Lla0/b;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 103415894
    .line 103415895
    if-eqz v5, :cond_3

    .line 103415896
    .line 103415897
    new-instance v6, Lla0/b$d;

    .line 103415898
    .line 103415899
    invoke-direct {v6, v11}, Lla0/b$d;-><init>(Ljava/lang/String;)V

    .line 103415900
    .line 103415901
    .line 103415902
    const-class v12, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 103415903
    .line 103415904
    const-string v13, "5"

    .line 103415905
    .line 103415906
    invoke-static {v6, v5, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415907
    .line 103415908
    .line 103415909
    move-result v12

    .line 103415910
    if-eqz v12, :cond_2

    .line 103415911
    .line 103415912
    goto :goto_0

    .line 103415913
    :cond_2
    const-string v12, "trace"

    .line 103415914
    .line 103415915
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415916
    .line 103415917
    .line 103415918
    iput-object v6, v5, Lcom/yxcorp/gifshow/ad/tachikoma/a;->g:Lfed/d0;

    .line 103415919
    .line 103415920
    :cond_3
    :goto_0
    sget-object v5, Lja0/g;->a:Lja0/g;

    .line 103415921
    .line 103415922
    invoke-virtual {v5}, Lja0/g;->c()Ljava/util/Map;

    .line 103415923
    .line 103415924
    .line 103415925
    move-result-object v5

    .line 103415926
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103415927
    .line 103415928
    .line 103415929
    move-result-object v5

    .line 103415930
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 103415931
    .line 103415932
    if-eqz v5, :cond_4

    .line 103415933
    .line 103415934
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 103415935
    .line 103415936
    .line 103415937
    move-result-object v5

    .line 103415938
    check-cast v5, Lcom/kuaishou/commercial/grandcanal/b;

    .line 103415939
    .line 103415940
    goto :goto_1

    .line 103415941
    :cond_4
    const/4 v5, 0x0

    .line 103415942
    :goto_1
    if-eqz v5, :cond_5

    .line 103415943
    .line 103415944
    invoke-virtual {v5, v4}, Lcom/kuaishou/commercial/grandcanal/b;->e(Ljava/lang/String;)Ljed/o;

    .line 103415945
    .line 103415946
    .line 103415947
    move-result-object v6

    .line 103415948
    if-nez v6, :cond_6

    .line 103415949
    .line 103415950
    :cond_5
    new-instance v6, Ljed/o;

    .line 103415951
    .line 103415952
    invoke-direct {v6}, Ljed/o;-><init>()V

    .line 103415953
    .line 103415954
    .line 103415955
    :cond_6
    if-eqz v3, :cond_8

    .line 103415956
    .line 103415957
    invoke-interface/range {p5 .. p5}, Ljava/lang/CharSequence;->length()I

    .line 103415958
    .line 103415959
    .line 103415960
    move-result v12

    .line 103415961
    if-nez v12, :cond_7

    .line 103415962
    .line 103415963
    goto :goto_2

    .line 103415964
    :cond_7
    const/4 v7, 0x0

    .line 103415965
    :cond_8
    :goto_2
    if-nez v7, :cond_9

    .line 103415966
    .line 103415967
    const-string v7, "getTemplateData"

    .line 103415968
    .line 103415969
    invoke-virtual {v6, v7}, Ljed/o;->r(Ljava/lang/String;)V

    .line 103415970
    .line 103415971
    .line 103415972
    new-instance v7, Lla0/a;

    .line 103415973
    .line 103415974
    invoke-direct {v7, v3}, Lla0/a;-><init>(Ljava/lang/String;)V

    .line 103415975
    .line 103415976
    .line 103415977
    invoke-virtual {v6, v7}, Ljed/o;->l(Ljed/d;)V

    .line 103415978
    .line 103415979
    .line 103415980
    :cond_9
    iget-object v3, v0, Lla0/b;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 103415981
    .line 103415982
    if-eqz v3, :cond_a

    .line 103415983
    .line 103415984
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103415985
    .line 103415986
    invoke-virtual {v3, v1, v6, v7}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->b(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;)Z

    .line 103415987
    .line 103415988
    .line 103415989
    :cond_a
    const-string v1, "bundleId"

    .line 103415990
    .line 103415991
    invoke-static {v2, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 103415992
    .line 103415993
    .line 103415994
    move-result-object v12

    .line 103415995
    const-string v1, "url"

    .line 103415996
    .line 103415997
    invoke-static {v2, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 103415998
    .line 103415999
    .line 103416000
    move-result-object v1

    .line 103416001
    const-string v3, "viewKey"

    .line 103416002
    .line 103416003
    invoke-static {v2, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 103416004
    .line 103416005
    .line 103416006
    move-result-object v13

    .line 103416007
    const-string v3, "md5"

    .line 103416008
    .line 103416009
    invoke-static {v2, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 103416010
    .line 103416011
    .line 103416012
    move-result-object v3

    .line 103416013
    const-string v6, "versionCode"

    .line 103416014
    .line 103416015
    invoke-static {v2, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 103416016
    .line 103416017
    .line 103416018
    move-result-object v14

    .line 103416019
    new-instance v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 103416020
    .line 103416021
    invoke-direct {v15}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;-><init>()V

    .line 103416022
    .line 103416023
    .line 103416024
    iput-object v12, v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateId:Ljava/lang/String;

    .line 103416025
    .line 103416026
    iput-object v1, v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateUrl:Ljava/lang/String;

    .line 103416027
    .line 103416028
    if-eqz v14, :cond_b

    .line 103416029
    .line 103416030
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103416031
    .line 103416032
    .line 103416033
    move-result v8

    .line 103416034
    :cond_b
    iput v8, v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateVersionCode:I

    .line 103416035
    .line 103416036
    iput-object v3, v15, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;->templateMd5:Ljava/lang/String;

    .line 103416037
    .line 103416038
    iget-object v8, v0, Lla0/b;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 103416039
    .line 103416040
    if-eqz v8, :cond_c

    .line 103416041
    .line 103416042
    new-instance v6, Lla0/b$e;

    .line 103416043
    .line 103416044
    move-object v1, v6

    .line 103416045
    move-object/from16 v2, p6

    .line 103416046
    .line 103416047
    move-object v3, v5

    .line 103416048
    move-object/from16 v4, p3

    .line 103416049
    .line 103416050
    move-object v5, v15

    .line 103416051
    move-object v0, v6

    .line 103416052
    move-wide v6, v9

    .line 103416053
    move-object v10, v8

    .line 103416054
    move-object v8, v12

    .line 103416055
    move-object v9, v13

    .line 103416056
    move-object v12, v10

    .line 103416057
    move-object v10, v14

    .line 103416058
    move-object/from16 v11, p2

    .line 103416059
    .line 103416060
    invoke-direct/range {v1 .. v11}, Lla0/b$e;-><init>(Ljb7/j;Lcom/kuaishou/commercial/grandcanal/b;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103416061
    .line 103416062
    .line 103416063
    invoke-virtual {v12, v15, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->c(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lfed/a0;)V

    .line 103416064
    .line 103416065
    .line 103416066
    :cond_c
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lC(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljb7/j;)V
    .locals 16

    .line 103415808
    move-object/from16 v11, p1

    .line 103415809
    .line 103415810
    move-object/from16 v10, p2

    .line 103415811
    .line 103415812
    move-object/from16 v12, p3

    .line 103415813
    .line 103415814
    move-object/from16 v0, p4

    .line 103415815
    .line 103415816
    const-class v1, Lla0/b;

    .line 103415817
    .line 103415818
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415819
    .line 103415820
    .line 103415821
    move-result v2

    .line 103415822
    if-eqz v2, :cond_0

    .line 103415823
    .line 103415824
    const/4 v2, 0x6

    .line 103415825
    new-array v2, v2, [Ljava/lang/Object;

    .line 103415826
    .line 103415827
    const/4 v3, 0x0

    .line 103415828
    aput-object v11, v2, v3

    .line 103415829
    .line 103415830
    const/4 v3, 0x1

    .line 103415831
    aput-object v10, v2, v3

    .line 103415832
    .line 103415833
    const/4 v3, 0x2

    .line 103415834
    aput-object v12, v2, v3

    .line 103415835
    .line 103415836
    const/4 v3, 0x3

    .line 103415837
    aput-object v0, v2, v3

    .line 103415838
    .line 103415839
    const/4 v3, 0x4

    .line 103415840
    aput-object p5, v2, v3

    .line 103415841
    .line 103415842
    const/4 v3, 0x5

    .line 103415843
    aput-object p6, v2, v3

    .line 103415844
    .line 103415845
    const-string v3, "5"

    .line 103415846
    .line 103415847
    move-object/from16 v13, p0

    .line 103415848
    .line 103415849
    invoke-static {v2, v13, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415850
    .line 103415851
    .line 103415852
    move-result v1

    .line 103415853
    if-eqz v1, :cond_1

    .line 103415854
    .line 103415855
    return-void

    .line 103415856
    :cond_0
    move-object/from16 v13, p0

    .line 103415857
    .line 103415858
    :cond_1
    const-string v1, "view"

    .line 103415859
    .line 103415860
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415861
    .line 103415862
    .line 103415863
    const-string v1, "canalId"

    .line 103415864
    .line 103415865
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415866
    .line 103415867
    .line 103415868
    const-string v1, "componentId"

    .line 103415869
    .line 103415870
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415871
    .line 103415872
    .line 103415873
    const-string v1, "bundleUri"

    .line 103415874
    .line 103415875
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415876
    .line 103415877
    .line 103415878
    const-string v1, "nativeViewId"

    .line 103415879
    .line 103415880
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 103415881
    .line 103415882
    .line 103415883
    move-result-object v14

    .line 103415884
    const-string v1, "bundleId"

    .line 103415885
    .line 103415886
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 103415887
    .line 103415888
    .line 103415889
    move-result-object v7

    .line 103415890
    const-string v1, "viewKey"

    .line 103415891
    .line 103415892
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 103415893
    .line 103415894
    .line 103415895
    move-result-object v8

    .line 103415896
    const-string v1, "versionCode"

    .line 103415897
    .line 103415898
    invoke-static {v0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 103415899
    .line 103415900
    .line 103415901
    move-result-object v9

    .line 103415902
    sget-object v0, Lja0/g;->a:Lja0/g;

    .line 103415903
    .line 103415904
    invoke-virtual {v0}, Lja0/g;->c()Ljava/util/Map;

    .line 103415905
    .line 103415906
    .line 103415907
    move-result-object v0

    .line 103415908
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103415909
    .line 103415910
    .line 103415911
    move-result-object v0

    .line 103415912
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 103415913
    .line 103415914
    if-eqz v0, :cond_2

    .line 103415915
    .line 103415916
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 103415917
    .line 103415918
    .line 103415919
    move-result-object v0

    .line 103415920
    check-cast v0, Lcom/kuaishou/commercial/grandcanal/b;

    .line 103415921
    .line 103415922
    goto :goto_0

    .line 103415923
    :cond_2
    const/4 v0, 0x0

    .line 103415924
    :goto_0
    move-object v2, v0

    .line 103415925
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103415926
    .line 103415927
    .line 103415928
    move-result-wide v5

    .line 103415929
    if-eqz v2, :cond_3

    .line 103415930
    .line 103415931
    invoke-virtual {v2}, Lcom/kuaishou/commercial/grandcanal/b;->g()Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 103415932
    .line 103415933
    .line 103415934
    move-result-object v15

    .line 103415935
    if-eqz v15, :cond_3

    .line 103415936
    .line 103415937
    const-string v0, "viewId"

    .line 103415938
    .line 103415939
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103415940
    .line 103415941
    .line 103415942
    new-instance v4, Lla0/b$f;

    .line 103415943
    .line 103415944
    move-object v0, v4

    .line 103415945
    move-object/from16 v1, p6

    .line 103415946
    .line 103415947
    move-object/from16 v3, p3

    .line 103415948
    .line 103415949
    move-object v13, v4

    .line 103415950
    move-object/from16 v4, p1

    .line 103415951
    .line 103415952
    move-object/from16 v10, p2

    .line 103415953
    .line 103415954
    invoke-direct/range {v0 .. v10}, Lla0/b$f;-><init>(Ljb7/j;Lcom/kuaishou/commercial/grandcanal/b;Ljava/lang/String;Landroid/view/ViewGroup;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103415955
    .line 103415956
    .line 103415957
    invoke-interface {v15, v12, v14, v11, v13}, Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;->layoutNativeView(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter$a;)V

    .line 103415958
    .line 103415959
    .line 103415960
    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lla0/b;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    new-instance v0, Landroid/os/Handler;

    .line 262156
    .line 262157
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262162
    .line 262163
    .line 262164
    new-instance v1, Lla0/b$b;

    .line 262165
    .line 262166
    invoke-direct {v1, p0}, Lla0/b$b;-><init>(Lla0/b;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public sQ(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljb7/j;)V
    .locals 31

    .line 105250816
    move-object/from16 v13, p0

    .line 105250817
    .line 105250818
    move-object/from16 v7, p1

    .line 105250819
    .line 105250820
    move-object/from16 v14, p2

    .line 105250821
    .line 105250822
    move-object/from16 v15, p3

    .line 105250823
    .line 105250824
    move-object/from16 v1, p4

    .line 105250825
    .line 105250826
    const-class v12, Lcom/kuaishou/commercial/grandcanal/b;

    .line 105250827
    .line 105250828
    const-class v0, Lla0/b;

    .line 105250829
    .line 105250830
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 105250831
    .line 105250832
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 105250833
    .line 105250834
    .line 105250835
    move-result v2

    .line 105250836
    const/4 v10, 0x2

    .line 105250837
    const/4 v9, 0x1

    .line 105250838
    const/4 v8, 0x0

    .line 105250839
    if-eqz v2, :cond_0

    .line 105250840
    .line 105250841
    const/4 v2, 0x6

    .line 105250842
    new-array v2, v2, [Ljava/lang/Object;

    .line 105250843
    .line 105250844
    aput-object v7, v2, v8

    .line 105250845
    .line 105250846
    aput-object v14, v2, v9

    .line 105250847
    .line 105250848
    aput-object v15, v2, v10

    .line 105250849
    .line 105250850
    const/4 v3, 0x3

    .line 105250851
    aput-object v1, v2, v3

    .line 105250852
    .line 105250853
    const/4 v3, 0x4

    .line 105250854
    aput-object p5, v2, v3

    .line 105250855
    .line 105250856
    const/4 v3, 0x5

    .line 105250857
    aput-object p6, v2, v3

    .line 105250858
    .line 105250859
    const-string v3, "4"

    .line 105250860
    .line 105250861
    invoke-static {v2, v13, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 105250862
    .line 105250863
    .line 105250864
    move-result v0

    .line 105250865
    if-eqz v0, :cond_0

    .line 105250866
    .line 105250867
    return-void

    .line 105250868
    :cond_0
    const-string v0, "view"

    .line 105250869
    .line 105250870
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105250871
    .line 105250872
    .line 105250873
    const-string v6, "canalId"

    .line 105250874
    .line 105250875
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105250876
    .line 105250877
    .line 105250878
    const-string v5, "componentId"

    .line 105250879
    .line 105250880
    invoke-static {v15, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105250881
    .line 105250882
    .line 105250883
    const-string v0, "bundleUri"

    .line 105250884
    .line 105250885
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105250886
    .line 105250887
    .line 105250888
    const-string v4, "bundleId"

    .line 105250889
    .line 105250890
    invoke-static {v1, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 105250891
    .line 105250892
    .line 105250893
    move-result-object v3

    .line 105250894
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 105250895
    .line 105250896
    const-string v0, "minVer"

    .line 105250897
    .line 105250898
    invoke-static {v1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 105250899
    .line 105250900
    .line 105250901
    move-result-object v0

    .line 105250902
    const-string v2, "getQueryParameterFromUri(bundleUri, KEY_MIN_VER)"

    .line 105250903
    .line 105250904
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105250905
    .line 105250906
    .line 105250907
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 105250908
    .line 105250909
    .line 105250910
    move-result v0

    .line 105250911
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105250912
    .line 105250913
    .line 105250914
    move-result-object v0

    .line 105250915
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105250916
    .line 105250917
    .line 105250918
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105250919
    goto :goto_0

    .line 105250920
    :catchall_0
    move-exception v0

    .line 105250921
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 105250922
    .line 105250923
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 105250924
    .line 105250925
    .line 105250926
    move-result-object v0

    .line 105250927
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105250928
    .line 105250929
    .line 105250930
    move-result-object v0

    .line 105250931
    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105250932
    .line 105250933
    .line 105250934
    move-result-object v2

    .line 105250935
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 105250936
    .line 105250937
    .line 105250938
    move-result v16

    .line 105250939
    if-eqz v16, :cond_1

    .line 105250940
    .line 105250941
    move-object v0, v2

    .line 105250942
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 105250943
    .line 105250944
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 105250945
    .line 105250946
    .line 105250947
    move-result v0

    .line 105250948
    const-string v2, "viewKey"

    .line 105250949
    .line 105250950
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 105250951
    .line 105250952
    .line 105250953
    move-result-object v19

    .line 105250954
    const-string v2, "versionCode"

    .line 105250955
    .line 105250956
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 105250957
    .line 105250958
    .line 105250959
    move-result-object v16

    .line 105250960
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105250961
    .line 105250962
    .line 105250963
    move-result-wide v17

    .line 105250964
    sget-object v2, Lja0/g;->a:Lja0/g;

    .line 105250965
    .line 105250966
    invoke-virtual {v2}, Lja0/g;->c()Ljava/util/Map;

    .line 105250967
    .line 105250968
    .line 105250969
    move-result-object v2

    .line 105250970
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105250971
    .line 105250972
    .line 105250973
    move-result-object v2

    .line 105250974
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 105250975
    .line 105250976
    if-eqz v2, :cond_2

    .line 105250977
    .line 105250978
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 105250979
    .line 105250980
    .line 105250981
    move-result-object v2

    .line 105250982
    check-cast v2, Lcom/kuaishou/commercial/grandcanal/b;

    .line 105250983
    .line 105250984
    goto :goto_1

    .line 105250985
    :cond_2
    const/4 v2, 0x0

    .line 105250986
    :goto_1
    const-string v8, "componentID"

    .line 105250987
    .line 105250988
    if-eqz v2, :cond_5

    .line 105250989
    .line 105250990
    const-string v10, "8"

    .line 105250991
    .line 105250992
    invoke-static {v15, v2, v12, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105250993
    .line 105250994
    .line 105250995
    move-result-object v10

    .line 105250996
    if-eq v10, v11, :cond_3

    .line 105250997
    .line 105250998
    check-cast v10, Ljava/lang/Boolean;

    .line 105250999
    .line 105251000
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105251001
    .line 105251002
    .line 105251003
    move-result v10

    .line 105251004
    goto :goto_3

    .line 105251005
    :cond_3
    invoke-static {v15, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105251006
    .line 105251007
    .line 105251008
    iget-object v10, v2, Lcom/kuaishou/commercial/grandcanal/b;->w:Ljava/util/Map;

    .line 105251009
    .line 105251010
    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251011
    .line 105251012
    .line 105251013
    move-result-object v10

    .line 105251014
    check-cast v10, Ljed/o;

    .line 105251015
    .line 105251016
    if-nez v10, :cond_4

    .line 105251017
    .line 105251018
    goto :goto_2

    .line 105251019
    :cond_4
    invoke-virtual {v10}, Ljed/o;->o()Ljava/util/List;

    .line 105251020
    .line 105251021
    .line 105251022
    move-result-object v10

    .line 105251023
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 105251024
    .line 105251025
    .line 105251026
    move-result v10

    .line 105251027
    xor-int/2addr v10, v9

    .line 105251028
    goto :goto_3

    .line 105251029
    :cond_5
    :goto_2
    const/4 v10, 0x0

    .line 105251030
    :goto_3
    if-nez v10, :cond_6

    .line 105251031
    .line 105251032
    if-eqz v2, :cond_6

    .line 105251033
    .line 105251034
    invoke-virtual {v2}, Lcom/kuaishou/commercial/grandcanal/b;->f()Ljava/util/Map;

    .line 105251035
    .line 105251036
    .line 105251037
    move-result-object v9

    .line 105251038
    if-eqz v9, :cond_6

    .line 105251039
    .line 105251040
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251041
    .line 105251042
    .line 105251043
    move-result-object v9

    .line 105251044
    check-cast v9, Ljava/lang/ref/WeakReference;

    .line 105251045
    .line 105251046
    if-eqz v9, :cond_6

    .line 105251047
    .line 105251048
    invoke-virtual {v9}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 105251049
    .line 105251050
    .line 105251051
    move-result-object v9

    .line 105251052
    check-cast v9, Ldb7/a;

    .line 105251053
    .line 105251054
    goto :goto_4

    .line 105251055
    :cond_6
    const/4 v9, 0x0

    .line 105251056
    :goto_4
    const-string v7, "renderKdsTK: "

    .line 105251057
    .line 105251058
    move-object/from16 v22, v8

    .line 105251059
    .line 105251060
    const-string v8, "KCCanalComponent"

    .line 105251061
    .line 105251062
    if-eqz v9, :cond_a

    .line 105251063
    .line 105251064
    invoke-interface {v9}, Ldb7/a;->isDestroyed()Z

    .line 105251065
    .line 105251066
    .line 105251067
    move-result v23

    .line 105251068
    if-eqz v23, :cond_7

    .line 105251069
    .line 105251070
    goto :goto_6

    .line 105251071
    :cond_7
    const/4 v1, 0x1

    .line 105251072
    iput-boolean v1, v13, Lla0/b;->d:Z

    .line 105251073
    .line 105251074
    iput-object v9, v13, Lla0/b;->c:Ldb7/a;

    .line 105251075
    .line 105251076
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105251077
    .line 105251078
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105251079
    .line 105251080
    .line 105251081
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251082
    .line 105251083
    .line 105251084
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251085
    .line 105251086
    .line 105251087
    const-string v1, " reuse TKContainer"

    .line 105251088
    .line 105251089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251090
    .line 105251091
    .line 105251092
    iget-object v1, v13, Lla0/b;->c:Ldb7/a;

    .line 105251093
    .line 105251094
    if-eqz v1, :cond_8

    .line 105251095
    .line 105251096
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 105251097
    .line 105251098
    .line 105251099
    move-result v1

    .line 105251100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105251101
    .line 105251102
    .line 105251103
    move-result-object v1

    .line 105251104
    goto :goto_5

    .line 105251105
    :cond_8
    const/4 v1, 0x0

    .line 105251106
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105251107
    .line 105251108
    .line 105251109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105251110
    .line 105251111
    .line 105251112
    move-result-object v0

    .line 105251113
    const/4 v1, 0x0

    .line 105251114
    new-array v4, v1, [Ljava/lang/Object;

    .line 105251115
    .line 105251116
    invoke-static {v8, v0, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105251117
    .line 105251118
    .line 105251119
    move-object/from16 p4, v2

    .line 105251120
    .line 105251121
    move-object v14, v3

    .line 105251122
    move-object/from16 v29, v5

    .line 105251123
    .line 105251124
    move-object/from16 v30, v6

    .line 105251125
    .line 105251126
    move-object/from16 v24, v12

    .line 105251127
    .line 105251128
    :cond_9
    const/4 v7, 0x0

    .line 105251129
    const/4 v9, 0x1

    .line 105251130
    goto/16 :goto_b

    .line 105251131
    .line 105251132
    :cond_a
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 105251133
    .line 105251134
    .line 105251135
    move-result-object v1

    .line 105251136
    instance-of v9, v1, Landroid/app/Activity;

    .line 105251137
    .line 105251138
    if-eqz v9, :cond_b

    .line 105251139
    .line 105251140
    check-cast v1, Landroid/app/Activity;

    .line 105251141
    .line 105251142
    move-object v9, v1

    .line 105251143
    goto :goto_7

    .line 105251144
    :cond_b
    const/4 v9, 0x0

    .line 105251145
    :goto_7
    new-instance v1, Ldb7/c;

    .line 105251146
    .line 105251147
    move-object/from16 v23, v4

    .line 105251148
    .line 105251149
    const-string v4, "ADCanal"

    .line 105251150
    .line 105251151
    move-object/from16 v24, v12

    .line 105251152
    .line 105251153
    const/4 v12, 0x0

    .line 105251154
    invoke-direct {v1, v9, v12, v3, v4}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 105251155
    .line 105251156
    .line 105251157
    if-eqz v2, :cond_c

    .line 105251158
    .line 105251159
    invoke-virtual {v2, v15}, Lcom/kuaishou/commercial/grandcanal/b;->e(Ljava/lang/String;)Ljed/o;

    .line 105251160
    .line 105251161
    .line 105251162
    move-result-object v4

    .line 105251163
    if-nez v4, :cond_d

    .line 105251164
    .line 105251165
    :cond_c
    new-instance v4, Ljed/o;

    .line 105251166
    .line 105251167
    invoke-direct {v4}, Ljed/o;-><init>()V

    .line 105251168
    .line 105251169
    .line 105251170
    :cond_d
    invoke-virtual/range {p4 .. p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 105251171
    .line 105251172
    .line 105251173
    move-result-object v12

    .line 105251174
    move-object/from16 v25, v1

    .line 105251175
    .line 105251176
    const-string v1, "bundleUri.toString()"

    .line 105251177
    .line 105251178
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105251179
    .line 105251180
    .line 105251181
    const-class v26, Lla0/b;

    .line 105251182
    .line 105251183
    const-string v27, "6"

    .line 105251184
    .line 105251185
    move-object/from16 v15, v25

    .line 105251186
    .line 105251187
    move-object v1, v4

    .line 105251188
    move-object v14, v2

    .line 105251189
    move-object v2, v9

    .line 105251190
    move-object/from16 p4, v14

    .line 105251191
    .line 105251192
    move-object v14, v3

    .line 105251193
    move-object v3, v12

    .line 105251194
    move/from16 v25, v10

    .line 105251195
    .line 105251196
    move-object/from16 v28, v23

    .line 105251197
    .line 105251198
    move-object v10, v4

    .line 105251199
    move-object/from16 v4, p0

    .line 105251200
    .line 105251201
    move-object/from16 v29, v5

    .line 105251202
    .line 105251203
    move-object/from16 v5, v26

    .line 105251204
    .line 105251205
    move-object/from16 v30, v6

    .line 105251206
    .line 105251207
    move-object/from16 v6, v27

    .line 105251208
    .line 105251209
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105251210
    .line 105251211
    .line 105251212
    move-result-object v1

    .line 105251213
    if-eq v1, v11, :cond_e

    .line 105251214
    .line 105251215
    check-cast v1, Lgb7/p;

    .line 105251216
    .line 105251217
    goto :goto_8

    .line 105251218
    :cond_e
    new-instance v1, Lhed/a;

    .line 105251219
    .line 105251220
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 105251221
    .line 105251222
    .line 105251223
    new-instance v2, Lla0/c;

    .line 105251224
    .line 105251225
    invoke-direct {v2, v12}, Lla0/c;-><init>(Ljava/lang/String;)V

    .line 105251226
    .line 105251227
    .line 105251228
    invoke-direct {v1, v9, v10, v2}, Lhed/a;-><init>(Landroid/content/Context;Ljed/o;Lqfk/a;)V

    .line 105251229
    .line 105251230
    .line 105251231
    new-instance v2, Lcom/kuaishou/commercial/grandcanal/b$d;

    .line 105251232
    .line 105251233
    invoke-direct {v2, v1}, Lcom/kuaishou/commercial/grandcanal/b$d;-><init>(Lhed/a;)V

    .line 105251234
    .line 105251235
    .line 105251236
    move-object v1, v2

    .line 105251237
    :goto_8
    const/4 v2, 0x1

    .line 105251238
    invoke-virtual {v15, v2}, Ldb7/c;->i(Z)Ldb7/c;

    .line 105251239
    .line 105251240
    .line 105251241
    invoke-virtual {v15, v1}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 105251242
    .line 105251243
    .line 105251244
    invoke-virtual {v15, v0}, Ldb7/c;->g(I)Ldb7/c;

    .line 105251245
    .line 105251246
    .line 105251247
    invoke-virtual {v15}, Ldb7/c;->b()Ldb7/a;

    .line 105251248
    .line 105251249
    .line 105251250
    move-result-object v0

    .line 105251251
    iput-object v0, v13, Lla0/b;->c:Ldb7/a;

    .line 105251252
    .line 105251253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105251254
    .line 105251255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105251256
    .line 105251257
    .line 105251258
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251259
    .line 105251260
    .line 105251261
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251262
    .line 105251263
    .line 105251264
    const-string v1, " can not reuse TKContainer, create new TKContainer"

    .line 105251265
    .line 105251266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251267
    .line 105251268
    .line 105251269
    iget-object v1, v13, Lla0/b;->c:Ldb7/a;

    .line 105251270
    .line 105251271
    if-eqz v1, :cond_f

    .line 105251272
    .line 105251273
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 105251274
    .line 105251275
    .line 105251276
    move-result v1

    .line 105251277
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105251278
    .line 105251279
    .line 105251280
    move-result-object v1

    .line 105251281
    goto :goto_9

    .line 105251282
    :cond_f
    const/4 v1, 0x0

    .line 105251283
    :goto_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105251284
    .line 105251285
    .line 105251286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105251287
    .line 105251288
    .line 105251289
    move-result-object v0

    .line 105251290
    const/4 v1, 0x0

    .line 105251291
    new-array v2, v1, [Ljava/lang/Object;

    .line 105251292
    .line 105251293
    invoke-static {v8, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105251294
    .line 105251295
    .line 105251296
    if-nez v25, :cond_9

    .line 105251297
    .line 105251298
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105251299
    .line 105251300
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105251301
    .line 105251302
    .line 105251303
    const-string v1, "cache TKContainer"

    .line 105251304
    .line 105251305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251306
    .line 105251307
    .line 105251308
    iget-object v1, v13, Lla0/b;->c:Ldb7/a;

    .line 105251309
    .line 105251310
    if-eqz v1, :cond_10

    .line 105251311
    .line 105251312
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 105251313
    .line 105251314
    .line 105251315
    move-result v1

    .line 105251316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105251317
    .line 105251318
    .line 105251319
    move-result-object v1

    .line 105251320
    goto :goto_a

    .line 105251321
    :cond_10
    const/4 v1, 0x0

    .line 105251322
    :goto_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105251323
    .line 105251324
    .line 105251325
    const-string v1, " for reuse"

    .line 105251326
    .line 105251327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105251328
    .line 105251329
    .line 105251330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105251331
    .line 105251332
    .line 105251333
    move-result-object v0

    .line 105251334
    const/4 v7, 0x0

    .line 105251335
    new-array v1, v7, [Ljava/lang/Object;

    .line 105251336
    .line 105251337
    invoke-static {v8, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105251338
    .line 105251339
    .line 105251340
    if-eqz p4, :cond_11

    .line 105251341
    .line 105251342
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/commercial/grandcanal/b;->f()Ljava/util/Map;

    .line 105251343
    .line 105251344
    .line 105251345
    move-result-object v0

    .line 105251346
    if-eqz v0, :cond_11

    .line 105251347
    .line 105251348
    move-object/from16 v1, v28

    .line 105251349
    .line 105251350
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105251351
    .line 105251352
    .line 105251353
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 105251354
    .line 105251355
    iget-object v2, v13, Lla0/b;->c:Ldb7/a;

    .line 105251356
    .line 105251357
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 105251358
    .line 105251359
    .line 105251360
    invoke-interface {v0, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251361
    .line 105251362
    .line 105251363
    :cond_11
    const/4 v9, 0x1

    .line 105251364
    iput-boolean v9, v13, Lla0/b;->d:Z

    .line 105251365
    .line 105251366
    :goto_b
    new-instance v0, Lla0/b$c;

    .line 105251367
    .line 105251368
    move-object v1, v0

    .line 105251369
    move-object/from16 v2, p1

    .line 105251370
    .line 105251371
    move-object/from16 v3, p0

    .line 105251372
    .line 105251373
    move-object/from16 v4, p6

    .line 105251374
    .line 105251375
    move-object/from16 v5, p4

    .line 105251376
    .line 105251377
    move-object/from16 v6, p3

    .line 105251378
    .line 105251379
    move-object/from16 v15, v22

    .line 105251380
    .line 105251381
    const/16 v20, 0x0

    .line 105251382
    .line 105251383
    const/16 v21, 0x0

    .line 105251384
    .line 105251385
    move-wide/from16 v7, v17

    .line 105251386
    .line 105251387
    const/16 v17, 0x1

    .line 105251388
    .line 105251389
    move-object v9, v14

    .line 105251390
    const/4 v14, 0x2

    .line 105251391
    move-object/from16 v10, v19

    .line 105251392
    .line 105251393
    move-object v12, v11

    .line 105251394
    move-object/from16 v11, v16

    .line 105251395
    .line 105251396
    move-object v14, v12

    .line 105251397
    move-object/from16 v15, v24

    .line 105251398
    .line 105251399
    move-object/from16 v12, p2

    .line 105251400
    .line 105251401
    invoke-direct/range {v1 .. v12}, Lla0/b$c;-><init>(Landroid/view/ViewGroup;Lla0/b;Ljb7/j;Lcom/kuaishou/commercial/grandcanal/b;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105251402
    .line 105251403
    .line 105251404
    new-instance v1, Lorg/json/JSONArray;

    .line 105251405
    .line 105251406
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 105251407
    .line 105251408
    .line 105251409
    if-eqz p4, :cond_12

    .line 105251410
    .line 105251411
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/commercial/grandcanal/b;->d()Ljava/util/List;

    .line 105251412
    .line 105251413
    .line 105251414
    move-result-object v2

    .line 105251415
    if-eqz v2, :cond_12

    .line 105251416
    .line 105251417
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105251418
    .line 105251419
    .line 105251420
    move-result-object v2

    .line 105251421
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105251422
    .line 105251423
    .line 105251424
    move-result v3

    .line 105251425
    if-eqz v3, :cond_12

    .line 105251426
    .line 105251427
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105251428
    .line 105251429
    .line 105251430
    move-result-object v3

    .line 105251431
    check-cast v3, Ljava/lang/String;

    .line 105251432
    .line 105251433
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 105251434
    .line 105251435
    .line 105251436
    goto :goto_c

    .line 105251437
    :cond_12
    new-instance v2, Lorg/json/JSONObject;

    .line 105251438
    .line 105251439
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 105251440
    .line 105251441
    .line 105251442
    move-object/from16 v3, p2

    .line 105251443
    .line 105251444
    move-object/from16 v8, p4

    .line 105251445
    .line 105251446
    move-object/from16 v4, v30

    .line 105251447
    .line 105251448
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105251449
    .line 105251450
    .line 105251451
    move-object/from16 v3, p3

    .line 105251452
    .line 105251453
    move-object/from16 v4, v29

    .line 105251454
    .line 105251455
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105251456
    .line 105251457
    .line 105251458
    const-string v4, "allComponents"

    .line 105251459
    .line 105251460
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105251461
    .line 105251462
    .line 105251463
    iget-object v1, v13, Lla0/b;->c:Ldb7/a;

    .line 105251464
    .line 105251465
    if-eqz v1, :cond_16

    .line 105251466
    .line 105251467
    const-wide/16 v4, 0xbb8

    .line 105251468
    .line 105251469
    if-eqz v8, :cond_15

    .line 105251470
    .line 105251471
    const-string v6, "7"

    .line 105251472
    .line 105251473
    invoke-static {v3, v8, v15, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 105251474
    .line 105251475
    .line 105251476
    move-result-object v6

    .line 105251477
    if-eq v6, v14, :cond_13

    .line 105251478
    .line 105251479
    check-cast v6, Lfb7/h$a;

    .line 105251480
    .line 105251481
    goto :goto_d

    .line 105251482
    :cond_13
    move-object/from16 v6, v22

    .line 105251483
    .line 105251484
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105251485
    .line 105251486
    .line 105251487
    iget-object v6, v8, Lcom/kuaishou/commercial/grandcanal/b;->u:Ljava/util/Map;

    .line 105251488
    .line 105251489
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105251490
    .line 105251491
    .line 105251492
    move-result-object v3

    .line 105251493
    check-cast v3, Lfb7/h$a;

    .line 105251494
    .line 105251495
    if-nez v3, :cond_14

    .line 105251496
    .line 105251497
    iget-object v3, v8, Lcom/kuaishou/commercial/grandcanal/b;->v:Lfb7/h$a;

    .line 105251498
    .line 105251499
    :cond_14
    move-object v6, v3

    .line 105251500
    :goto_d
    move-object/from16 v21, v6

    .line 105251501
    .line 105251502
    :cond_15
    const/4 v3, 0x2

    .line 105251503
    new-array v3, v3, [Ljava/lang/Object;

    .line 105251504
    .line 105251505
    aput-object p5, v3, v20

    .line 105251506
    .line 105251507
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105251508
    .line 105251509
    .line 105251510
    move-result-object v2

    .line 105251511
    aput-object v2, v3, v17

    .line 105251512
    .line 105251513
    move-object v14, v1

    .line 105251514
    move-wide v15, v4

    .line 105251515
    move-object/from16 v17, v21

    .line 105251516
    .line 105251517
    move-object/from16 v18, v0

    .line 105251518
    .line 105251519
    move-object/from16 v20, v3

    .line 105251520
    .line 105251521
    invoke-interface/range {v14 .. v20}, Ldb7/a;->D(JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 105251522
    .line 105251523
    .line 105251524
    :cond_16
    return-void
.end method
