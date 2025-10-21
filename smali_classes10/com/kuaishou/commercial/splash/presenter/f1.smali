.class public Lcom/kuaishou/commercial/splash/presenter/f1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Landroid/view/ViewStub;

.field public D:Landroid/view/ViewStub;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public H:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/kuaishou/commercial/splash/presenter/g1;

.field public J:Z

.field public K:Lcom/kwai/framework/player/core/b;

.field public L:Landroid/graphics/Bitmap;

.field public M:I

.field public N:I

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/commercial/splash/presenter/g1;",
            ">;"
        }
    .end annotation
.end field

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/player/core/b;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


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
.method public final Je()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/f1;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 393228
    .line 393229
    iget-boolean v0, v0, Lbj0/y;->p:Z

    .line 393230
    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->L:Landroid/graphics/Bitmap;

    .line 393242
    .line 393243
    if-eqz v0, :cond_2

    .line 393244
    .line 393245
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393246
    .line 393247
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 393248
    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/f1;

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
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->t:Leqc/f;

    .line 393234
    .line 393235
    const-string v0, "SPLASH_VIDEO_PLAYER"

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->u:Leqc/f;

    .line 393242
    .line 393243
    const-string v0, "SPLASH_EYEMAX"

    .line 393244
    .line 393245
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->B:Leqc/f;

    .line 393250
    .line 393251
    const-string v0, "SPLASH_VIEW_SHOW_EVENT"

    .line 393252
    .line 393253
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    check-cast v0, Lpek/c;

    .line 393258
    .line 393259
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->G:Lpek/c;

    .line 393260
    .line 393261
    const-string v0, "SPLASH_BUTTON_WIDTH"

    .line 393262
    .line 393263
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->H:Leqc/f;

    .line 393268
    .line 393269
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/f1;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const v0, 0x7f091c7f

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->v:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 16973845
    .line 16973846
    const v0, 0x7f090f0b

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973856
    .line 16973857
    const v0, 0x7f091c49

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->x:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    const v0, 0x7f091c7e

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->y:Landroid/view/View;

    .line 16973876
    .line 16973877
    const v0, 0x7f091c71

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    check-cast v0, Landroid/widget/TextView;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->z:Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    const v0, 0x7f091b48

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->A:Landroid/view/View;

    .line 16973896
    .line 16973897
    const v0, 0x7f091c46

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    check-cast v0, Landroid/view/ViewStub;

    .line 16973905
    .line 16973906
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->C:Landroid/view/ViewStub;

    .line 16973907
    .line 16973908
    const v0, 0x7f091c58

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    check-cast p1, Landroid/view/ViewStub;

    .line 16973916
    .line 16973917
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->D:Landroid/view/ViewStub;

    .line 16973918
    .line 16973919
    return-void
.end method

.method public xe()V
    .locals 11

    .line 1441792
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/f1;

    .line 1441793
    .line 1441794
    const-string v1, "3"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441797
    .line 1441798
    .line 1441799
    move-result v1

    .line 1441800
    if-eqz v1, :cond_0

    .line 1441801
    .line 1441802
    return-void

    .line 1441803
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->t:Leqc/f;

    .line 1441804
    .line 1441805
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441806
    .line 1441807
    .line 1441808
    move-result-object v1

    .line 1441809
    check-cast v1, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1441810
    .line 1441811
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1441812
    .line 1441813
    if-nez v1, :cond_1

    .line 1441814
    .line 1441815
    return-void

    .line 1441816
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->y:Landroid/view/View;

    .line 1441817
    .line 1441818
    const-string v2, "SplashVideoCoverPresenter"

    .line 1441819
    .line 1441820
    const/4 v3, 0x0

    .line 1441821
    if-nez v1, :cond_2

    .line 1441822
    .line 1441823
    new-array v0, v3, [Ljava/lang/Object;

    .line 1441824
    .line 1441825
    const-string v1, "mMakeup is null"

    .line 1441826
    .line 1441827
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441828
    .line 1441829
    .line 1441830
    return-void

    .line 1441831
    :cond_2
    const v1, -0x5fe02906

    .line 1441832
    .line 1441833
    .line 1441834
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1441835
    .line 1441836
    .line 1441837
    move-result-object v1

    .line 1441838
    check-cast v1, Ltqi/c;

    .line 1441839
    .line 1441840
    invoke-interface {v1}, Ltqi/c;->X6()Z

    .line 1441841
    .line 1441842
    .line 1441843
    move-result v1

    .line 1441844
    if-nez v1, :cond_3

    .line 1441845
    .line 1441846
    return-void

    .line 1441847
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1441848
    .line 1441849
    iget v4, v1, Lbj0/y;->q:I

    .line 1441850
    .line 1441851
    if-lez v4, :cond_4

    .line 1441852
    .line 1441853
    iget v5, v1, Lbj0/y;->r:I

    .line 1441854
    .line 1441855
    if-lez v5, :cond_4

    .line 1441856
    .line 1441857
    iput v4, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->M:I

    .line 1441858
    .line 1441859
    iput v5, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->N:I

    .line 1441860
    .line 1441861
    goto :goto_0

    .line 1441862
    :cond_4
    const/16 v4, 0x8b

    .line 1441863
    .line 1441864
    iput v4, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->M:I

    .line 1441865
    .line 1441866
    const/16 v4, 0x1e

    .line 1441867
    .line 1441868
    iput v4, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->N:I

    .line 1441869
    .line 1441870
    :goto_0
    iget-boolean v4, v1, Lbj0/y;->p:Z

    .line 1441871
    .line 1441872
    const/4 v5, -0x1

    .line 1441873
    const/16 v6, 0x8

    .line 1441874
    .line 1441875
    if-eqz v4, :cond_7

    .line 1441876
    .line 1441877
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1441878
    .line 1441879
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1441880
    .line 1441881
    .line 1441882
    const-string v1, "11"

    .line 1441883
    .line 1441884
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441885
    .line 1441886
    .line 1441887
    move-result v1

    .line 1441888
    if-eqz v1, :cond_5

    .line 1441889
    .line 1441890
    goto :goto_2

    .line 1441891
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1441892
    .line 1441893
    .line 1441894
    move-result-object v1

    .line 1441895
    invoke-static {v1}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 1441896
    .line 1441897
    .line 1441898
    move-result v1

    .line 1441899
    if-eqz v1, :cond_6

    .line 1441900
    .line 1441901
    const/16 v1, 0x10

    .line 1441902
    .line 1441903
    goto :goto_1

    .line 1441904
    :cond_6
    const/4 v1, 0x0

    .line 1441905
    :goto_1
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->z:Landroid/widget/TextView;

    .line 1441906
    .line 1441907
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1441908
    .line 1441909
    .line 1441910
    move-result-object v4

    .line 1441911
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1441912
    .line 1441913
    iput v3, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 1441914
    .line 1441915
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 1441916
    .line 1441917
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1441918
    .line 1441919
    .line 1441920
    move-result-object v7

    .line 1441921
    const/high16 v8, 0x41bc0000    # 23.5f

    .line 1441922
    .line 1441923
    int-to-float v9, v1

    .line 1441924
    add-float/2addr v9, v8

    .line 1441925
    invoke-static {v7, v9}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1441926
    .line 1441927
    .line 1441928
    move-result v7

    .line 1441929
    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1441930
    .line 1441931
    iget-object v7, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->z:Landroid/widget/TextView;

    .line 1441932
    .line 1441933
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1441934
    .line 1441935
    .line 1441936
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->A:Landroid/view/View;

    .line 1441937
    .line 1441938
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1441939
    .line 1441940
    .line 1441941
    move-result-object v4

    .line 1441942
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1441943
    .line 1441944
    iput v3, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 1441945
    .line 1441946
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 1441947
    .line 1441948
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1441949
    .line 1441950
    .line 1441951
    move-result-object v7

    .line 1441952
    add-int/lit8 v8, v1, 0x10

    .line 1441953
    .line 1441954
    int-to-float v8, v8

    .line 1441955
    invoke-static {v7, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1441956
    .line 1441957
    .line 1441958
    move-result v7

    .line 1441959
    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1441960
    .line 1441961
    iget-object v7, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->A:Landroid/view/View;

    .line 1441962
    .line 1441963
    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1441964
    .line 1441965
    .line 1441966
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->x:Landroid/widget/TextView;

    .line 1441967
    .line 1441968
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1441969
    .line 1441970
    .line 1441971
    move-result-object v4

    .line 1441972
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1441973
    .line 1441974
    iput v3, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 1441975
    .line 1441976
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 1441977
    .line 1441978
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1441979
    .line 1441980
    .line 1441981
    move-result-object v7

    .line 1441982
    add-int/lit8 v1, v1, 0x1f

    .line 1441983
    .line 1441984
    int-to-float v1, v1

    .line 1441985
    invoke-static {v7, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1441986
    .line 1441987
    .line 1441988
    move-result v1

    .line 1441989
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1441990
    .line 1441991
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->x:Landroid/widget/TextView;

    .line 1441992
    .line 1441993
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1441994
    .line 1441995
    .line 1441996
    goto :goto_2

    .line 1441997
    :cond_7
    iget-object v1, v1, Lbj0/y;->o:Landroid/net/Uri;

    .line 1441998
    .line 1441999
    if-eqz v1, :cond_8

    .line 1442000
    .line 1442001
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/e1;

    .line 1442002
    .line 1442003
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/presenter/e1;-><init>(Lcom/kuaishou/commercial/splash/presenter/f1;)V

    .line 1442004
    .line 1442005
    .line 1442006
    invoke-static {v1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 1442007
    .line 1442008
    .line 1442009
    :cond_8
    :goto_2
    const-string v1, "4"

    .line 1442010
    .line 1442011
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442012
    .line 1442013
    .line 1442014
    move-result v1

    .line 1442015
    if-eqz v1, :cond_9

    .line 1442016
    .line 1442017
    goto/16 :goto_11

    .line 1442018
    .line 1442019
    :cond_9
    new-array v1, v3, [Ljava/lang/Object;

    .line 1442020
    .line 1442021
    const-string v4, "init"

    .line 1442022
    .line 1442023
    invoke-static {v2, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442024
    .line 1442025
    .line 1442026
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->J:Z

    .line 1442027
    .line 1442028
    if-eqz v1, :cond_a

    .line 1442029
    .line 1442030
    goto/16 :goto_11

    .line 1442031
    .line 1442032
    :cond_a
    const/4 v1, 0x1

    .line 1442033
    iput-boolean v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->J:Z

    .line 1442034
    .line 1442035
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->u:Leqc/f;

    .line 1442036
    .line 1442037
    if-eqz v4, :cond_b

    .line 1442038
    .line 1442039
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442040
    .line 1442041
    .line 1442042
    move-result-object v4

    .line 1442043
    check-cast v4, Lcom/kwai/framework/player/core/b;

    .line 1442044
    .line 1442045
    iput-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->K:Lcom/kwai/framework/player/core/b;

    .line 1442046
    .line 1442047
    :cond_b
    const-string v4, "5"

    .line 1442048
    .line 1442049
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442050
    .line 1442051
    .line 1442052
    move-result v4

    .line 1442053
    if-eqz v4, :cond_c

    .line 1442054
    .line 1442055
    goto/16 :goto_11

    .line 1442056
    .line 1442057
    :cond_c
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->y:Landroid/view/View;

    .line 1442058
    .line 1442059
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1442060
    .line 1442061
    .line 1442062
    new-array v4, v3, [Ljava/lang/Object;

    .line 1442063
    .line 1442064
    const-string v7, "onInitMakeupView"

    .line 1442065
    .line 1442066
    invoke-static {v2, v7, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442067
    .line 1442068
    .line 1442069
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->y:Landroid/view/View;

    .line 1442070
    .line 1442071
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1442072
    .line 1442073
    const/4 v7, 0x2

    .line 1442074
    new-array v7, v7, [F

    .line 1442075
    .line 1442076
    fill-array-data v7, :array_0

    .line 1442077
    .line 1442078
    .line 1442079
    invoke-static {v2, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1442080
    .line 1442081
    .line 1442082
    move-result-object v2

    .line 1442083
    const-wide/16 v7, 0x12c

    .line 1442084
    .line 1442085
    invoke-virtual {v2, v7, v8}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 1442086
    .line 1442087
    .line 1442088
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 1442089
    .line 1442090
    .line 1442091
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442092
    .line 1442093
    iget-boolean v2, v2, Lcom/kuaishou/commercial/splash/presenter/g1;->h0:Z

    .line 1442094
    .line 1442095
    if-eqz v2, :cond_f

    .line 1442096
    .line 1442097
    const-string v2, "6"

    .line 1442098
    .line 1442099
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442100
    .line 1442101
    .line 1442102
    move-result-object v2

    .line 1442103
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1442104
    .line 1442105
    if-eq v2, v4, :cond_d

    .line 1442106
    .line 1442107
    check-cast v2, Ljava/lang/Boolean;

    .line 1442108
    .line 1442109
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442110
    .line 1442111
    .line 1442112
    move-result v2

    .line 1442113
    goto :goto_3

    .line 1442114
    :cond_d
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->B:Leqc/f;

    .line 1442115
    .line 1442116
    if-eqz v2, :cond_e

    .line 1442117
    .line 1442118
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442119
    .line 1442120
    .line 1442121
    move-result-object v2

    .line 1442122
    check-cast v2, Ljava/lang/Boolean;

    .line 1442123
    .line 1442124
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442125
    .line 1442126
    .line 1442127
    move-result v2

    .line 1442128
    if-eqz v2, :cond_e

    .line 1442129
    .line 1442130
    const/4 v2, 0x1

    .line 1442131
    goto :goto_3

    .line 1442132
    :cond_e
    const/4 v2, 0x0

    .line 1442133
    :goto_3
    if-nez v2, :cond_f

    .line 1442134
    .line 1442135
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->v:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 1442136
    .line 1442137
    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setClickable(Z)V

    .line 1442138
    .line 1442139
    .line 1442140
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->v:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 1442141
    .line 1442142
    new-instance v2, Lbj0/h7;

    .line 1442143
    .line 1442144
    invoke-direct {v2, p0}, Lbj0/h7;-><init>(Lcom/kuaishou/commercial/splash/presenter/f1;)V

    .line 1442145
    .line 1442146
    .line 1442147
    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1442148
    .line 1442149
    .line 1442150
    goto :goto_4

    .line 1442151
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->v:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 1442152
    .line 1442153
    invoke-virtual {v1, v6}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 1442154
    .line 1442155
    .line 1442156
    :goto_4
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442157
    .line 1442158
    iget-object v1, v1, Lbj0/y;->o:Landroid/net/Uri;

    .line 1442159
    .line 1442160
    if-nez v1, :cond_10

    .line 1442161
    .line 1442162
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/f1;->Je()V

    .line 1442163
    .line 1442164
    .line 1442165
    :cond_10
    const-string v1, "10"

    .line 1442166
    .line 1442167
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442168
    .line 1442169
    .line 1442170
    move-result v1

    .line 1442171
    if-eqz v1, :cond_11

    .line 1442172
    .line 1442173
    goto/16 :goto_6

    .line 1442174
    .line 1442175
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442176
    .line 1442177
    iget-object v1, v1, Lbj0/y;->k:Ljava/lang/String;

    .line 1442178
    .line 1442179
    const v2, -0x1ff73b07

    .line 1442180
    .line 1442181
    .line 1442182
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442183
    .line 1442184
    .line 1442185
    move-result-object v2

    .line 1442186
    check-cast v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 1442187
    .line 1442188
    invoke-interface {v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->IL0()Z

    .line 1442189
    .line 1442190
    .line 1442191
    move-result v2

    .line 1442192
    if-nez v2, :cond_12

    .line 1442193
    .line 1442194
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442195
    .line 1442196
    iget-object v2, v2, Lcom/kuaishou/commercial/splash/presenter/g1;->j0:Ljava/lang/String;

    .line 1442197
    .line 1442198
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442199
    .line 1442200
    .line 1442201
    move-result v2

    .line 1442202
    if-nez v2, :cond_12

    .line 1442203
    .line 1442204
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442205
    .line 1442206
    iget-object v2, v2, Lcom/kuaishou/commercial/splash/presenter/g1;->j0:Ljava/lang/String;

    .line 1442207
    .line 1442208
    goto :goto_5

    .line 1442209
    :cond_12
    const-string v2, ""

    .line 1442210
    .line 1442211
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1442212
    .line 1442213
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442214
    .line 1442215
    .line 1442216
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442217
    .line 1442218
    .line 1442219
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442220
    .line 1442221
    .line 1442222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442223
    .line 1442224
    .line 1442225
    move-result-object v4

    .line 1442226
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442227
    .line 1442228
    .line 1442229
    move-result v4

    .line 1442230
    if-eqz v4, :cond_13

    .line 1442231
    .line 1442232
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->x:Landroid/widget/TextView;

    .line 1442233
    .line 1442234
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442235
    .line 1442236
    .line 1442237
    goto :goto_6

    .line 1442238
    :cond_13
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442239
    .line 1442240
    .line 1442241
    move-result v4

    .line 1442242
    if-nez v4, :cond_14

    .line 1442243
    .line 1442244
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442245
    .line 1442246
    .line 1442247
    move-result v4

    .line 1442248
    if-nez v4, :cond_14

    .line 1442249
    .line 1442250
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->x:Landroid/widget/TextView;

    .line 1442251
    .line 1442252
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1442253
    .line 1442254
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442255
    .line 1442256
    .line 1442257
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442258
    .line 1442259
    .line 1442260
    const-string v1, " | "

    .line 1442261
    .line 1442262
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442263
    .line 1442264
    .line 1442265
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442266
    .line 1442267
    .line 1442268
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442269
    .line 1442270
    .line 1442271
    move-result-object v1

    .line 1442272
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442273
    .line 1442274
    .line 1442275
    goto :goto_6

    .line 1442276
    :cond_14
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->x:Landroid/widget/TextView;

    .line 1442277
    .line 1442278
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1442279
    .line 1442280
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442281
    .line 1442282
    .line 1442283
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442284
    .line 1442285
    .line 1442286
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442287
    .line 1442288
    .line 1442289
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442290
    .line 1442291
    .line 1442292
    move-result-object v1

    .line 1442293
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442294
    .line 1442295
    .line 1442296
    :goto_6
    const-string v1, "7"

    .line 1442297
    .line 1442298
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442299
    .line 1442300
    .line 1442301
    move-result v1

    .line 1442302
    if-eqz v1, :cond_15

    .line 1442303
    .line 1442304
    goto :goto_7

    .line 1442305
    :cond_15
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442306
    .line 1442307
    .line 1442308
    move-result-object v1

    .line 1442309
    invoke-static {v1}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 1442310
    .line 1442311
    .line 1442312
    move-result v1

    .line 1442313
    if-eqz v1, :cond_16

    .line 1442314
    .line 1442315
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442316
    .line 1442317
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442318
    .line 1442319
    .line 1442320
    move-result-object v1

    .line 1442321
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1442322
    .line 1442323
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442324
    .line 1442325
    .line 1442326
    move-result-object v2

    .line 1442327
    const/high16 v4, 0x42000000    # 32.0f

    .line 1442328
    .line 1442329
    invoke-static {v2, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1442330
    .line 1442331
    .line 1442332
    move-result v2

    .line 1442333
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1442334
    .line 1442335
    :cond_16
    :goto_7
    const-string v1, "13"

    .line 1442336
    .line 1442337
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442338
    .line 1442339
    .line 1442340
    move-result v1

    .line 1442341
    if-eqz v1, :cond_17

    .line 1442342
    .line 1442343
    goto/16 :goto_f

    .line 1442344
    .line 1442345
    :cond_17
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442346
    .line 1442347
    iget-object v1, v1, Lbj0/y;->f:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;

    .line 1442348
    .line 1442349
    if-nez v1, :cond_18

    .line 1442350
    .line 1442351
    goto/16 :goto_f

    .line 1442352
    .line 1442353
    :cond_18
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->z:Landroid/widget/TextView;

    .line 1442354
    .line 1442355
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;->mSkipTitle:Ljava/lang/String;

    .line 1442356
    .line 1442357
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442358
    .line 1442359
    .line 1442360
    move-result v1

    .line 1442361
    if-nez v1, :cond_19

    .line 1442362
    .line 1442363
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442364
    .line 1442365
    iget-object v1, v1, Lbj0/y;->f:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;

    .line 1442366
    .line 1442367
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;->mSkipTitle:Ljava/lang/String;

    .line 1442368
    .line 1442369
    goto :goto_8

    .line 1442370
    :cond_19
    const-string v1, "\u8df3\u8fc7"

    .line 1442371
    .line 1442372
    :goto_8
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442373
    .line 1442374
    .line 1442375
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442376
    .line 1442377
    iget-object v1, v1, Lbj0/y;->f:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;

    .line 1442378
    .line 1442379
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;->mTitleColor:Ljava/lang/String;

    .line 1442380
    .line 1442381
    const v2, 0x7f050064

    .line 1442382
    .line 1442383
    .line 1442384
    if-eqz v1, :cond_1a

    .line 1442385
    .line 1442386
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442387
    .line 1442388
    .line 1442389
    move-result-object v4

    .line 1442390
    invoke-static {v4, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1442391
    .line 1442392
    .line 1442393
    move-result v4

    .line 1442394
    invoke-static {v1, v4}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 1442395
    .line 1442396
    .line 1442397
    move-result v1

    .line 1442398
    goto :goto_9

    .line 1442399
    :cond_1a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442400
    .line 1442401
    .line 1442402
    move-result-object v1

    .line 1442403
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1442404
    .line 1442405
    .line 1442406
    move-result v1

    .line 1442407
    :goto_9
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442408
    .line 1442409
    iget-object v4, v4, Lbj0/y;->f:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;

    .line 1442410
    .line 1442411
    iget v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;->mTitleColorAlpha:F

    .line 1442412
    .line 1442413
    const/high16 v6, 0x437f0000    # 255.0f

    .line 1442414
    .line 1442415
    const/4 v7, 0x0

    .line 1442416
    cmpl-float v8, v4, v7

    .line 1442417
    .line 1442418
    if-eqz v8, :cond_1b

    .line 1442419
    .line 1442420
    mul-float v4, v4, v6

    .line 1442421
    .line 1442422
    float-to-int v4, v4

    .line 1442423
    invoke-static {v1, v4}, Lz1/b;->n(II)I

    .line 1442424
    .line 1442425
    .line 1442426
    move-result v1

    .line 1442427
    goto :goto_a

    .line 1442428
    :cond_1b
    const/16 v4, 0xff

    .line 1442429
    .line 1442430
    invoke-static {v1, v4}, Lz1/b;->n(II)I

    .line 1442431
    .line 1442432
    .line 1442433
    move-result v1

    .line 1442434
    :goto_a
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->z:Landroid/widget/TextView;

    .line 1442435
    .line 1442436
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1442437
    .line 1442438
    .line 1442439
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 1442440
    .line 1442441
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1442442
    .line 1442443
    .line 1442444
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442445
    .line 1442446
    iget-object v4, v4, Lbj0/y;->f:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;

    .line 1442447
    .line 1442448
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;->mBgColor:Ljava/lang/String;

    .line 1442449
    .line 1442450
    const v8, 0x7f05037e

    .line 1442451
    .line 1442452
    .line 1442453
    if-eqz v4, :cond_1c

    .line 1442454
    .line 1442455
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442456
    .line 1442457
    .line 1442458
    move-result-object v9

    .line 1442459
    invoke-static {v9, v8}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1442460
    .line 1442461
    .line 1442462
    move-result v8

    .line 1442463
    invoke-static {v4, v8}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 1442464
    .line 1442465
    .line 1442466
    move-result v4

    .line 1442467
    goto :goto_b

    .line 1442468
    :cond_1c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442469
    .line 1442470
    .line 1442471
    move-result-object v4

    .line 1442472
    invoke-static {v4, v8}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1442473
    .line 1442474
    .line 1442475
    move-result v4

    .line 1442476
    :goto_b
    iget-object v8, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442477
    .line 1442478
    iget-object v8, v8, Lbj0/y;->f:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;

    .line 1442479
    .line 1442480
    iget v8, v8, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;->mBgColorAlpha:F

    .line 1442481
    .line 1442482
    const/16 v9, 0x4c

    .line 1442483
    .line 1442484
    cmpl-float v10, v8, v7

    .line 1442485
    .line 1442486
    if-eqz v10, :cond_1d

    .line 1442487
    .line 1442488
    mul-float v8, v8, v6

    .line 1442489
    .line 1442490
    float-to-int v8, v8

    .line 1442491
    invoke-static {v4, v8}, Lz1/b;->n(II)I

    .line 1442492
    .line 1442493
    .line 1442494
    move-result v4

    .line 1442495
    goto :goto_c

    .line 1442496
    :cond_1d
    invoke-static {v4, v9}, Lz1/b;->n(II)I

    .line 1442497
    .line 1442498
    .line 1442499
    move-result v4

    .line 1442500
    :goto_c
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1442501
    .line 1442502
    .line 1442503
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442504
    .line 1442505
    iget-object v4, v4, Lbj0/y;->f:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;

    .line 1442506
    .line 1442507
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;->mBoardColor:Ljava/lang/String;

    .line 1442508
    .line 1442509
    if-eqz v4, :cond_1e

    .line 1442510
    .line 1442511
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442512
    .line 1442513
    .line 1442514
    move-result-object v8

    .line 1442515
    invoke-static {v8, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1442516
    .line 1442517
    .line 1442518
    move-result v2

    .line 1442519
    invoke-static {v4, v2}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 1442520
    .line 1442521
    .line 1442522
    move-result v2

    .line 1442523
    goto :goto_d

    .line 1442524
    :cond_1e
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442525
    .line 1442526
    .line 1442527
    move-result-object v4

    .line 1442528
    invoke-static {v4, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1442529
    .line 1442530
    .line 1442531
    move-result v2

    .line 1442532
    :goto_d
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442533
    .line 1442534
    iget-object v4, v4, Lbj0/y;->f:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;

    .line 1442535
    .line 1442536
    iget v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSkipInfo;->mBoardColorAlpha:F

    .line 1442537
    .line 1442538
    cmpl-float v7, v4, v7

    .line 1442539
    .line 1442540
    if-eqz v7, :cond_1f

    .line 1442541
    .line 1442542
    mul-float v4, v4, v6

    .line 1442543
    .line 1442544
    float-to-int v4, v4

    .line 1442545
    invoke-static {v2, v4}, Lz1/b;->n(II)I

    .line 1442546
    .line 1442547
    .line 1442548
    move-result v2

    .line 1442549
    goto :goto_e

    .line 1442550
    :cond_1f
    invoke-static {v2, v9}, Lz1/b;->n(II)I

    .line 1442551
    .line 1442552
    .line 1442553
    move-result v2

    .line 1442554
    :goto_e
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442555
    .line 1442556
    .line 1442557
    move-result-object v4

    .line 1442558
    const/high16 v6, 0x3f000000    # 0.5f

    .line 1442559
    .line 1442560
    invoke-static {v4, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1442561
    .line 1442562
    .line 1442563
    move-result v4

    .line 1442564
    invoke-virtual {v1, v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1442565
    .line 1442566
    .line 1442567
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442568
    .line 1442569
    .line 1442570
    move-result-object v2

    .line 1442571
    const/high16 v4, 0x41700000    # 15.0f

    .line 1442572
    .line 1442573
    invoke-static {v2, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1442574
    .line 1442575
    .line 1442576
    move-result v2

    .line 1442577
    int-to-float v2, v2

    .line 1442578
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1442579
    .line 1442580
    .line 1442581
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->z:Landroid/widget/TextView;

    .line 1442582
    .line 1442583
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1442584
    .line 1442585
    .line 1442586
    :goto_f
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->I:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1442587
    .line 1442588
    iget v1, v1, Lbj0/y;->l:I

    .line 1442589
    .line 1442590
    const/16 v2, 0xa

    .line 1442591
    .line 1442592
    if-ne v1, v2, :cond_24

    .line 1442593
    .line 1442594
    const-string v1, "12"

    .line 1442595
    .line 1442596
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442597
    .line 1442598
    .line 1442599
    move-result v0

    .line 1442600
    if-eqz v0, :cond_20

    .line 1442601
    .line 1442602
    goto/16 :goto_10

    .line 1442603
    .line 1442604
    :cond_20
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->z:Landroid/widget/TextView;

    .line 1442605
    .line 1442606
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442607
    .line 1442608
    .line 1442609
    move-result-object v0

    .line 1442610
    if-eqz v0, :cond_21

    .line 1442611
    .line 1442612
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1442613
    .line 1442614
    if-eqz v1, :cond_21

    .line 1442615
    .line 1442616
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1442617
    .line 1442618
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 1442619
    .line 1442620
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 1442621
    .line 1442622
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 1442623
    .line 1442624
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442625
    .line 1442626
    .line 1442627
    move-result-object v1

    .line 1442628
    const/high16 v2, 0x41e00000    # 28.0f

    .line 1442629
    .line 1442630
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1442631
    .line 1442632
    .line 1442633
    move-result v1

    .line 1442634
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1442635
    .line 1442636
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442637
    .line 1442638
    .line 1442639
    move-result-object v1

    .line 1442640
    const/high16 v2, 0x42920000    # 73.0f

    .line 1442641
    .line 1442642
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1442643
    .line 1442644
    .line 1442645
    move-result v1

    .line 1442646
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1442647
    .line 1442648
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->z:Landroid/widget/TextView;

    .line 1442649
    .line 1442650
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1442651
    .line 1442652
    .line 1442653
    :cond_21
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->A:Landroid/view/View;

    .line 1442654
    .line 1442655
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442656
    .line 1442657
    .line 1442658
    move-result-object v0

    .line 1442659
    const/high16 v1, 0x41800000    # 16.0f

    .line 1442660
    .line 1442661
    if-eqz v0, :cond_22

    .line 1442662
    .line 1442663
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1442664
    .line 1442665
    if-eqz v2, :cond_22

    .line 1442666
    .line 1442667
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1442668
    .line 1442669
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 1442670
    .line 1442671
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 1442672
    .line 1442673
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->s:I

    .line 1442674
    .line 1442675
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442676
    .line 1442677
    .line 1442678
    move-result-object v2

    .line 1442679
    invoke-static {v2, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1442680
    .line 1442681
    .line 1442682
    move-result v2

    .line 1442683
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1442684
    .line 1442685
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442686
    .line 1442687
    .line 1442688
    move-result-object v2

    .line 1442689
    const/high16 v4, 0x42820000    # 65.0f

    .line 1442690
    .line 1442691
    invoke-static {v2, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1442692
    .line 1442693
    .line 1442694
    move-result v2

    .line 1442695
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1442696
    .line 1442697
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->A:Landroid/view/View;

    .line 1442698
    .line 1442699
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1442700
    .line 1442701
    .line 1442702
    :cond_22
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->x:Landroid/widget/TextView;

    .line 1442703
    .line 1442704
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442705
    .line 1442706
    .line 1442707
    move-result-object v0

    .line 1442708
    if-eqz v0, :cond_23

    .line 1442709
    .line 1442710
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1442711
    .line 1442712
    if-eqz v2, :cond_23

    .line 1442713
    .line 1442714
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1442715
    .line 1442716
    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 1442717
    .line 1442718
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 1442719
    .line 1442720
    iput v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->q:I

    .line 1442721
    .line 1442722
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442723
    .line 1442724
    .line 1442725
    move-result-object v2

    .line 1442726
    invoke-static {v2, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1442727
    .line 1442728
    .line 1442729
    move-result v1

    .line 1442730
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1442731
    .line 1442732
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442733
    .line 1442734
    .line 1442735
    move-result-object v1

    .line 1442736
    const/high16 v2, 0x42900000    # 72.0f

    .line 1442737
    .line 1442738
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1442739
    .line 1442740
    .line 1442741
    move-result v1

    .line 1442742
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1442743
    .line 1442744
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->x:Landroid/widget/TextView;

    .line 1442745
    .line 1442746
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1442747
    .line 1442748
    .line 1442749
    :cond_23
    :goto_10
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->A:Landroid/view/View;

    .line 1442750
    .line 1442751
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 1442752
    .line 1442753
    .line 1442754
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->z:Landroid/widget/TextView;

    .line 1442755
    .line 1442756
    invoke-virtual {v0}, Landroid/widget/TextView;->bringToFront()V

    .line 1442757
    .line 1442758
    .line 1442759
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->x:Landroid/widget/TextView;

    .line 1442760
    .line 1442761
    invoke-virtual {v0}, Landroid/widget/TextView;->bringToFront()V

    .line 1442762
    .line 1442763
    .line 1442764
    :cond_24
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/f1;->G:Lpek/c;

    .line 1442765
    .line 1442766
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/d1;

    .line 1442767
    .line 1442768
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/presenter/d1;-><init>(Lcom/kuaishou/commercial/splash/presenter/f1;)V

    .line 1442769
    .line 1442770
    .line 1442771
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442772
    .line 1442773
    .line 1442774
    move-result-object v0

    .line 1442775
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442776
    .line 1442777
    .line 1442778
    :goto_11
    return-void

    .line 1442779
    nop

    .line 1442780
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
