.class public final Lbj0/k2;
.super Lbj0/w1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/k2$a;
    }
.end annotation


# static fields
.field public static final M:Lbj0/k2$a;


# instance fields
.field public final H:Ljava/lang/String;

.field public I:Landroid/view/View;

.field public J:Landroid/animation/AnimatorSet;

.field public K:Liid/d;

.field public L:Liid/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/k2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/k2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/k2;->M:Lbj0/k2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 393216
    invoke-direct {p0}, Lbj0/w1;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lbj0/k2;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-string v0, "SplashCardStyle2Presenter"

    .line 393231
    .line 393232
    iput-object v0, p0, Lbj0/k2;->H:Ljava/lang/String;

    .line 393233
    .line 393234
    new-instance v0, Liid/d;

    .line 393235
    .line 393236
    const v1, 0x3f07ae14    # 0.53f

    .line 393237
    .line 393238
    .line 393239
    const/4 v2, 0x0

    .line 393240
    const v3, 0x3f547ae1    # 0.83f

    .line 393241
    .line 393242
    .line 393243
    const/high16 v4, 0x3f800000    # 1.0f

    .line 393244
    .line 393245
    invoke-direct {v0, v1, v2, v3, v4}, Liid/d;-><init>(FFFF)V

    .line 393246
    .line 393247
    .line 393248
    iput-object v0, p0, Lbj0/k2;->K:Liid/d;

    .line 393249
    .line 393250
    new-instance v0, Liid/d;

    .line 393251
    .line 393252
    const v1, 0x3e2e147b    # 0.17f

    .line 393253
    .line 393254
    .line 393255
    const v2, 0x3e6147ae    # 0.22f

    .line 393256
    .line 393257
    .line 393258
    const v3, 0x3eeb851f    # 0.46f

    .line 393259
    .line 393260
    .line 393261
    invoke-direct {v0, v1, v2, v3, v4}, Liid/d;-><init>(FFFF)V

    .line 393262
    .line 393263
    .line 393264
    iput-object v0, p0, Lbj0/k2;->L:Liid/d;

    .line 393265
    .line 393266
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 393216
    const-class v0, Lbj0/k2;

    .line 393217
    .line 393218
    const-string v1, "16"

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
    iget-object v0, p0, Lbj0/k2;->J:Landroid/animation/AnimatorSet;

    .line 393228
    .line 393229
    if-eqz v0, :cond_2

    .line 393230
    .line 393231
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    if-eqz v0, :cond_2

    .line 393236
    .line 393237
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    if-eqz v1, :cond_2

    .line 393246
    .line 393247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    check-cast v1, Landroid/animation/Animator;

    .line 393252
    .line 393253
    if-eqz v1, :cond_1

    .line 393254
    .line 393255
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 393256
    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_2
    iget-object v0, p0, Lbj0/k2;->J:Landroid/animation/AnimatorSet;

    .line 393260
    .line 393261
    if-eqz v0, :cond_3

    .line 393262
    .line 393263
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 393264
    .line 393265
    .line 393266
    :cond_3
    iget-object v0, p0, Lbj0/k2;->J:Landroid/animation/AnimatorSet;

    .line 393267
    .line 393268
    if-eqz v0, :cond_4

    .line 393269
    .line 393270
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393271
    .line 393272
    .line 393273
    :cond_4
    return-void
.end method

.method public Je()I
    .locals 1

    const v0, 0x7f0c00e6

    return v0
.end method

.method public We()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/k2;->H:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public af()Z
    .locals 3

    .line 393216
    const-class v0, Lbj0/k2;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const/4 v1, 0x0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    check-cast v0, Lbj0/y;

    .line 393247
    .line 393248
    if-eqz v0, :cond_1

    .line 393249
    .line 393250
    iget-object v0, v0, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 393251
    .line 393252
    if-eqz v0, :cond_1

    .line 393253
    .line 393254
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardStyle:I

    .line 393255
    .line 393256
    const/4 v2, 0x2

    .line 393257
    if-ne v0, v2, :cond_1

    .line 393258
    .line 393259
    const/4 v1, 0x1

    .line 393260
    :cond_1
    return v1
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/k2;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lbj0/w1;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "SPLASH_BASE_PARAM"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-virtual {p0, v0}, Lbj0/w1;->cf(Leqc/f;)V

    .line 262165
    .line 262166
    .line 262167
    const-string v0, "SPLASH_AD_LOG"

    .line 262168
    .line 262169
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {p0, v0}, Lbj0/w1;->gf(Leqc/f;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/k2;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lbj0/w1;->doBindView(Landroid/view/View;)V

    .line 16973836
    .line 16973837
    .line 16973838
    if-eqz p1, :cond_1

    .line 16973839
    .line 16973840
    const v0, 0x7f090272

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Landroid/view/ViewStub;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 p1, 0x0

    .line 16973851
    :goto_0
    invoke-virtual {p0, p1}, Lbj0/w1;->ef(Landroid/view/ViewStub;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public hf()V
    .locals 22

    .line 1441792
    move-object/from16 v7, p0

    .line 1441793
    .line 1441794
    const-class v8, Lbj0/k2;

    .line 1441795
    .line 1441796
    const-string v0, "5"

    .line 1441797
    .line 1441798
    invoke-static {v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v0

    .line 1441802
    if-eqz v0, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    invoke-super/range {p0 .. p0}, Lbj0/w1;->hf()V

    .line 1441806
    .line 1441807
    .line 1441808
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 1441809
    .line 1441810
    .line 1441811
    move-result-object v0

    .line 1441812
    const/4 v6, 0x0

    .line 1441813
    if-eqz v0, :cond_1

    .line 1441814
    .line 1441815
    const v1, 0x7f09026a

    .line 1441816
    .line 1441817
    .line 1441818
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1441819
    .line 1441820
    .line 1441821
    move-result-object v0

    .line 1441822
    goto :goto_0

    .line 1441823
    :cond_1
    move-object v0, v6

    .line 1441824
    :goto_0
    iput-object v0, v7, Lbj0/k2;->I:Landroid/view/View;

    .line 1441825
    .line 1441826
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 1441827
    .line 1441828
    const-string v0, "6"

    .line 1441829
    .line 1441830
    invoke-static {v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441831
    .line 1441832
    .line 1441833
    move-result v0

    .line 1441834
    if-eqz v0, :cond_2

    .line 1441835
    .line 1441836
    goto/16 :goto_b

    .line 1441837
    .line 1441838
    :cond_2
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 1441839
    .line 1441840
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1441841
    .line 1441842
    .line 1441843
    iput-object v0, v7, Lbj0/k2;->J:Landroid/animation/AnimatorSet;

    .line 1441844
    .line 1441845
    const-string v0, "10"

    .line 1441846
    .line 1441847
    invoke-static {v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441848
    .line 1441849
    .line 1441850
    move-result-object v0

    .line 1441851
    const/16 v10, 0xf

    .line 1441852
    .line 1441853
    if-eq v0, v9, :cond_3

    .line 1441854
    .line 1441855
    check-cast v0, Landroid/animation/Animator;

    .line 1441856
    .line 1441857
    goto :goto_1

    .line 1441858
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1441859
    .line 1441860
    .line 1441861
    move-result-object v1

    .line 1441862
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1441863
    .line 1441864
    const/high16 v3, 0x3ec00000    # 0.375f

    .line 1441865
    .line 1441866
    const/4 v4, 0x0

    .line 1441867
    invoke-static {v10}, Lsvi/o1;->c(I)I

    .line 1441868
    .line 1441869
    .line 1441870
    move-result v0

    .line 1441871
    int-to-float v0, v0

    .line 1441872
    neg-float v5, v0

    .line 1441873
    move-object/from16 v0, p0

    .line 1441874
    .line 1441875
    invoke-virtual/range {v0 .. v5}, Lbj0/k2;->jf(Landroid/view/View;FFFF)Landroid/animation/AnimatorSet;

    .line 1441876
    .line 1441877
    .line 1441878
    move-result-object v0

    .line 1441879
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1441880
    .line 1441881
    .line 1441882
    move-result-object v1

    .line 1441883
    const/high16 v2, 0x42400000    # 48.0f

    .line 1441884
    .line 1441885
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1441886
    .line 1441887
    .line 1441888
    move-result v2

    .line 1441889
    neg-int v2, v2

    .line 1441890
    int-to-float v2, v2

    .line 1441891
    const/high16 v3, 0x3ea00000    # 0.3125f

    .line 1441892
    .line 1441893
    mul-float v2, v2, v3

    .line 1441894
    .line 1441895
    invoke-virtual {v7, v0, v1, v2}, Lbj0/k2;->if(Landroid/animation/Animator;Landroid/view/View;F)V

    .line 1441896
    .line 1441897
    .line 1441898
    :goto_1
    move-object v11, v0

    .line 1441899
    const-string v0, "11"

    .line 1441900
    .line 1441901
    invoke-static {v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441902
    .line 1441903
    .line 1441904
    move-result-object v0

    .line 1441905
    const/4 v12, 0x4

    .line 1441906
    const/4 v13, 0x1

    .line 1441907
    const/4 v14, 0x0

    .line 1441908
    const/4 v15, 0x2

    .line 1441909
    const/16 v16, 0x0

    .line 1441910
    .line 1441911
    if-eq v0, v9, :cond_4

    .line 1441912
    .line 1441913
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 1441914
    .line 1441915
    goto/16 :goto_8

    .line 1441916
    .line 1441917
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Se()Z

    .line 1441918
    .line 1441919
    .line 1441920
    move-result v0

    .line 1441921
    if-eqz v0, :cond_5

    .line 1441922
    .line 1441923
    const/16 v0, 0x15

    .line 1441924
    .line 1441925
    invoke-static {v0}, Lsvi/o1;->c(I)I

    .line 1441926
    .line 1441927
    .line 1441928
    move-result v0

    .line 1441929
    goto :goto_2

    .line 1441930
    :cond_5
    invoke-static {v10}, Lsvi/o1;->c(I)I

    .line 1441931
    .line 1441932
    .line 1441933
    move-result v0

    .line 1441934
    :goto_2
    int-to-float v0, v0

    .line 1441935
    neg-float v5, v0

    .line 1441936
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Ve()Landroid/widget/TextView;

    .line 1441937
    .line 1441938
    .line 1441939
    move-result-object v1

    .line 1441940
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1441941
    .line 1441942
    const v3, 0x3f5b645a    # 0.857f

    .line 1441943
    .line 1441944
    .line 1441945
    const/4 v4, 0x0

    .line 1441946
    move-object/from16 v0, p0

    .line 1441947
    .line 1441948
    invoke-virtual/range {v0 .. v5}, Lbj0/k2;->jf(Landroid/view/View;FFFF)Landroid/animation/AnimatorSet;

    .line 1441949
    .line 1441950
    .line 1441951
    move-result-object v10

    .line 1441952
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Ve()Landroid/widget/TextView;

    .line 1441953
    .line 1441954
    .line 1441955
    move-result-object v0

    .line 1441956
    const-string v1, "12"

    .line 1441957
    .line 1441958
    invoke-static {v7, v8, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441959
    .line 1441960
    .line 1441961
    move-result-object v1

    .line 1441962
    if-eq v1, v9, :cond_6

    .line 1441963
    .line 1441964
    check-cast v1, Ljava/lang/Number;

    .line 1441965
    .line 1441966
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1441967
    .line 1441968
    .line 1441969
    move-result v1

    .line 1441970
    goto :goto_5

    .line 1441971
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Ve()Landroid/widget/TextView;

    .line 1441972
    .line 1441973
    .line 1441974
    move-result-object v1

    .line 1441975
    if-eqz v1, :cond_9

    .line 1441976
    .line 1441977
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1441978
    .line 1441979
    .line 1441980
    move-result-object v1

    .line 1441981
    if-eqz v1, :cond_9

    .line 1441982
    .line 1441983
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 1441984
    .line 1441985
    .line 1441986
    move-result-object v2

    .line 1441987
    if-eqz v2, :cond_7

    .line 1441988
    .line 1441989
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441990
    .line 1441991
    .line 1441992
    move-result-object v2

    .line 1441993
    check-cast v2, Lbj0/y;

    .line 1441994
    .line 1441995
    if-eqz v2, :cond_7

    .line 1441996
    .line 1441997
    iget-object v2, v2, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 1441998
    .line 1441999
    if-eqz v2, :cond_7

    .line 1442000
    .line 1442001
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442002
    .line 1442003
    if-eqz v2, :cond_7

    .line 1442004
    .line 1442005
    iget-object v6, v2, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mName:Ljava/lang/String;

    .line 1442006
    .line 1442007
    :cond_7
    if-nez v6, :cond_8

    .line 1442008
    .line 1442009
    const-string v6, ""

    .line 1442010
    .line 1442011
    :cond_8
    invoke-virtual {v1, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 1442012
    .line 1442013
    .line 1442014
    move-result v1

    .line 1442015
    goto :goto_3

    .line 1442016
    :cond_9
    const/4 v1, 0x0

    .line 1442017
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Se()Z

    .line 1442018
    .line 1442019
    .line 1442020
    move-result v2

    .line 1442021
    const v3, 0x3d926e98    # 0.0715f

    .line 1442022
    .line 1442023
    .line 1442024
    if-eqz v2, :cond_a

    .line 1442025
    .line 1442026
    mul-float v1, v1, v3

    .line 1442027
    .line 1442028
    const/16 v2, 0x2e

    .line 1442029
    .line 1442030
    invoke-static {v2}, Lsvi/o1;->c(I)I

    .line 1442031
    .line 1442032
    .line 1442033
    move-result v2

    .line 1442034
    int-to-float v2, v2

    .line 1442035
    goto :goto_4

    .line 1442036
    :cond_a
    mul-float v1, v1, v3

    .line 1442037
    .line 1442038
    invoke-static {v12}, Lsvi/o1;->c(I)I

    .line 1442039
    .line 1442040
    .line 1442041
    move-result v2

    .line 1442042
    int-to-float v2, v2

    .line 1442043
    add-float/2addr v1, v2

    .line 1442044
    const/16 v2, 0x30

    .line 1442045
    .line 1442046
    invoke-static {v2}, Lsvi/o1;->c(I)I

    .line 1442047
    .line 1442048
    .line 1442049
    move-result v2

    .line 1442050
    int-to-float v2, v2

    .line 1442051
    const/high16 v3, 0x3f200000    # 0.625f

    .line 1442052
    .line 1442053
    mul-float v2, v2, v3

    .line 1442054
    .line 1442055
    :goto_4
    add-float/2addr v1, v2

    .line 1442056
    neg-float v1, v1

    .line 1442057
    :goto_5
    invoke-virtual {v7, v10, v0, v1}, Lbj0/k2;->if(Landroid/animation/Animator;Landroid/view/View;F)V

    .line 1442058
    .line 1442059
    .line 1442060
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Ve()Landroid/widget/TextView;

    .line 1442061
    .line 1442062
    .line 1442063
    move-result-object v6

    .line 1442064
    const v0, 0x7f05002e

    .line 1442065
    .line 1442066
    .line 1442067
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 1442068
    .line 1442069
    .line 1442070
    move-result v17

    .line 1442071
    const v0, 0x7f05003b

    .line 1442072
    .line 1442073
    .line 1442074
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 1442075
    .line 1442076
    .line 1442077
    move-result v18

    .line 1442078
    const-class v0, Lbj0/k2;

    .line 1442079
    .line 1442080
    const-string v1, "14"

    .line 1442081
    .line 1442082
    move-object/from16 v2, p0

    .line 1442083
    .line 1442084
    move-object v3, v6

    .line 1442085
    move/from16 v4, v17

    .line 1442086
    .line 1442087
    move/from16 v5, v18

    .line 1442088
    .line 1442089
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 1442090
    .line 1442091
    .line 1442092
    move-result-object v0

    .line 1442093
    if-eq v0, v9, :cond_b

    .line 1442094
    .line 1442095
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 1442096
    .line 1442097
    goto :goto_7

    .line 1442098
    :cond_b
    const-string v5, "textColor"

    .line 1442099
    .line 1442100
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1442101
    .line 1442102
    .line 1442103
    move-result v0

    .line 1442104
    if-eqz v0, :cond_c

    .line 1442105
    .line 1442106
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442107
    .line 1442108
    .line 1442109
    move-result-object v2

    .line 1442110
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442111
    .line 1442112
    .line 1442113
    move-result-object v3

    .line 1442114
    const-class v19, Lbj0/k2;

    .line 1442115
    .line 1442116
    const-string v20, "15"

    .line 1442117
    .line 1442118
    move-object v0, v6

    .line 1442119
    move-object v1, v5

    .line 1442120
    move-object/from16 v4, p0

    .line 1442121
    .line 1442122
    move-object v12, v5

    .line 1442123
    move-object/from16 v5, v19

    .line 1442124
    .line 1442125
    move-object/from16 v21, v6

    .line 1442126
    .line 1442127
    move-object/from16 v6, v20

    .line 1442128
    .line 1442129
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442130
    .line 1442131
    .line 1442132
    move-result-object v0

    .line 1442133
    if-eq v0, v9, :cond_d

    .line 1442134
    .line 1442135
    check-cast v0, Landroid/animation/Animator;

    .line 1442136
    .line 1442137
    goto :goto_6

    .line 1442138
    :cond_c
    move-object v12, v5

    .line 1442139
    move-object/from16 v21, v6

    .line 1442140
    .line 1442141
    :cond_d
    new-array v0, v15, [I

    .line 1442142
    .line 1442143
    aput v17, v0, v14

    .line 1442144
    .line 1442145
    aput v18, v0, v13

    .line 1442146
    .line 1442147
    move-object/from16 v1, v21

    .line 1442148
    .line 1442149
    invoke-static {v1, v12, v0}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 1442150
    .line 1442151
    .line 1442152
    move-result-object v0

    .line 1442153
    const-string v1, "ofArgb(view, propertyName, startColor, endColor)"

    .line 1442154
    .line 1442155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442156
    .line 1442157
    .line 1442158
    :goto_6
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 1442159
    .line 1442160
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1442161
    .line 1442162
    .line 1442163
    new-array v2, v13, [Landroid/animation/Animator;

    .line 1442164
    .line 1442165
    aput-object v0, v2, v14

    .line 1442166
    .line 1442167
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1442168
    .line 1442169
    .line 1442170
    move-object v0, v1

    .line 1442171
    :goto_7
    const-wide/16 v1, 0x14d

    .line 1442172
    .line 1442173
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1442174
    .line 1442175
    .line 1442176
    iget-object v1, v7, Lbj0/k2;->K:Liid/d;

    .line 1442177
    .line 1442178
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442179
    .line 1442180
    .line 1442181
    const-wide/16 v1, 0x4e2

    .line 1442182
    .line 1442183
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 1442184
    .line 1442185
    .line 1442186
    new-instance v1, Lbj0/o2;

    .line 1442187
    .line 1442188
    invoke-direct {v1, v7}, Lbj0/o2;-><init>(Lbj0/k2;)V

    .line 1442189
    .line 1442190
    .line 1442191
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442192
    .line 1442193
    .line 1442194
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 1442195
    .line 1442196
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1442197
    .line 1442198
    .line 1442199
    new-array v2, v15, [Landroid/animation/Animator;

    .line 1442200
    .line 1442201
    aput-object v10, v2, v14

    .line 1442202
    .line 1442203
    aput-object v0, v2, v13

    .line 1442204
    .line 1442205
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1442206
    .line 1442207
    .line 1442208
    move-object v0, v1

    .line 1442209
    :goto_8
    const-string v1, "9"

    .line 1442210
    .line 1442211
    invoke-static {v7, v8, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442212
    .line 1442213
    .line 1442214
    move-result-object v1

    .line 1442215
    const-wide/16 v2, 0x62f

    .line 1442216
    .line 1442217
    const-wide/16 v4, 0x1a1

    .line 1442218
    .line 1442219
    if-eq v1, v9, :cond_e

    .line 1442220
    .line 1442221
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 1442222
    .line 1442223
    goto :goto_9

    .line 1442224
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Qe()Landroid/widget/TextView;

    .line 1442225
    .line 1442226
    .line 1442227
    move-result-object v1

    .line 1442228
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1442229
    .line 1442230
    new-array v10, v15, [F

    .line 1442231
    .line 1442232
    fill-array-data v10, :array_0

    .line 1442233
    .line 1442234
    .line 1442235
    invoke-static {v1, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442236
    .line 1442237
    .line 1442238
    move-result-object v1

    .line 1442239
    new-instance v6, Lbj0/m2;

    .line 1442240
    .line 1442241
    invoke-direct {v6, v7}, Lbj0/m2;-><init>(Lbj0/k2;)V

    .line 1442242
    .line 1442243
    .line 1442244
    invoke-virtual {v1, v6}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442245
    .line 1442246
    .line 1442247
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Qe()Landroid/widget/TextView;

    .line 1442248
    .line 1442249
    .line 1442250
    move-result-object v6

    .line 1442251
    sget-object v10, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 1442252
    .line 1442253
    new-array v12, v15, [F

    .line 1442254
    .line 1442255
    const/16 v17, 0x4

    .line 1442256
    .line 1442257
    invoke-static/range {v17 .. v17}, Lsvi/o1;->c(I)I

    .line 1442258
    .line 1442259
    .line 1442260
    move-result v15

    .line 1442261
    int-to-float v15, v15

    .line 1442262
    aput v15, v12, v14

    .line 1442263
    .line 1442264
    aput v16, v12, v13

    .line 1442265
    .line 1442266
    invoke-static {v6, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442267
    .line 1442268
    .line 1442269
    move-result-object v6

    .line 1442270
    new-instance v10, Lbj0/n2;

    .line 1442271
    .line 1442272
    invoke-direct {v10, v7}, Lbj0/n2;-><init>(Lbj0/k2;)V

    .line 1442273
    .line 1442274
    .line 1442275
    invoke-virtual {v6, v10}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442276
    .line 1442277
    .line 1442278
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 1442279
    .line 1442280
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1442281
    .line 1442282
    .line 1442283
    invoke-virtual {v10, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1442284
    .line 1442285
    .line 1442286
    iget-object v12, v7, Lbj0/k2;->L:Liid/d;

    .line 1442287
    .line 1442288
    invoke-virtual {v10, v12}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442289
    .line 1442290
    .line 1442291
    invoke-virtual {v10, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 1442292
    .line 1442293
    .line 1442294
    const/4 v12, 0x2

    .line 1442295
    new-array v15, v12, [Landroid/animation/Animator;

    .line 1442296
    .line 1442297
    aput-object v1, v15, v14

    .line 1442298
    .line 1442299
    aput-object v6, v15, v13

    .line 1442300
    .line 1442301
    invoke-virtual {v10, v15}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1442302
    .line 1442303
    .line 1442304
    move-object v1, v10

    .line 1442305
    :goto_9
    const-string v6, "8"

    .line 1442306
    .line 1442307
    invoke-static {v7, v8, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442308
    .line 1442309
    .line 1442310
    move-result-object v6

    .line 1442311
    if-eq v6, v9, :cond_f

    .line 1442312
    .line 1442313
    check-cast v6, Landroid/animation/Animator;

    .line 1442314
    .line 1442315
    goto :goto_a

    .line 1442316
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Oe()Landroid/widget/TextView;

    .line 1442317
    .line 1442318
    .line 1442319
    move-result-object v6

    .line 1442320
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1442321
    .line 1442322
    const/4 v9, 0x2

    .line 1442323
    new-array v10, v9, [F

    .line 1442324
    .line 1442325
    fill-array-data v10, :array_1

    .line 1442326
    .line 1442327
    .line 1442328
    invoke-static {v6, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442329
    .line 1442330
    .line 1442331
    move-result-object v6

    .line 1442332
    invoke-virtual {v6, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1442333
    .line 1442334
    .line 1442335
    iget-object v4, v7, Lbj0/k2;->K:Liid/d;

    .line 1442336
    .line 1442337
    invoke-virtual {v6, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1442338
    .line 1442339
    .line 1442340
    invoke-virtual {v6, v2, v3}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 1442341
    .line 1442342
    .line 1442343
    new-instance v2, Lbj0/l2;

    .line 1442344
    .line 1442345
    invoke-direct {v2, v7}, Lbj0/l2;-><init>(Lbj0/k2;)V

    .line 1442346
    .line 1442347
    .line 1442348
    invoke-virtual {v6, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1442349
    .line 1442350
    .line 1442351
    const-string v2, "alphaConvertTitleAnimator"

    .line 1442352
    .line 1442353
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442354
    .line 1442355
    .line 1442356
    :goto_a
    iget-object v2, v7, Lbj0/k2;->J:Landroid/animation/AnimatorSet;

    .line 1442357
    .line 1442358
    if-eqz v2, :cond_10

    .line 1442359
    .line 1442360
    const/4 v3, 0x4

    .line 1442361
    new-array v3, v3, [Landroid/animation/Animator;

    .line 1442362
    .line 1442363
    aput-object v11, v3, v14

    .line 1442364
    .line 1442365
    aput-object v0, v3, v13

    .line 1442366
    .line 1442367
    const/4 v0, 0x2

    .line 1442368
    aput-object v1, v3, v0

    .line 1442369
    .line 1442370
    const/4 v0, 0x3

    .line 1442371
    aput-object v6, v3, v0

    .line 1442372
    .line 1442373
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1442374
    .line 1442375
    .line 1442376
    :cond_10
    iget-object v0, v7, Lbj0/k2;->J:Landroid/animation/AnimatorSet;

    .line 1442377
    .line 1442378
    if-eqz v0, :cond_11

    .line 1442379
    .line 1442380
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1442381
    .line 1442382
    .line 1442383
    :cond_11
    :goto_b
    return-void

    .line 1442384
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1442385
    .line 1442386
    .line 1442387
    .line 1442388
    .line 1442389
    .line 1442390
    .line 1442391
    .line 1442392
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final if(Landroid/animation/Animator;Landroid/view/View;F)V
    .locals 7

    .line 50659328
    const-class v0, Lbj0/k2;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v3

    .line 50659340
    const-class v5, Lbj0/k2;

    .line 50659341
    .line 50659342
    const-string v6, "7"

    .line 50659343
    .line 50659344
    move-object v1, p1

    .line 50659345
    move-object v2, p2

    .line 50659346
    move-object v4, p0

    .line 50659347
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-eqz v0, :cond_0

    .line 50659352
    .line 50659353
    return-void

    .line 50659354
    :cond_0
    const-wide/16 v0, 0x14d

    .line 50659355
    .line 50659356
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 50659357
    .line 50659358
    .line 50659359
    iget-object v0, p0, Lbj0/k2;->K:Liid/d;

    .line 50659360
    .line 50659361
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50659362
    .line 50659363
    .line 50659364
    const-wide/16 v0, 0x4e2

    .line 50659365
    .line 50659366
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 50659367
    .line 50659368
    .line 50659369
    new-instance v0, Lbj0/k2$b;

    .line 50659370
    .line 50659371
    invoke-direct {v0, p2, p3, p0}, Lbj0/k2$b;-><init>(Landroid/view/View;FLbj0/k2;)V

    .line 50659372
    .line 50659373
    .line 50659374
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50659375
    .line 50659376
    .line 50659377
    return-void
.end method

.method public final jf(Landroid/view/View;FFFF)Landroid/animation/AnimatorSet;
    .locals 8

    .line 85852160
    const-class v0, Lbj0/k2;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    const/4 v2, 0x3

    .line 85852167
    const/4 v3, 0x1

    .line 85852168
    const/4 v4, 0x0

    .line 85852169
    const/4 v5, 0x2

    .line 85852170
    if-eqz v1, :cond_0

    .line 85852171
    .line 85852172
    const/4 v1, 0x5

    .line 85852173
    new-array v1, v1, [Ljava/lang/Object;

    .line 85852174
    .line 85852175
    aput-object p1, v1, v4

    .line 85852176
    .line 85852177
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85852178
    .line 85852179
    .line 85852180
    move-result-object v6

    .line 85852181
    aput-object v6, v1, v3

    .line 85852182
    .line 85852183
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85852184
    .line 85852185
    .line 85852186
    move-result-object v6

    .line 85852187
    aput-object v6, v1, v5

    .line 85852188
    .line 85852189
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85852190
    .line 85852191
    .line 85852192
    move-result-object v6

    .line 85852193
    aput-object v6, v1, v2

    .line 85852194
    .line 85852195
    const/4 v6, 0x4

    .line 85852196
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85852197
    .line 85852198
    .line 85852199
    move-result-object v7

    .line 85852200
    aput-object v7, v1, v6

    .line 85852201
    .line 85852202
    const-string v6, "13"

    .line 85852203
    .line 85852204
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85852205
    .line 85852206
    .line 85852207
    move-result-object v0

    .line 85852208
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85852209
    .line 85852210
    if-eq v0, v1, :cond_0

    .line 85852211
    .line 85852212
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 85852213
    .line 85852214
    return-object v0

    .line 85852215
    :cond_0
    new-array v0, v5, [F

    .line 85852216
    .line 85852217
    aput p2, v0, v4

    .line 85852218
    .line 85852219
    aput p3, v0, v3

    .line 85852220
    .line 85852221
    const-string v1, "scaleX"

    .line 85852222
    .line 85852223
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 85852224
    .line 85852225
    .line 85852226
    move-result-object v0

    .line 85852227
    new-array v1, v5, [F

    .line 85852228
    .line 85852229
    aput p2, v1, v4

    .line 85852230
    .line 85852231
    aput p3, v1, v3

    .line 85852232
    .line 85852233
    const-string p2, "scaleY"

    .line 85852234
    .line 85852235
    invoke-static {p1, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 85852236
    .line 85852237
    .line 85852238
    move-result-object p2

    .line 85852239
    sget-object p3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 85852240
    .line 85852241
    new-array v1, v5, [F

    .line 85852242
    .line 85852243
    aput p4, v1, v4

    .line 85852244
    .line 85852245
    aput p5, v1, v3

    .line 85852246
    .line 85852247
    invoke-static {p1, p3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 85852248
    .line 85852249
    .line 85852250
    move-result-object p1

    .line 85852251
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 85852252
    .line 85852253
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 85852254
    .line 85852255
    .line 85852256
    new-array p4, v2, [Landroid/animation/Animator;

    .line 85852257
    .line 85852258
    aput-object v0, p4, v4

    .line 85852259
    .line 85852260
    aput-object p2, p4, v3

    .line 85852261
    .line 85852262
    aput-object p1, p4, v5

    .line 85852263
    .line 85852264
    invoke-virtual {p3, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 85852265
    .line 85852266
    .line 85852267
    return-object p3
.end method
