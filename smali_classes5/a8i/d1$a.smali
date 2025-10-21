.class public La8i/d1$a;
.super Lyb8/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La8i/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyb8/a<",
        "Lyb8/l$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic z:La8i/d1;


# direct methods
.method public constructor <init>(La8i/d1;Landroid/content/Context;Lqq9/e;Ljava/lang/String;)V
    .locals 0
    .param p1    # La8i/d1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lqq9/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    iput-object p1, p0, La8i/d1$a;->z:La8i/d1;

    .line 68091905
    .line 68091906
    invoke-direct {p0, p2, p3, p4}, Lyb8/a;-><init>(Landroid/content/Context;Lqq9/e;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    return-void
.end method


# virtual methods
.method public A(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lyq7/b;)Lrb8/m;
    .locals 3
    .param p1    # Lcom/kwai/library/widget/popup/bubble/Bubble$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lyq7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, La8i/d1$a;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lrb8/m;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const/4 v0, -0x1

    .line 34209808
    const/4 v1, 0x1

    .line 34209809
    invoke-virtual {p2}, Lyq7/b;->c()Ljava/lang/String;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p2

    .line 34209813
    const-string v2, "BottomMe"

    .line 34209814
    .line 34209815
    invoke-static {p1, v2, v0, v1, p2}, Lrb8/m;->b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Ljava/lang/String;IZLjava/lang/String;)Lrb8/m;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    new-instance p2, La8i/z0;

    .line 34209820
    .line 34209821
    invoke-direct {p2, p0}, La8i/z0;-><init>(La8i/d1$a;)V

    .line 34209822
    .line 34209823
    .line 34209824
    iput-object p2, p1, Lrb8/m;->j:Ljava/lang/Runnable;

    .line 34209825
    .line 34209826
    return-object p1
.end method

.method public B(Lyq7/b;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 9
    .param p1    # Lyq7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, La8i/d1$a;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "DELIVERY_BUBBLE_TIME"

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v1}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    check-cast v1, Ljava/lang/Long;

    .line 16973846
    .line 16973847
    if-nez v1, :cond_1

    .line 16973848
    .line 16973849
    const-wide/16 v1, 0x5

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-wide v1

    .line 16973856
    :goto_0
    const-class v3, La8i/d1$a;

    .line 16973857
    .line 16973858
    const-string v4, "9"

    .line 16973859
    .line 16973860
    move-object v5, p0

    .line 16973861
    move-object v6, p1

    .line 16973862
    move-wide v7, v1

    .line 16973863
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    if-eq v3, v0, :cond_2

    .line 16973868
    .line 16973869
    check-cast v3, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    iget-object v0, p0, La8i/d1$a;->z:La8i/d1;

    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lcs9/e;->e()Landroid/app/Activity;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    const/4 v3, 0x0

    .line 16973879
    if-nez v0, :cond_3

    .line 16973880
    .line 16973881
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973882
    .line 16973883
    const-string v0, "\u3010tryShowDeliveryBubble\u3011activity is null"

    .line 16973884
    .line 16973885
    invoke-static {p1, v0}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_3
    iget-object v4, p0, La8i/d1$a;->z:La8i/d1;

    .line 16973890
    .line 16973891
    invoke-virtual {v4}, Lcs9/e;->h()Lqq9/l;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v4

    .line 16973895
    check-cast v4, Lqq9/e;

    .line 16973896
    .line 16973897
    if-nez v4, :cond_4

    .line 16973898
    .line 16973899
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973900
    .line 16973901
    const-string v0, "\u3010tryShowDeliveryBubble\u3011controller is null"

    .line 16973902
    .line 16973903
    invoke-static {p1, v0}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_4
    new-instance v3, La8i/b1;

    .line 16973908
    .line 16973909
    invoke-direct {v3, p0, v0}, La8i/b1;-><init>(La8i/d1$a;Landroid/app/Activity;)V

    .line 16973910
    .line 16973911
    .line 16973912
    const v4, -0x703eb627

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v4

    .line 16973919
    check-cast v4, Lab8/q;

    .line 16973920
    .line 16973921
    invoke-interface {v4, v0, v3}, Lab8/q;->HT0(Landroid/app/Activity;Lebj/i4;)V

    .line 16973922
    .line 16973923
    .line 16973924
    new-instance v4, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973925
    .line 16973926
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973927
    .line 16973928
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973929
    .line 16973930
    const-string v7, "BottomMeDeliveryBubble"

    .line 16973931
    .line 16973932
    invoke-direct {v4, v0, v5, v6, v7}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    sget-object v5, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16973936
    .line 16973937
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973938
    .line 16973939
    .line 16973940
    const/4 v5, 0x0

    .line 16973941
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973942
    .line 16973943
    .line 16973944
    const v6, 0x7f06007b

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v6

    .line 16973951
    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973952
    .line 16973953
    .line 16973954
    const-wide/16 v6, 0x3e8

    .line 16973955
    .line 16973956
    mul-long v1, v1, v6

    .line 16973957
    .line 16973958
    invoke-virtual {v4, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973959
    .line 16973960
    .line 16973961
    const/4 v1, 0x1

    .line 16973962
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v4, v1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973969
    .line 16973970
    .line 16973971
    new-instance v1, La8i/y0;

    .line 16973972
    .line 16973973
    invoke-direct {v1, p0, v0, p1}, La8i/y0;-><init>(La8i/d1$a;Landroid/app/Activity;Lyq7/b;)V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973977
    .line 16973978
    .line 16973979
    new-instance p1, La8i/c1;

    .line 16973980
    .line 16973981
    invoke-direct {p1, p0, v0, v3}, La8i/c1;-><init>(La8i/d1$a;Landroid/app/Activity;Lebj/i4;)V

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973985
    .line 16973986
    .line 16973987
    move-object v3, v4

    .line 16973988
    :goto_1
    return-object v3
.end method

.method public e()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, La8i/d1$a;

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
    check-cast v0, Lyb8/l$c;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, Lyb8/l$c;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lyb8/l$c;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, La8i/d1$a;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lyb8/l;->j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 34209804
    .line 34209805
    .line 34209806
    const-string v0, "PLATFORM_UNIFY_BUBBLE"

    .line 34209807
    .line 34209808
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result p1

    .line 34209812
    if-eqz p1, :cond_1

    .line 34209813
    .line 34209814
    const/4 p1, 0x3

    .line 34209815
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    const-string v0, "click_area"

    .line 34209820
    .line 34209821
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34209822
    .line 34209823
    .line 34209824
    :cond_1
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "PRODUCE"

    return-object v0
.end method

.method public l(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, La8i/d1$a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lyb8/l;->l(Ljava/lang/String;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const-string v0, "CLICK"

    .line 16908303
    .line 16908304
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    iget-object p1, p0, La8i/d1$a;->z:La8i/d1;

    .line 16908311
    .line 16908312
    new-instance v0, Ljava/util/ArrayList;

    .line 16908313
    .line 16908314
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    iput-object v0, p1, La8i/d1;->w:Ljava/util/List;

    .line 16908318
    .line 16908319
    iget-object p1, p0, La8i/d1$a;->z:La8i/d1;

    .line 16908320
    .line 16908321
    iget-object p1, p1, La8i/d1;->w:Ljava/util/List;

    .line 16908322
    .line 16908323
    iget-object v0, p0, Lvq7/b;->e:Ljava/util/List;

    .line 16908324
    .line 16908325
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_1
    return-void
.end method

.method public onEventConnect(Lxq7/e;)V
    .locals 2
    .param p1    # Lxq7/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, La8i/d1$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lvq7/b;->onEventConnect(Lxq7/e;)V

    .line 16908300
    .line 16908301
    .line 16908302
    sget-object v0, La8i/o;->a:Lxq7/c;

    .line 16908303
    .line 16908304
    iget-object v1, p0, La8i/d1$a;->z:La8i/d1;

    .line 16908305
    .line 16908306
    invoke-interface {p1, v0, v1}, Lxq7/e;->b(Lxq7/c;Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public w(Lyq7/b;Lyq7/b;)V
    .locals 2
    .param p1    # Lyq7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lyq7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, La8i/d1$a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lyb8/l;->w(Lyq7/b;Lyq7/b;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    const/4 p2, 0x7

    .line 34209811
    if-eq p1, p2, :cond_1

    .line 34209812
    .line 34209813
    iget-object p1, p0, La8i/d1$a;->z:La8i/d1;

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Lcs9/e;->g()Ltq9/s;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    sget-object p2, Lqb8/a;->k:Ltq9/q;

    .line 34209820
    .line 34209821
    invoke-interface {p1, p2}, Ltq9/s;->c(Ltq9/q;)Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    check-cast p1, Lrb8/k;

    .line 34209826
    .line 34209827
    if-eqz p1, :cond_1

    .line 34209828
    .line 34209829
    const/4 p2, 0x1

    .line 34209830
    invoke-virtual {p1, p2}, Lrb8/k;->u(Z)V

    .line 34209831
    .line 34209832
    .line 34209833
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209834
    .line 34209835
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-static {}, La8i/d1;->y()Ljava/lang/String;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v0

    .line 34209844
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209845
    .line 34209846
    .line 34209847
    const-string v0, "trySetLogUnifyRedPointClickEvent"

    .line 34209848
    .line 34209849
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p2

    .line 34209856
    invoke-static {p1, p2}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-static {}, Ljai/y1;->g()Z

    .line 34209860
    .line 34209861
    .line 34209862
    move-result p1

    .line 34209863
    if-eqz p1, :cond_2

    .line 34209864
    .line 34209865
    const p1, -0x703eb627

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p1

    .line 34209872
    check-cast p1, Lab8/q;

    .line 34209873
    .line 34209874
    invoke-interface {p1}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p1

    .line 34209878
    invoke-static {p1}, Lkr9/c;->a(Landroid/app/Activity;)Lor9/h;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object p1

    .line 34209882
    sget-object p2, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 34209883
    .line 34209884
    invoke-interface {p1, p2}, Lor9/h;->k(Lcom/kwai/kcube/TabIdentifier;)V

    .line 34209885
    .line 34209886
    .line 34209887
    :cond_2
    return-void
.end method
