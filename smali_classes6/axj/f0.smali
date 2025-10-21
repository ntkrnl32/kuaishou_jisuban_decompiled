.class public final synthetic Laxj/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Laxj/h0;


# direct methods
.method public synthetic constructor <init>(Laxj/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxj/f0;->b:Laxj/h0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17825792
    iget-object v0, p0, Laxj/f0;->b:Laxj/h0;

    .line 17825793
    .line 17825794
    check-cast p1, Lorg/json/JSONObject;

    .line 17825795
    .line 17825796
    const-class v1, Laxj/h0;

    .line 17825797
    .line 17825798
    const/4 v2, 0x0

    .line 17825799
    const-string v3, "12"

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
    goto/16 :goto_5

    .line 17825810
    .line 17825811
    :cond_0
    const-string v4, "this$0"

    .line 17825812
    .line 17825813
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825814
    .line 17825815
    .line 17825816
    const-string v4, "jsonObject"

    .line 17825817
    .line 17825818
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825819
    .line 17825820
    .line 17825821
    const/high16 v4, -0x80000000

    .line 17825822
    .line 17825823
    const-string v5, "containerWidth"

    .line 17825824
    .line 17825825
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17825826
    .line 17825827
    .line 17825828
    move-result v5

    .line 17825829
    const-string v6, "containerHeight"

    .line 17825830
    .line 17825831
    invoke-virtual {p1, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17825832
    .line 17825833
    .line 17825834
    move-result v6

    .line 17825835
    const-string v7, "containerTopMargin"

    .line 17825836
    .line 17825837
    invoke-virtual {p1, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17825838
    .line 17825839
    .line 17825840
    move-result v7

    .line 17825841
    const-string v8, "containerBottomMargin"

    .line 17825842
    .line 17825843
    invoke-virtual {p1, v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17825844
    .line 17825845
    .line 17825846
    move-result p1

    .line 17825847
    if-eq v5, v4, :cond_3

    .line 17825848
    .line 17825849
    iget-object v8, v0, Laxj/h0;->w:Landroid/view/ViewGroup;

    .line 17825850
    .line 17825851
    if-eqz v8, :cond_1

    .line 17825852
    .line 17825853
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object v8

    .line 17825857
    goto :goto_0

    .line 17825858
    :cond_1
    move-object v8, v2

    .line 17825859
    :goto_0
    if-nez v8, :cond_2

    .line 17825860
    .line 17825861
    goto :goto_1

    .line 17825862
    :cond_2
    int-to-float v5, v5

    .line 17825863
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 17825864
    .line 17825865
    .line 17825866
    move-result v5

    .line 17825867
    iput v5, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17825868
    .line 17825869
    :cond_3
    :goto_1
    if-eq v6, v4, :cond_6

    .line 17825870
    .line 17825871
    iget-object v5, v0, Laxj/h0;->w:Landroid/view/ViewGroup;

    .line 17825872
    .line 17825873
    if-eqz v5, :cond_4

    .line 17825874
    .line 17825875
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v5

    .line 17825879
    goto :goto_2

    .line 17825880
    :cond_4
    move-object v5, v2

    .line 17825881
    :goto_2
    if-nez v5, :cond_5

    .line 17825882
    .line 17825883
    goto :goto_3

    .line 17825884
    :cond_5
    int-to-float v6, v6

    .line 17825885
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17825886
    .line 17825887
    .line 17825888
    move-result v6

    .line 17825889
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17825890
    .line 17825891
    :cond_6
    :goto_3
    iget-object v5, v0, Laxj/h0;->w:Landroid/view/ViewGroup;

    .line 17825892
    .line 17825893
    if-eqz v5, :cond_7

    .line 17825894
    .line 17825895
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825896
    .line 17825897
    .line 17825898
    move-result-object v2

    .line 17825899
    :cond_7
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17825900
    .line 17825901
    if-eqz v5, :cond_b

    .line 17825902
    .line 17825903
    if-eq v7, v4, :cond_8

    .line 17825904
    .line 17825905
    move-object v5, v2

    .line 17825906
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17825907
    .line 17825908
    int-to-float v6, v7

    .line 17825909
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 17825910
    .line 17825911
    .line 17825912
    move-result v6

    .line 17825913
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17825914
    .line 17825915
    :cond_8
    if-eq p1, v4, :cond_9

    .line 17825916
    .line 17825917
    move-object v4, v2

    .line 17825918
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17825919
    .line 17825920
    int-to-float p1, p1

    .line 17825921
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17825922
    .line 17825923
    .line 17825924
    move-result p1

    .line 17825925
    iput p1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17825926
    .line 17825927
    :cond_9
    iget-object p1, v0, Laxj/h0;->w:Landroid/view/ViewGroup;

    .line 17825928
    .line 17825929
    if-nez p1, :cond_a

    .line 17825930
    .line 17825931
    goto :goto_4

    .line 17825932
    :cond_a
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17825933
    .line 17825934
    .line 17825935
    :cond_b
    :goto_4
    iget-object p1, v0, Laxj/h0;->w:Landroid/view/ViewGroup;

    .line 17825936
    .line 17825937
    if-eqz p1, :cond_c

    .line 17825938
    .line 17825939
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 17825940
    .line 17825941
    .line 17825942
    :cond_c
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17825943
    .line 17825944
    .line 17825945
    const-string v4, ""

    .line 17825946
    .line 17825947
    :goto_5
    return-object v4
.end method
