.class public final Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 4

    .line 34209792
    const-string v0, "targetView"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "rootView"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;->a:Landroid/view/View;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;->b:Landroid/view/ViewGroup;

    .line 34209808
    .line 34209809
    new-instance p1, Lkji/j;

    .line 34209810
    .line 34209811
    invoke-direct {p1, p0}, Lkji/j;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;)V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;->c:Ltek/u;

    .line 34209819
    .line 34209820
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;->a()Landroid/view/View;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34209825
    .line 34209826
    sget-object v1, Ljji/d;->a:Ljji/d;

    .line 34209827
    .line 34209828
    const/high16 v2, 0x41f00000    # 30.0f

    .line 34209829
    .line 34209830
    invoke-virtual {v1, v2}, Ljji/d;->a(F)I

    .line 34209831
    .line 34209832
    .line 34209833
    move-result v3

    .line 34209834
    invoke-virtual {v1, v2}, Ljji/d;->a(F)I

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v1

    .line 34209838
    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209842
    .line 34209843
    .line 34209844
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;->c:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Landroid/view/View;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final b(FFZ)V
    .locals 7

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v1

    .line 51576844
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v2

    .line 51576848
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576849
    .line 51576850
    .line 51576851
    move-result-object v3

    .line 51576852
    const-class v5, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;

    .line 51576853
    .line 51576854
    const-string v6, "2"

    .line 51576855
    .line 51576856
    move-object v4, p0

    .line 51576857
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576858
    .line 51576859
    .line 51576860
    move-result v0

    .line 51576861
    if-eqz v0, :cond_0

    .line 51576862
    .line 51576863
    return-void

    .line 51576864
    :cond_0
    sget-boolean v0, Lcji/a;->b:Z

    .line 51576865
    .line 51576866
    if-eqz v0, :cond_1

    .line 51576867
    .line 51576868
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;->a()Landroid/view/View;

    .line 51576869
    .line 51576870
    .line 51576871
    move-result-object v0

    .line 51576872
    const v1, 0x7f051b2b

    .line 51576873
    .line 51576874
    .line 51576875
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 51576876
    .line 51576877
    .line 51576878
    move-result-object v1

    .line 51576879
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51576880
    .line 51576881
    .line 51576882
    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    .line 51576883
    .line 51576884
    const/high16 v1, 0x41b00000    # 22.0f

    .line 51576885
    .line 51576886
    if-eqz p3, :cond_2

    .line 51576887
    .line 51576888
    sget-object p1, Llji/f;->c:Llji/f$a;

    .line 51576889
    .line 51576890
    invoke-virtual {p1}, Llji/f$a;->a()I

    .line 51576891
    .line 51576892
    .line 51576893
    move-result p1

    .line 51576894
    sget-object p3, Ljji/d;->a:Ljji/d;

    .line 51576895
    .line 51576896
    invoke-virtual {p3, v1}, Ljji/d;->a(F)I

    .line 51576897
    .line 51576898
    .line 51576899
    move-result p3

    .line 51576900
    sub-int/2addr p1, p3

    .line 51576901
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576902
    .line 51576903
    .line 51576904
    move-result-object p1

    .line 51576905
    goto :goto_1

    .line 51576906
    :cond_2
    iget-object p3, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;->a:Landroid/view/View;

    .line 51576907
    .line 51576908
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51576909
    .line 51576910
    .line 51576911
    move-result-object p3

    .line 51576912
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 51576913
    .line 51576914
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576915
    .line 51576916
    .line 51576917
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 51576918
    .line 51576919
    iget p3, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51576920
    .line 51576921
    const/4 v2, 0x5

    .line 51576922
    if-ne p3, v2, :cond_3

    .line 51576923
    .line 51576924
    sget-object p3, Llji/f;->c:Llji/f$a;

    .line 51576925
    .line 51576926
    invoke-virtual {p3}, Llji/f$a;->b()I

    .line 51576927
    .line 51576928
    .line 51576929
    move-result p3

    .line 51576930
    sget-object v2, Ljji/d;->a:Ljji/d;

    .line 51576931
    .line 51576932
    invoke-virtual {v2, v1}, Ljji/d;->a(F)I

    .line 51576933
    .line 51576934
    .line 51576935
    move-result v1

    .line 51576936
    sub-int/2addr p3, v1

    .line 51576937
    int-to-float p3, p3

    .line 51576938
    add-float/2addr p3, p1

    .line 51576939
    goto :goto_0

    .line 51576940
    :cond_3
    sget-object p3, Ljji/d;->a:Ljji/d;

    .line 51576941
    .line 51576942
    invoke-virtual {p3, v0}, Ljji/d;->a(F)I

    .line 51576943
    .line 51576944
    .line 51576945
    move-result p3

    .line 51576946
    int-to-float p3, p3

    .line 51576947
    sub-float p3, p1, p3

    .line 51576948
    .line 51576949
    :goto_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576950
    .line 51576951
    .line 51576952
    move-result-object p1

    .line 51576953
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;->a()Landroid/view/View;

    .line 51576954
    .line 51576955
    .line 51576956
    move-result-object p3

    .line 51576957
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 51576958
    .line 51576959
    .line 51576960
    move-result p1

    .line 51576961
    invoke-virtual {p3, p1}, Landroid/view/View;->setX(F)V

    .line 51576962
    .line 51576963
    .line 51576964
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;->a()Landroid/view/View;

    .line 51576965
    .line 51576966
    .line 51576967
    move-result-object p1

    .line 51576968
    sget-object p3, Ljji/d;->a:Ljji/d;

    .line 51576969
    .line 51576970
    invoke-virtual {p3, v0}, Ljji/d;->a(F)I

    .line 51576971
    .line 51576972
    .line 51576973
    move-result p3

    .line 51576974
    int-to-float p3, p3

    .line 51576975
    sub-float/2addr p2, p3

    .line 51576976
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 51576977
    .line 51576978
    .line 51576979
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;->a()Landroid/view/View;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
