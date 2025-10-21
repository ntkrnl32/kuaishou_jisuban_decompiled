.class public abstract Lbtc/a;
.super Lysc/a;
.source "kSourceFile"


# instance fields
.field public c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2}, Lysc/a;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lbtc/a;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p3, p0, Lbtc/a;->c:Landroid/graphics/Paint;

    .line 50659347
    .line 50659348
    return-void
.end method


# virtual methods
.method public b()V
    .locals 7

    .line 589824
    const-class v0, Lbtc/a;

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
    iget-object v0, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 589836
    .line 589837
    if-eqz v0, :cond_3

    .line 589838
    .line 589839
    iget-object v0, p0, Lbtc/a;->c:Landroid/graphics/Paint;

    .line 589840
    .line 589841
    if-eqz v0, :cond_3

    .line 589842
    .line 589843
    iget-object v0, p0, Lysc/a;->a:Ljava/lang/String;

    .line 589844
    .line 589845
    const/4 v1, 0x1

    .line 589846
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589851
    .line 589852
    .line 589853
    move-result v2

    .line 589854
    if-eqz v2, :cond_1

    .line 589855
    .line 589856
    return-void

    .line 589857
    :cond_1
    const-string v2, "!,"

    .line 589858
    .line 589859
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v0

    .line 589863
    if-eqz v0, :cond_3

    .line 589864
    .line 589865
    array-length v2, v0

    .line 589866
    const/4 v3, 0x2

    .line 589867
    if-ne v2, v3, :cond_3

    .line 589868
    .line 589869
    const/4 v2, 0x0

    .line 589870
    aget-object v4, v0, v2

    .line 589871
    .line 589872
    aget-object v0, v0, v1

    .line 589873
    .line 589874
    const-string v5, ","

    .line 589875
    .line 589876
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v0

    .line 589880
    const/4 v5, 0x0

    .line 589881
    if-eqz v0, :cond_2

    .line 589882
    .line 589883
    array-length v6, v0

    .line 589884
    if-ne v6, v3, :cond_2

    .line 589885
    .line 589886
    aget-object v2, v0, v2

    .line 589887
    .line 589888
    invoke-static {v2, v5}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 589889
    .line 589890
    .line 589891
    move-result v2

    .line 589892
    float-to-int v2, v2

    .line 589893
    invoke-static {v2}, Lxuc/w;->b(I)I

    .line 589894
    .line 589895
    .line 589896
    move-result v2

    .line 589897
    int-to-float v2, v2

    .line 589898
    aget-object v0, v0, v1

    .line 589899
    .line 589900
    invoke-static {v0, v5}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 589901
    .line 589902
    .line 589903
    move-result v0

    .line 589904
    float-to-int v0, v0

    .line 589905
    invoke-static {v0}, Lxuc/w;->b(I)I

    .line 589906
    .line 589907
    .line 589908
    move-result v0

    .line 589909
    int-to-float v0, v0

    .line 589910
    iget-object v1, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 589911
    .line 589912
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 589913
    .line 589914
    .line 589915
    iget-object v1, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 589916
    .line 589917
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 589918
    .line 589919
    .line 589920
    :cond_2
    iget-object v0, p0, Lbtc/a;->c:Landroid/graphics/Paint;

    .line 589921
    .line 589922
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v0

    .line 589926
    iget-object v1, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 589927
    .line 589928
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 589929
    .line 589930
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 589931
    .line 589932
    .line 589933
    move-result v0

    .line 589934
    iget-object v2, p0, Lbtc/a;->c:Landroid/graphics/Paint;

    .line 589935
    .line 589936
    invoke-virtual {v1, v4, v5, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 589937
    .line 589938
    .line 589939
    iget-object v0, p0, Lysc/a;->b:Landroid/graphics/Canvas;

    .line 589940
    .line 589941
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 589942
    .line 589943
    .line 589944
    :cond_3
    return-void
.end method
