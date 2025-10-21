.class public Lcom/kuaishou/commercial/splash/presenter/g0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Landroid/view/View;

.field public E:Lbj0/a4;

.field public F:Landroid/graphics/Bitmap;

.field public G:I

.field public H:I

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

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/view/ViewGroup;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/g0;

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
    const/16 v0, 0xa6

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->G:I

    .line 262161
    .line 262162
    const/16 v0, 0x37

    .line 262163
    .line 262164
    iput v0, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->H:I

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/g0;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->x:Landroid/view/ViewGroup;

    .line 720908
    .line 720909
    const v1, 0x7f090492

    .line 720910
    .line 720911
    .line 720912
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    check-cast v0, Landroid/widget/ImageView;

    .line 720917
    .line 720918
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->E:Lbj0/a4;

    .line 720919
    .line 720920
    iget-boolean v1, v1, Lbj0/y;->p:Z

    .line 720921
    .line 720922
    const/16 v2, 0x8

    .line 720923
    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720927
    .line 720928
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 720929
    .line 720930
    .line 720931
    return-void

    .line 720932
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->F:Landroid/graphics/Bitmap;

    .line 720933
    .line 720934
    const/4 v3, 0x0

    .line 720935
    if-eqz v1, :cond_2

    .line 720936
    .line 720937
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720938
    .line 720939
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 720943
    .line 720944
    .line 720945
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720946
    .line 720947
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 720952
    .line 720953
    const v1, 0x7f091c4d

    .line 720954
    .line 720955
    .line 720956
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 720957
    .line 720958
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 720959
    .line 720960
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->F:Landroid/graphics/Bitmap;

    .line 720961
    .line 720962
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 720963
    .line 720964
    .line 720965
    move-result v1

    .line 720966
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 720967
    .line 720968
    const/high16 v1, 0x3f000000    # 0.5f

    .line 720969
    .line 720970
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->A:F

    .line 720971
    .line 720972
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->z:F

    .line 720973
    .line 720974
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v1

    .line 720978
    iget v2, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->G:I

    .line 720979
    .line 720980
    int-to-float v2, v2

    .line 720981
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 720982
    .line 720983
    .line 720984
    move-result v1

    .line 720985
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 720986
    .line 720987
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720988
    .line 720989
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 720990
    .line 720991
    .line 720992
    goto :goto_0

    .line 720993
    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 720994
    .line 720995
    .line 720996
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720997
    .line 720998
    const v1, 0x7f071935

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 721002
    .line 721003
    .line 721004
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/g0;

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
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->t:Leqc/f;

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
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->u:Leqc/f;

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
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->v:Lpek/c;

    .line 393252
    .line 393253
    const-string v0, "SPLASH_ACTION_BAR_SHOW_EVENT"

    .line 393254
    .line 393255
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393260
    .line 393261
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->w:Lio/reactivex/subjects/PublishSubject;

    .line 393262
    .line 393263
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/g0;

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->x:Landroid/view/ViewGroup;

    .line 16973845
    .line 16973846
    const v0, 0x7f091c4a

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->y:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f091c46

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/view/ViewStub;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->z:Landroid/view/ViewStub;

    .line 16973867
    .line 16973868
    const v0, 0x7f091c71

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->A:Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    const v0, 0x7f091b48

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->B:Landroid/view/View;

    .line 16973887
    .line 16973888
    const v0, 0x7f091c4c

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973896
    .line 16973897
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973898
    .line 16973899
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/g0;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->t:Leqc/f;

    .line 393228
    .line 393229
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lbj0/a4;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->E:Lbj0/a4;

    .line 393236
    .line 393237
    if-eqz v0, :cond_5

    .line 393238
    .line 393239
    iget v1, v0, Lbj0/a4;->l0:I

    .line 393240
    .line 393241
    const/4 v2, 0x2

    .line 393242
    if-ne v1, v2, :cond_1

    .line 393243
    .line 393244
    goto :goto_1

    .line 393245
    :cond_1
    iget v1, v0, Lbj0/y;->q:I

    .line 393246
    .line 393247
    if-lez v1, :cond_2

    .line 393248
    .line 393249
    iget v2, v0, Lbj0/y;->r:I

    .line 393250
    .line 393251
    if-lez v2, :cond_2

    .line 393252
    .line 393253
    iput v1, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->G:I

    .line 393254
    .line 393255
    iput v2, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->H:I

    .line 393256
    .line 393257
    :cond_2
    iget-boolean v1, v0, Lbj0/y;->p:Z

    .line 393258
    .line 393259
    if-eqz v1, :cond_3

    .line 393260
    .line 393261
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 393262
    .line 393263
    const/16 v1, 0x8

    .line 393264
    .line 393265
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 393266
    .line 393267
    .line 393268
    goto :goto_0

    .line 393269
    :cond_3
    iget-object v0, v0, Lbj0/y;->o:Landroid/net/Uri;

    .line 393270
    .line 393271
    if-eqz v0, :cond_4

    .line 393272
    .line 393273
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/f0;

    .line 393274
    .line 393275
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/f0;-><init>(Lcom/kuaishou/commercial/splash/presenter/g0;)V

    .line 393276
    .line 393277
    .line 393278
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 393279
    .line 393280
    .line 393281
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/g0;->v:Lpek/c;

    .line 393282
    .line 393283
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/c0;

    .line 393284
    .line 393285
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/presenter/c0;-><init>(Lcom/kuaishou/commercial/splash/presenter/g0;)V

    .line 393286
    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v0

    .line 393292
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393293
    .line 393294
    .line 393295
    :cond_5
    :goto_1
    return-void
.end method
