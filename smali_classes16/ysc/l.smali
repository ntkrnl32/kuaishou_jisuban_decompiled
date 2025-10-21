.class public Lysc/l;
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
    const-class v0, Lysc/l;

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
    const-class v6, Lysc/l;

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
    iput-object p3, p0, Lysc/l;->c:Lysc/m;

    .line 68288543
    .line 68288544
    iput p4, p0, Lysc/l;->d:I

    .line 68288545
    .line 68288546
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "v"

    return-object v0
.end method

.method public b()V
    .locals 5

    .line 589824
    const-class v0, Lysc/l;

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
    iget-object v0, p0, Lysc/l;->c:Lysc/m;

    .line 589836
    .line 589837
    iget v2, p0, Lysc/l;->d:I

    .line 589838
    .line 589839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589840
    .line 589841
    .line 589842
    const-class v3, Lysc/m;

    .line 589843
    .line 589844
    invoke-static {v3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v1

    .line 589848
    if-eqz v1, :cond_1

    .line 589849
    .line 589850
    goto/16 :goto_0

    .line 589851
    .line 589852
    :cond_1
    iget-object v1, v0, Lysc/m;->c:Ljava/util/Stack;

    .line 589853
    .line 589854
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v3

    .line 589858
    invoke-virtual {v1, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589859
    .line 589860
    .line 589861
    new-instance v1, Lbtc/c$a;

    .line 589862
    .line 589863
    invoke-direct {v1}, Lbtc/c$a;-><init>()V

    .line 589864
    .line 589865
    .line 589866
    iget-object v3, v0, Lysc/m;->a:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 589867
    .line 589868
    invoke-virtual {v3}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v3

    .line 589872
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v3

    .line 589876
    iput-object v3, v1, Lbtc/c$a;->a:Landroid/graphics/Typeface;

    .line 589877
    .line 589878
    iget-object v3, v0, Lysc/m;->a:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 589879
    .line 589880
    invoke-virtual {v3}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v3

    .line 589884
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 589885
    .line 589886
    .line 589887
    move-result v3

    .line 589888
    iput v3, v1, Lbtc/c$a;->b:F

    .line 589889
    .line 589890
    new-instance v3, Lysc/m$b;

    .line 589891
    .line 589892
    const/4 v4, 0x0

    .line 589893
    invoke-direct {v3, v4}, Lysc/m$b;-><init>(Lysc/m$a;)V

    .line 589894
    .line 589895
    .line 589896
    iget-object v4, v0, Lysc/m;->a:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 589897
    .line 589898
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getPaint()Landroid/graphics/Paint;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v4

    .line 589902
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 589903
    .line 589904
    .line 589905
    move-result v4

    .line 589906
    iput v4, v3, Lysc/m$b;->a:I

    .line 589907
    .line 589908
    iget-object v4, v0, Lysc/m;->a:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 589909
    .line 589910
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v4

    .line 589914
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 589915
    .line 589916
    .line 589917
    move-result v4

    .line 589918
    iput v4, v3, Lysc/m$b;->b:I

    .line 589919
    .line 589920
    iget-object v4, v0, Lysc/m;->a:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 589921
    .line 589922
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v4

    .line 589926
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 589927
    .line 589928
    .line 589929
    move-result v4

    .line 589930
    iput v4, v3, Lysc/m$b;->c:F

    .line 589931
    .line 589932
    iget-object v4, v0, Lysc/m;->a:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 589933
    .line 589934
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v4

    .line 589938
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v4

    .line 589942
    iput-object v4, v3, Lysc/m$b;->d:Landroid/graphics/Paint$Cap;

    .line 589943
    .line 589944
    iget-object v4, v0, Lysc/m;->a:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 589945
    .line 589946
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getPaint()Landroid/graphics/Paint;

    .line 589947
    .line 589948
    .line 589949
    move-result-object v4

    .line 589950
    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v4

    .line 589954
    iput-object v4, v3, Lysc/m$b;->f:Landroid/graphics/Shader;

    .line 589955
    .line 589956
    iget-object v4, v0, Lysc/m;->a:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 589957
    .line 589958
    invoke-virtual {v4}, Lcom/tachikoma/core/canvas/TKCanvas;->getLinePaint()Landroid/graphics/Paint;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v4

    .line 589962
    invoke-virtual {v4}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v4

    .line 589966
    iput-object v4, v3, Lysc/m$b;->g:Landroid/graphics/Shader;

    .line 589967
    .line 589968
    iput-object v1, v3, Lysc/m$b;->e:Lbtc/c$a;

    .line 589969
    .line 589970
    iget-object v0, v0, Lysc/m;->b:Ljava/util/Map;

    .line 589971
    .line 589972
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v1

    .line 589976
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589977
    .line 589978
    .line 589979
    :goto_0
    iget-object v0, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 589980
    .line 589981
    if-eqz v0, :cond_2

    .line 589982
    .line 589983
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 589984
    .line 589985
    .line 589986
    :cond_2
    return-void
.end method
