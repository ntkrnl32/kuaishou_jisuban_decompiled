.class public Lysc/j;
.super Lysc/a;
.source "kSourceFile"


# instance fields
.field public c:Lysc/m;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Canvas;Lysc/m;I)V
    .locals 8

    .line 68288512
    invoke-direct {p0, p1, p2}, Lysc/a;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;)V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lysc/j;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v4

    .line 68288527
    const-class v6, Lysc/j;

    .line 68288528
    .line 68288529
    const-string v7, "1"

    .line 68288530
    .line 68288531
    move-object v1, p1

    .line 68288532
    move-object v2, p2

    .line 68288533
    move-object v3, p3

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p1

    .line 68288539
    if-eqz p1, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iput-object p3, p0, Lysc/j;->c:Lysc/m;

    .line 68288543
    .line 68288544
    iput p4, p0, Lysc/j;->d:I

    .line 68288545
    .line 68288546
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "e"

    return-object v0
.end method

.method public b()V
    .locals 4

    .line 589824
    const-class v0, Lysc/j;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lysc/j;->c:Lysc/m;

    .line 589836
    .line 589837
    iget v1, p0, Lysc/j;->d:I

    .line 589838
    .line 589839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    const-class v2, Lysc/m;

    .line 589843
    .line 589844
    const-string v3, "3"

    .line 589845
    .line 589846
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 589847
    .line 589848
    .line 589849
    move-result v2

    .line 589850
    if-eqz v2, :cond_1

    .line 589851
    .line 589852
    goto/16 :goto_0

    .line 589853
    .line 589854
    :cond_1
    iget-object v2, v0, Lysc/m;->c:Ljava/util/Stack;

    .line 589855
    .line 589856
    invoke-virtual {v2}, Ljava/util/Stack;->empty()Z

    .line 589857
    .line 589858
    .line 589859
    move-result v2

    .line 589860
    if-nez v2, :cond_2

    .line 589861
    .line 589862
    iget-object v2, v0, Lysc/m;->c:Ljava/util/Stack;

    .line 589863
    .line 589864
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v2

    .line 589868
    check-cast v2, Ljava/lang/Integer;

    .line 589869
    .line 589870
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 589871
    .line 589872
    .line 589873
    move-result v2

    .line 589874
    if-ne v2, v1, :cond_2

    .line 589875
    .line 589876
    iget-object v2, v0, Lysc/m;->b:Ljava/util/Map;

    .line 589877
    .line 589878
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v3

    .line 589882
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 589883
    .line 589884
    .line 589885
    move-result v2

    .line 589886
    if-eqz v2, :cond_2

    .line 589887
    .line 589888
    iget-object v2, v0, Lysc/m;->b:Ljava/util/Map;

    .line 589889
    .line 589890
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v1

    .line 589894
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v1

    .line 589898
    check-cast v1, Lysc/m$b;

    .line 589899
    .line 589900
    if-eqz v1, :cond_2

    .line 589901
    .line 589902
    iget-object v2, v0, Lysc/m;->a:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 589903
    .line 589904
    invoke-virtual {v2}, Lcom/tachikoma/core/canvas/TKCanvas;->getPaint()Landroid/graphics/Paint;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v2

    .line 589908
    iget v3, v1, Lysc/m$b;->a:I

    .line 589909
    .line 589910
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 589911
    .line 589912
    .line 589913
    iget-object v2, v0, Lysc/m;->a:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 589914
    .line 589915
    invoke-virtual {v2}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v2

    .line 589919
    iget v3, v1, Lysc/m$b;->b:I

    .line 589920
    .line 589921
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 589922
    .line 589923
    .line 589924
    iget-object v2, v0, Lysc/m;->a:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 589925
    .line 589926
    invoke-virtual {v2}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 589927
    .line 589928
    .line 589929
    move-result-object v2

    .line 589930
    iget v3, v1, Lysc/m$b;->c:F

    .line 589931
    .line 589932
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 589933
    .line 589934
    .line 589935
    iget-object v2, v0, Lysc/m;->a:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 589936
    .line 589937
    invoke-virtual {v2}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v2

    .line 589941
    iget-object v3, v1, Lysc/m$b;->d:Landroid/graphics/Paint$Cap;

    .line 589942
    .line 589943
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 589944
    .line 589945
    .line 589946
    iget-object v2, v0, Lysc/m;->a:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 589947
    .line 589948
    invoke-virtual {v2}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v2

    .line 589952
    iget-object v3, v1, Lysc/m$b;->g:Landroid/graphics/Shader;

    .line 589953
    .line 589954
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 589955
    .line 589956
    .line 589957
    iget-object v2, v0, Lysc/m;->a:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 589958
    .line 589959
    invoke-virtual {v2}, Lcom/tachikoma/core/canvas/TKCanvas;->getPaint()Landroid/graphics/Paint;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v2

    .line 589963
    iget-object v3, v1, Lysc/m$b;->f:Landroid/graphics/Shader;

    .line 589964
    .line 589965
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 589966
    .line 589967
    .line 589968
    iget-object v1, v1, Lysc/m$b;->e:Lbtc/c$a;

    .line 589969
    .line 589970
    if-eqz v1, :cond_2

    .line 589971
    .line 589972
    iget-object v2, v0, Lysc/m;->a:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 589973
    .line 589974
    invoke-virtual {v2}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v2

    .line 589978
    iget-object v3, v1, Lbtc/c$a;->a:Landroid/graphics/Typeface;

    .line 589979
    .line 589980
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 589981
    .line 589982
    .line 589983
    iget-object v2, v0, Lysc/m;->a:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 589984
    .line 589985
    invoke-virtual {v2}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v2

    .line 589989
    iget v3, v1, Lbtc/c$a;->b:F

    .line 589990
    .line 589991
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 589992
    .line 589993
    .line 589994
    iget-object v2, v0, Lysc/m;->a:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 589995
    .line 589996
    invoke-virtual {v2}, Lcom/tachikoma/core/canvas/TKCanvas;->getPaint()Landroid/graphics/Paint;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v2

    .line 590000
    iget-object v3, v1, Lbtc/c$a;->a:Landroid/graphics/Typeface;

    .line 590001
    .line 590002
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 590003
    .line 590004
    .line 590005
    iget-object v0, v0, Lysc/m;->a:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 590006
    .line 590007
    invoke-virtual {v0}, Lcom/tachikoma/core/canvas/TKCanvas;->getPaint()Landroid/graphics/Paint;

    .line 590008
    .line 590009
    .line 590010
    move-result-object v0

    .line 590011
    iget v1, v1, Lbtc/c$a;->b:F

    .line 590012
    .line 590013
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 590014
    .line 590015
    .line 590016
    :cond_2
    :goto_0
    iget-object v0, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 590017
    .line 590018
    if-eqz v0, :cond_3

    .line 590019
    .line 590020
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590021
    .line 590022
    .line 590023
    :catch_0
    :cond_3
    return-void
.end method
