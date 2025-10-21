.class public Lysc/o;
.super Lysc/a;
.source "kSourceFile"


# instance fields
.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67960832
    invoke-direct {p0, p1}, Lysc/a;-><init>(Ljava/lang/String;)V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v5, Lysc/o;

    .line 67960836
    .line 67960837
    const-string v6, "1"

    .line 67960838
    .line 67960839
    move-object v0, p1

    .line 67960840
    move-object v1, p2

    .line 67960841
    move-object v2, p3

    .line 67960842
    move-object v3, p4

    .line 67960843
    move-object v4, p0

    .line 67960844
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960845
    .line 67960846
    .line 67960847
    move-result p1

    .line 67960848
    if-eqz p1, :cond_0

    .line 67960849
    .line 67960850
    return-void

    .line 67960851
    :cond_0
    iput-object p2, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 67960852
    .line 67960853
    iput-object p3, p0, Lysc/o;->c:Landroid/graphics/Paint;

    .line 67960854
    .line 67960855
    iput-object p4, p0, Lysc/o;->d:Landroid/graphics/Path;

    .line 67960856
    .line 67960857
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "a"

    return-object v0
.end method

.method public b()V
    .locals 5

    .line 589824
    const-class v0, Lysc/o;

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
    iget-object v0, p0, Lysc/a;->a:Ljava/lang/String;

    .line 589836
    .line 589837
    const/4 v1, 0x1

    .line 589838
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589843
    .line 589844
    .line 589845
    move-result v2

    .line 589846
    if-nez v2, :cond_2

    .line 589847
    .line 589848
    const-string v2, ","

    .line 589849
    .line 589850
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    const/4 v2, 0x0

    .line 589855
    aget-object v2, v0, v2

    .line 589856
    .line 589857
    const/4 v3, 0x0

    .line 589858
    invoke-static {v2, v3}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 589859
    .line 589860
    .line 589861
    move-result v2

    .line 589862
    float-to-int v2, v2

    .line 589863
    invoke-static {v2}, Lxuc/w;->b(I)I

    .line 589864
    .line 589865
    .line 589866
    move-result v2

    .line 589867
    int-to-float v2, v2

    .line 589868
    aget-object v1, v0, v1

    .line 589869
    .line 589870
    invoke-static {v1, v3}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 589871
    .line 589872
    .line 589873
    move-result v1

    .line 589874
    float-to-int v1, v1

    .line 589875
    invoke-static {v1}, Lxuc/w;->b(I)I

    .line 589876
    .line 589877
    .line 589878
    move-result v1

    .line 589879
    int-to-float v1, v1

    .line 589880
    const/4 v4, 0x2

    .line 589881
    aget-object v4, v0, v4

    .line 589882
    .line 589883
    invoke-static {v4, v3}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 589884
    .line 589885
    .line 589886
    move-result v3

    .line 589887
    float-to-int v3, v3

    .line 589888
    invoke-static {v3}, Lxuc/w;->b(I)I

    .line 589889
    .line 589890
    .line 589891
    move-result v3

    .line 589892
    int-to-float v3, v3

    .line 589893
    const/4 v4, 0x3

    .line 589894
    :try_start_0
    aget-object v0, v0, v4

    .line 589895
    .line 589896
    const/4 v4, 0x0

    .line 589897
    invoke-static {v0, v4}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 589898
    .line 589899
    .line 589900
    move-result v0

    .line 589901
    iget-object v4, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 589902
    .line 589903
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 589904
    .line 589905
    .line 589906
    iget-object v4, p0, Lysc/o;->c:Landroid/graphics/Paint;

    .line 589907
    .line 589908
    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 589909
    .line 589910
    .line 589911
    iget-object v0, p0, Lysc/o;->d:Landroid/graphics/Path;

    .line 589912
    .line 589913
    if-eqz v0, :cond_2

    .line 589914
    .line 589915
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 589916
    .line 589917
    const/16 v2, 0x1a

    .line 589918
    .line 589919
    if-lt v1, v2, :cond_1

    .line 589920
    .line 589921
    iget-object v1, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 589922
    .line 589923
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 589924
    .line 589925
    .line 589926
    goto :goto_0

    .line 589927
    :cond_1
    iget-object v1, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 589928
    .line 589929
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 589930
    .line 589931
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 589932
    .line 589933
    .line 589934
    :goto_0
    iget-object v0, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 589935
    .line 589936
    iget-object v1, p0, Lysc/o;->d:Landroid/graphics/Path;

    .line 589937
    .line 589938
    iget-object v2, p0, Lysc/o;->c:Landroid/graphics/Paint;

    .line 589939
    .line 589940
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 589941
    .line 589942
    .line 589943
    iget-object v0, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 589944
    .line 589945
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589946
    .line 589947
    .line 589948
    goto :goto_1

    .line 589949
    :catch_0
    const-string v0, "Component"

    .line 589950
    .line 589951
    const-string v1, "Shadow"

    .line 589952
    .line 589953
    const-string v2, ""

    .line 589954
    .line 589955
    invoke-static {v0, v1, v2}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 589956
    .line 589957
    .line 589958
    :cond_2
    :goto_1
    return-void
.end method
