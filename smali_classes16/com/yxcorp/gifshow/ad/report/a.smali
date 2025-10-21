.class public final synthetic Lcom/yxcorp/gifshow/ad/report/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/ad/report/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/report/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/report/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/report/a;->b:Lcom/yxcorp/gifshow/ad/report/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 589824
    sget-object v0, Ltdd/o;->a:Ltdd/o;

    .line 589825
    .line 589826
    const-class v0, Ltdd/o;

    .line 589827
    .line 589828
    const/4 v1, 0x0

    .line 589829
    const-string v2, "8"

    .line 589830
    .line 589831
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v1

    .line 589835
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589836
    .line 589837
    if-eq v1, v3, :cond_0

    .line 589838
    .line 589839
    check-cast v1, Ljava/util/List;

    .line 589840
    .line 589841
    goto :goto_4

    .line 589842
    :cond_0
    const-class v1, Ljava/util/List;

    .line 589843
    .line 589844
    const/4 v3, 0x1

    .line 589845
    new-array v4, v3, [Ljava/lang/reflect/Type;

    .line 589846
    .line 589847
    const-class v5, Lcom/yxcorp/gifshow/ad/report/ConvertMonitorRule;

    .line 589848
    .line 589849
    const/4 v6, 0x0

    .line 589850
    aput-object v5, v4, v6

    .line 589851
    .line 589852
    invoke-static {v1, v4}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v1

    .line 589856
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v1

    .line 589860
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v4

    .line 589864
    new-instance v5, Ljava/util/ArrayList;

    .line 589865
    .line 589866
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 589867
    .line 589868
    .line 589869
    const-string v7, "adConvertMonitors"

    .line 589870
    .line 589871
    invoke-interface {v4, v7, v1, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v1

    .line 589875
    const-string v4, "getInstance().getValue<M\u2026peToken, mutableListOf())"

    .line 589876
    .line 589877
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589878
    .line 589879
    .line 589880
    check-cast v1, Ljava/lang/Iterable;

    .line 589881
    .line 589882
    new-instance v4, Ljava/util/ArrayList;

    .line 589883
    .line 589884
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 589885
    .line 589886
    .line 589887
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v1

    .line 589891
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589892
    .line 589893
    .line 589894
    move-result v5

    .line 589895
    if-eqz v5, :cond_5

    .line 589896
    .line 589897
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v5

    .line 589901
    move-object v7, v5

    .line 589902
    check-cast v7, Lcom/yxcorp/gifshow/ad/report/ConvertMonitorRule;

    .line 589903
    .line 589904
    iget v8, v7, Lcom/yxcorp/gifshow/ad/report/ConvertMonitorRule;->mType:I

    .line 589905
    .line 589906
    if-lez v8, :cond_4

    .line 589907
    .line 589908
    iget v8, v7, Lcom/yxcorp/gifshow/ad/report/ConvertMonitorRule;->mRate:F

    .line 589909
    .line 589910
    const/4 v9, 0x0

    .line 589911
    cmpl-float v8, v8, v9

    .line 589912
    .line 589913
    if-lez v8, :cond_4

    .line 589914
    .line 589915
    iget-object v7, v7, Lcom/yxcorp/gifshow/ad/report/ConvertMonitorRule;->mPath:Ljava/lang/String;

    .line 589916
    .line 589917
    if-eqz v7, :cond_3

    .line 589918
    .line 589919
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 589920
    .line 589921
    .line 589922
    move-result v7

    .line 589923
    if-nez v7, :cond_2

    .line 589924
    .line 589925
    goto :goto_1

    .line 589926
    :cond_2
    const/4 v7, 0x0

    .line 589927
    goto :goto_2

    .line 589928
    :cond_3
    :goto_1
    const/4 v7, 0x1

    .line 589929
    :goto_2
    if-nez v7, :cond_4

    .line 589930
    .line 589931
    const/4 v7, 0x1

    .line 589932
    goto :goto_3

    .line 589933
    :cond_4
    const/4 v7, 0x0

    .line 589934
    :goto_3
    if-eqz v7, :cond_1

    .line 589935
    .line 589936
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589937
    .line 589938
    .line 589939
    goto :goto_0

    .line 589940
    :cond_5
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589941
    .line 589942
    .line 589943
    move-object v1, v4

    .line 589944
    :goto_4
    return-object v1
.end method
