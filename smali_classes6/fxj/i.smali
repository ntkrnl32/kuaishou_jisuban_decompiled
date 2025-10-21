.class public final synthetic Lfxj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lfxj/q;


# direct methods
.method public synthetic constructor <init>(Lfxj/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxj/i;->b:Lfxj/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17825792
    iget-object v0, p0, Lfxj/i;->b:Lfxj/q;

    .line 17825793
    .line 17825794
    check-cast p1, Lorg/json/JSONObject;

    .line 17825795
    .line 17825796
    const-class v1, Lfxj/q;

    .line 17825797
    .line 17825798
    const/4 v2, 0x0

    .line 17825799
    const-string v3, "22"

    .line 17825800
    .line 17825801
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825802
    .line 17825803
    .line 17825804
    move-result-object v4

    .line 17825805
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17825806
    .line 17825807
    if-eq v4, v5, :cond_0

    .line 17825808
    .line 17825809
    check-cast v4, Ltek/q1;

    .line 17825810
    .line 17825811
    goto :goto_3

    .line 17825812
    :cond_0
    const-string v4, "this$0"

    .line 17825813
    .line 17825814
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825815
    .line 17825816
    .line 17825817
    const-string v4, "it"

    .line 17825818
    .line 17825819
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825820
    .line 17825821
    .line 17825822
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17825823
    .line 17825824
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825825
    .line 17825826
    .line 17825827
    const-string v5, "PRE_RENDER_CONFIG mTopContainer: "

    .line 17825828
    .line 17825829
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825830
    .line 17825831
    .line 17825832
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825833
    .line 17825834
    .line 17825835
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object v4

    .line 17825839
    const/4 v5, 0x0

    .line 17825840
    new-array v5, v5, [Ljava/lang/Object;

    .line 17825841
    .line 17825842
    const-string v6, "SearchBrandAdMatrixLiveTKPresenter"

    .line 17825843
    .line 17825844
    invoke-static {v6, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825845
    .line 17825846
    .line 17825847
    const/high16 v4, -0x80000000

    .line 17825848
    .line 17825849
    const-string v5, "actionBarHeight"

    .line 17825850
    .line 17825851
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17825852
    .line 17825853
    .line 17825854
    move-result p1

    .line 17825855
    if-eq p1, v4, :cond_5

    .line 17825856
    .line 17825857
    iget-object v4, v0, Lfxj/q;->w:Landroid/view/ViewGroup;

    .line 17825858
    .line 17825859
    if-eqz v4, :cond_1

    .line 17825860
    .line 17825861
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v4

    .line 17825865
    goto :goto_0

    .line 17825866
    :cond_1
    move-object v4, v2

    .line 17825867
    :goto_0
    if-nez v4, :cond_2

    .line 17825868
    .line 17825869
    goto :goto_1

    .line 17825870
    :cond_2
    int-to-float v5, p1

    .line 17825871
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 17825872
    .line 17825873
    .line 17825874
    move-result v5

    .line 17825875
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17825876
    .line 17825877
    :goto_1
    iget-object v0, v0, Lfxj/q;->u:Landroid/view/ViewGroup;

    .line 17825878
    .line 17825879
    if-eqz v0, :cond_3

    .line 17825880
    .line 17825881
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object v2

    .line 17825885
    :cond_3
    if-nez v2, :cond_4

    .line 17825886
    .line 17825887
    goto :goto_2

    .line 17825888
    :cond_4
    int-to-float p1, p1

    .line 17825889
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17825890
    .line 17825891
    .line 17825892
    move-result p1

    .line 17825893
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17825894
    .line 17825895
    :cond_5
    :goto_2
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17825896
    .line 17825897
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17825898
    .line 17825899
    .line 17825900
    :goto_3
    return-object v4
.end method
