.class public Lcom/kuaishou/commercial/splash/presenter/t1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/commercial/splash/presenter/g1;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kuaishou/commercial/splash/presenter/g1;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/s1;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/widget/TextView;

.field public x:Landroid/view/View;

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je(Landroid/widget/TextView;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t1;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "7"

    .line 16973836
    .line 16973837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/presenter/t1;->z:Z

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_2
    iput-boolean v1, p0, Lcom/kuaishou/commercial/splash/presenter/t1;->z:Z

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t1;->v:Leqc/f;

    .line 16973853
    .line 16973854
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    check-cast v0, Lri0/s1;

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_3

    .line 16973861
    .line 16973862
    invoke-interface {v0}, Lri0/s1;->t()V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_3
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t1;->u:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973869
    .line 16973870
    iget-object v0, v0, Lbj0/y;->i:Ljava/lang/String;

    .line 16973871
    .line 16973872
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-eqz v0, :cond_4

    .line 16973877
    .line 16973878
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const v2, 0x7f11315c

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t1;->u:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 16973891
    .line 16973892
    iget-object v0, v0, Lbj0/y;->i:Ljava/lang/String;

    .line 16973893
    .line 16973894
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v3, "enableSkipForDefaultStyle() isMiui:"

    .line 16973900
    .line 16973901
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v3

    .line 16973908
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v3, ", \u5f00\u5c4f\u6587\u6848 skipText:"

    .line 16973912
    .line 16973913
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v3, ", minWidth:"

    .line 16973920
    .line 16973921
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Landroid/widget/TextView;->getMinWidth()I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v3

    .line 16973928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v2

    .line 16973935
    const/4 v3, 0x0

    .line 16973936
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973937
    .line 16973938
    const-string v5, "SplashVideoViewControlPresenter"

    .line 16973939
    .line 16973940
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v2

    .line 16973947
    if-eqz v2, :cond_6

    .line 16973948
    .line 16973949
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v2

    .line 16973953
    const-string v4, "enableMeasureSplashSkipTextWidth"

    .line 16973954
    .line 16973955
    invoke-interface {v2, v4, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v1

    .line 16973959
    if-eqz v1, :cond_6

    .line 16973960
    .line 16973961
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v1

    .line 16973965
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v1

    .line 16973969
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingStart()I

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v2

    .line 16973973
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingEnd()I

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v4

    .line 16973977
    int-to-float v6, v2

    .line 16973978
    add-float/2addr v6, v1

    .line 16973979
    int-to-float v7, v4

    .line 16973980
    add-float/2addr v6, v7

    .line 16973981
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16973982
    .line 16973983
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973984
    .line 16973985
    .line 16973986
    const-string v8, "measureWidth:"

    .line 16973987
    .line 16973988
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    .line 16973994
    const-string v1, ", paddingStart:"

    .line 16973995
    .line 16973996
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    const-string v1, ", paddingEnd:"

    .line 16974003
    .line 16974004
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    const-string v1, ", totalWidth:"

    .line 16974011
    .line 16974012
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16974016
    .line 16974017
    .line 16974018
    const-string v1, ", textViewWidth:"

    .line 16974019
    .line 16974020
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    .line 16974024
    .line 16974025
    .line 16974026
    move-result v1

    .line 16974027
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v1

    .line 16974034
    new-array v2, v3, [Ljava/lang/Object;

    .line 16974035
    .line 16974036
    invoke-static {v5, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974037
    .line 16974038
    .line 16974039
    float-to-int v1, v6

    .line 16974040
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    .line 16974044
    .line 16974045
    .line 16974046
    move-result v2

    .line 16974047
    int-to-float v2, v2

    .line 16974048
    cmpl-float v2, v6, v2

    .line 16974049
    .line 16974050
    if-lez v2, :cond_5

    .line 16974051
    .line 16974052
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v2

    .line 16974056
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16974057
    .line 16974058
    :cond_5
    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 16974059
    .line 16974060
    .line 16974061
    :cond_6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974062
    .line 16974063
    .line 16974064
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t1;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "SPLASH_VIDEO_TYPE_PARAM"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t1;->t:Leqc/f;

    .line 393234
    .line 393235
    const-string v0, "SPLASH_AD_LOG"

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t1;->v:Leqc/f;

    .line 393242
    .line 393243
    const-string v0, "SPLASH_VIEW_SHOW_EVENT"

    .line 393244
    .line 393245
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    check-cast v0, Lpek/c;

    .line 393250
    .line 393251
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t1;->y:Lpek/c;

    .line 393252
    .line 393253
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t1;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v1, 0x7f091c71

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    check-cast v1, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/t1;->w:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const-string v2, "9"

    .line 16973847
    .line 16973848
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    if-nez v1, :cond_2

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_3

    .line 16973863
    .line 16973864
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    const/4 v2, 0x1

    .line 16973869
    const-string v3, "enableMeasureSplashSkipTextWidth"

    .line 16973870
    .line 16973871
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-eqz v0, :cond_3

    .line 16973876
    .line 16973877
    const/high16 v0, 0x42580000    # 54.0f

    .line 16973878
    .line 16973879
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_3
    :goto_0
    const v0, 0x7f091c79

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/t1;->x:Landroid/view/View;

    .line 16973894
    .line 16973895
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/t1;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/t1;->t:Leqc/f;

    .line 393228
    .line 393229
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    check-cast v1, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 393234
    .line 393235
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/t1;->u:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 393236
    .line 393237
    if-nez v1, :cond_1

    .line 393238
    .line 393239
    return-void

    .line 393240
    :cond_1
    const v1, -0x5fe02906

    .line 393241
    .line 393242
    .line 393243
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    check-cast v1, Ltqi/c;

    .line 393248
    .line 393249
    invoke-interface {v1}, Ltqi/c;->X6()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    if-nez v1, :cond_2

    .line 393254
    .line 393255
    return-void

    .line 393256
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/t1;->y:Lpek/c;

    .line 393257
    .line 393258
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/q1;

    .line 393259
    .line 393260
    invoke-direct {v2, p0}, Lcom/kuaishou/commercial/splash/presenter/q1;-><init>(Lcom/kuaishou/commercial/splash/presenter/t1;)V

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393268
    .line 393269
    .line 393270
    const-string v1, "6"

    .line 393271
    .line 393272
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393273
    .line 393274
    .line 393275
    move-result v0

    .line 393276
    if-eqz v0, :cond_3

    .line 393277
    .line 393278
    goto :goto_0

    .line 393279
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t1;->u:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 393280
    .line 393281
    iget-boolean v0, v0, Lbj0/y;->S:Z

    .line 393282
    .line 393283
    if-eqz v0, :cond_4

    .line 393284
    .line 393285
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/t1;->x:Landroid/view/View;

    .line 393286
    .line 393287
    if-eqz v0, :cond_4

    .line 393288
    .line 393289
    const/4 v1, 0x0

    .line 393290
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 393291
    .line 393292
    .line 393293
    :cond_4
    :goto_0
    return-void
.end method
