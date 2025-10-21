.class public final synthetic Lvwd/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvwd/c2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvwd/c2;

    invoke-direct {v0}, Lvwd/c2;-><init>()V

    sput-object v0, Lvwd/c2;->b:Lvwd/c2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 589824
    sget-object v0, Lvwd/f2;->a:Lvwd/f2;

    .line 589825
    .line 589826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589827
    .line 589828
    const-class v1, Lvwd/f2;

    .line 589829
    .line 589830
    const/4 v2, 0x0

    .line 589831
    const-string v3, "156"

    .line 589832
    .line 589833
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v4

    .line 589837
    if-eq v4, v0, :cond_0

    .line 589838
    .line 589839
    check-cast v4, Ljava/lang/Boolean;

    .line 589840
    .line 589841
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589842
    .line 589843
    .line 589844
    move-result v0

    .line 589845
    goto :goto_2

    .line 589846
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 589847
    .line 589848
    .line 589849
    move-result-wide v4

    .line 589850
    sget-object v6, Lvwd/g2;->a:Lvwd/g2;

    .line 589851
    .line 589852
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    sget-object v6, Lvwd/g2;->M:Ljava/lang/String;

    .line 589856
    .line 589857
    const/4 v10, 0x0

    .line 589858
    const-class v14, Lvwd/h2;

    .line 589859
    .line 589860
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589861
    .line 589862
    .line 589863
    move-result v7

    .line 589864
    const-wide/16 v15, 0x0

    .line 589865
    .line 589866
    const/16 v17, 0x1

    .line 589867
    .line 589868
    if-eqz v7, :cond_1

    .line 589869
    .line 589870
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v8

    .line 589874
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v9

    .line 589878
    const/4 v11, 0x0

    .line 589879
    const-class v12, Lvwd/h2;

    .line 589880
    .line 589881
    const-string v13, "8"

    .line 589882
    .line 589883
    move-object v7, v6

    .line 589884
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v7

    .line 589888
    if-eq v7, v0, :cond_1

    .line 589889
    .line 589890
    check-cast v7, Ljava/lang/Number;

    .line 589891
    .line 589892
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 589893
    .line 589894
    .line 589895
    move-result-wide v6

    .line 589896
    goto :goto_0

    .line 589897
    :cond_1
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589898
    .line 589899
    .line 589900
    move-result v7

    .line 589901
    if-eqz v7, :cond_2

    .line 589902
    .line 589903
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v7

    .line 589907
    const-string v8, "7"

    .line 589908
    .line 589909
    invoke-static {v6, v7, v2, v14, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v2

    .line 589913
    if-eq v2, v0, :cond_2

    .line 589914
    .line 589915
    check-cast v2, Ljava/lang/Number;

    .line 589916
    .line 589917
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 589918
    .line 589919
    .line 589920
    move-result-wide v6

    .line 589921
    goto :goto_0

    .line 589922
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v0

    .line 589926
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 589927
    .line 589928
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v7

    .line 589932
    invoke-interface {v0, v6, v2, v7}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v0

    .line 589936
    const-string v2, "getInstance().getValue(t\u2026class.java, defaultValue)"

    .line 589937
    .line 589938
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589939
    .line 589940
    .line 589941
    check-cast v0, Ljava/lang/Number;

    .line 589942
    .line 589943
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 589944
    .line 589945
    .line 589946
    move-result-wide v6

    .line 589947
    :goto_0
    cmpg-double v0, v4, v6

    .line 589948
    .line 589949
    if-gez v0, :cond_3

    .line 589950
    .line 589951
    const/4 v0, 0x1

    .line 589952
    goto :goto_1

    .line 589953
    :cond_3
    const/4 v0, 0x0

    .line 589954
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589955
    .line 589956
    .line 589957
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v0

    .line 589961
    return-object v0
.end method
