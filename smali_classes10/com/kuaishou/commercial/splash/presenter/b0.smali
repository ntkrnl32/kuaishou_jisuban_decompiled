.class public Lcom/kuaishou/commercial/splash/presenter/b0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/view/ViewStub;

.field public E:Landroid/view/ViewStub;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Lbj0/a4;

.field public I:Z

.field public J:Landroid/graphics/Bitmap;

.field public K:I

.field public L:I

.field public M:Landroid/animation/Animator;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/a4;",
            ">;"
        }
    .end annotation
.end field

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/s1;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/b0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->C:Landroid/widget/TextView;

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/b0;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->M:Landroid/animation/Animator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->M:Landroid/animation/Animator;

    .line 262166
    .line 262167
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/b0;

    .line 393217
    .line 393218
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->H:Lbj0/a4;

    .line 393228
    .line 393229
    iget-boolean v0, v0, Lbj0/y;->p:Z

    .line 393230
    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393234
    .line 393235
    const/16 v1, 0x8

    .line 393236
    .line 393237
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 393238
    .line 393239
    .line 393240
    return-void

    .line 393241
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->J:Landroid/graphics/Bitmap;

    .line 393242
    .line 393243
    if-eqz v0, :cond_2

    .line 393244
    .line 393245
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393246
    .line 393247
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 393248
    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393252
    .line 393253
    const v1, 0x7f071939

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 393257
    .line 393258
    .line 393259
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/b0;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    const-string v0, "SPLASH_IMAGE_TYPE_PARAM"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->t:Leqc/f;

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
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->u:Leqc/f;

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
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->v:Lpek/c;

    .line 393252
    .line 393253
    const-string v0, "SPLASH_BUTTON_WIDTH"

    .line 393254
    .line 393255
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->w:Leqc/f;

    .line 393260
    .line 393261
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/b0;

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
    const v0, 0x7f090d16

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->x:Landroid/view/View;

    .line 16973843
    .line 16973844
    const v0, 0x7f091c71

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->y:Landroid/view/View;

    .line 16973852
    .line 16973853
    const v0, 0x7f091b48

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->z:Landroid/view/View;

    .line 16973861
    .line 16973862
    const v0, 0x7f091c4a

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    check-cast v0, Landroid/widget/TextView;

    .line 16973870
    .line 16973871
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->A:Landroid/widget/TextView;

    .line 16973872
    .line 16973873
    const v0, 0x7f090f0b

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973881
    .line 16973882
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973883
    .line 16973884
    const v0, 0x7f091c46

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    check-cast v0, Landroid/view/ViewStub;

    .line 16973892
    .line 16973893
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->D:Landroid/view/ViewStub;

    .line 16973894
    .line 16973895
    const v0, 0x7f091c58

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    check-cast p1, Landroid/view/ViewStub;

    .line 16973903
    .line 16973904
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->E:Landroid/view/ViewStub;

    .line 16973905
    .line 16973906
    return-void
.end method

.method public xe()V
    .locals 10

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/b0;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->t:Leqc/f;

    .line 720908
    .line 720909
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    check-cast v1, Lbj0/a4;

    .line 720914
    .line 720915
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->H:Lbj0/a4;

    .line 720916
    .line 720917
    if-eqz v1, :cond_b

    .line 720918
    .line 720919
    iget v2, v1, Lbj0/a4;->l0:I

    .line 720920
    .line 720921
    const/4 v3, 0x2

    .line 720922
    if-eq v2, v3, :cond_1

    .line 720923
    .line 720924
    goto/16 :goto_3

    .line 720925
    .line 720926
    :cond_1
    iget v2, v1, Lbj0/y;->q:I

    .line 720927
    .line 720928
    if-lez v2, :cond_2

    .line 720929
    .line 720930
    iget v1, v1, Lbj0/y;->r:I

    .line 720931
    .line 720932
    if-lez v1, :cond_2

    .line 720933
    .line 720934
    iput v2, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->K:I

    .line 720935
    .line 720936
    iput v1, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->L:I

    .line 720937
    .line 720938
    goto :goto_0

    .line 720939
    :cond_2
    const/16 v1, 0x8b

    .line 720940
    .line 720941
    iput v1, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->K:I

    .line 720942
    .line 720943
    const/16 v1, 0x1e

    .line 720944
    .line 720945
    iput v1, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->L:I

    .line 720946
    .line 720947
    :goto_0
    const-string v1, "5"

    .line 720948
    .line 720949
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720950
    .line 720951
    .line 720952
    move-result v1

    .line 720953
    if-eqz v1, :cond_3

    .line 720954
    .line 720955
    goto/16 :goto_3

    .line 720956
    .line 720957
    :cond_3
    const/4 v1, 0x0

    .line 720958
    new-array v2, v1, [Ljava/lang/Object;

    .line 720959
    .line 720960
    const-string v4, "SplashImageFullScreelCoverPresenter"

    .line 720961
    .line 720962
    const-string v5, "init"

    .line 720963
    .line 720964
    invoke-static {v4, v5, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720965
    .line 720966
    .line 720967
    iget-boolean v2, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->I:Z

    .line 720968
    .line 720969
    if-eqz v2, :cond_4

    .line 720970
    .line 720971
    goto/16 :goto_3

    .line 720972
    .line 720973
    :cond_4
    const/4 v2, 0x1

    .line 720974
    iput-boolean v2, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->I:Z

    .line 720975
    .line 720976
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->H:Lbj0/a4;

    .line 720977
    .line 720978
    iget-boolean v5, v2, Lbj0/y;->p:Z

    .line 720979
    .line 720980
    if-eqz v5, :cond_7

    .line 720981
    .line 720982
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720983
    .line 720984
    const/16 v5, 0x8

    .line 720985
    .line 720986
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 720987
    .line 720988
    .line 720989
    const-string v2, "15"

    .line 720990
    .line 720991
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720992
    .line 720993
    .line 720994
    move-result v2

    .line 720995
    if-eqz v2, :cond_5

    .line 720996
    .line 720997
    goto/16 :goto_2

    .line 720998
    .line 720999
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v2

    .line 721003
    invoke-static {v2}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 721004
    .line 721005
    .line 721006
    move-result v2

    .line 721007
    if-eqz v2, :cond_6

    .line 721008
    .line 721009
    const/16 v2, 0x10

    .line 721010
    .line 721011
    goto :goto_1

    .line 721012
    :cond_6
    const/4 v2, 0x0

    .line 721013
    :goto_1
    iget-object v5, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->y:Landroid/view/View;

    .line 721014
    .line 721015
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v5

    .line 721019
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 721020
    .line 721021
    iput v1, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 721022
    .line 721023
    const/4 v6, -0x1

    .line 721024
    iput v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 721025
    .line 721026
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v7

    .line 721030
    const/high16 v8, 0x41bc0000    # 23.5f

    .line 721031
    .line 721032
    int-to-float v9, v2

    .line 721033
    add-float/2addr v9, v8

    .line 721034
    invoke-static {v7, v9}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 721035
    .line 721036
    .line 721037
    move-result v7

    .line 721038
    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 721039
    .line 721040
    iget-object v7, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->y:Landroid/view/View;

    .line 721041
    .line 721042
    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 721043
    .line 721044
    .line 721045
    iget-object v5, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->z:Landroid/view/View;

    .line 721046
    .line 721047
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v5

    .line 721051
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 721052
    .line 721053
    iput v1, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 721054
    .line 721055
    iput v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 721056
    .line 721057
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v7

    .line 721061
    add-int/lit8 v8, v2, 0x10

    .line 721062
    .line 721063
    int-to-float v8, v8

    .line 721064
    invoke-static {v7, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 721065
    .line 721066
    .line 721067
    move-result v7

    .line 721068
    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 721069
    .line 721070
    iget-object v7, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->z:Landroid/view/View;

    .line 721071
    .line 721072
    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 721073
    .line 721074
    .line 721075
    iget-object v5, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->A:Landroid/widget/TextView;

    .line 721076
    .line 721077
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721078
    .line 721079
    .line 721080
    move-result-object v5

    .line 721081
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 721082
    .line 721083
    iput v1, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 721084
    .line 721085
    iput v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 721086
    .line 721087
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 721088
    .line 721089
    .line 721090
    move-result-object v6

    .line 721091
    add-int/lit8 v2, v2, 0x1f

    .line 721092
    .line 721093
    int-to-float v2, v2

    .line 721094
    invoke-static {v6, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 721095
    .line 721096
    .line 721097
    move-result v2

    .line 721098
    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 721099
    .line 721100
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->A:Landroid/widget/TextView;

    .line 721101
    .line 721102
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 721103
    .line 721104
    .line 721105
    goto :goto_2

    .line 721106
    :cond_7
    iget-object v2, v2, Lbj0/y;->o:Landroid/net/Uri;

    .line 721107
    .line 721108
    if-eqz v2, :cond_8

    .line 721109
    .line 721110
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/a0;

    .line 721111
    .line 721112
    invoke-direct {v2, p0}, Lcom/kuaishou/commercial/splash/presenter/a0;-><init>(Lcom/kuaishou/commercial/splash/presenter/b0;)V

    .line 721113
    .line 721114
    .line 721115
    invoke-static {v2}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 721116
    .line 721117
    .line 721118
    :cond_8
    :goto_2
    const-string v2, "6"

    .line 721119
    .line 721120
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721121
    .line 721122
    .line 721123
    move-result v0

    .line 721124
    if-eqz v0, :cond_9

    .line 721125
    .line 721126
    goto :goto_3

    .line 721127
    :cond_9
    new-array v0, v1, [Ljava/lang/Object;

    .line 721128
    .line 721129
    const-string v1, "onInitMakeupView"

    .line 721130
    .line 721131
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721132
    .line 721133
    .line 721134
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->M:Landroid/animation/Animator;

    .line 721135
    .line 721136
    if-nez v0, :cond_a

    .line 721137
    .line 721138
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->x:Landroid/view/View;

    .line 721139
    .line 721140
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 721141
    .line 721142
    new-array v2, v3, [F

    .line 721143
    .line 721144
    fill-array-data v2, :array_0

    .line 721145
    .line 721146
    .line 721147
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 721148
    .line 721149
    .line 721150
    move-result-object v0

    .line 721151
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->M:Landroid/animation/Animator;

    .line 721152
    .line 721153
    const-wide/16 v1, 0x12c

    .line 721154
    .line 721155
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 721156
    .line 721157
    .line 721158
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->M:Landroid/animation/Animator;

    .line 721159
    .line 721160
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721161
    .line 721162
    .line 721163
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b0;->v:Lpek/c;

    .line 721164
    .line 721165
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/y;

    .line 721166
    .line 721167
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/presenter/y;-><init>(Lcom/kuaishou/commercial/splash/presenter/b0;)V

    .line 721168
    .line 721169
    .line 721170
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721171
    .line 721172
    .line 721173
    move-result-object v0

    .line 721174
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721175
    .line 721176
    .line 721177
    :cond_b
    :goto_3
    return-void

    .line 721178
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
