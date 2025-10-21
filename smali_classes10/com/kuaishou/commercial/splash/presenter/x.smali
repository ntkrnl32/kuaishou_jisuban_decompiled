.class public final Lcom/kuaishou/commercial/splash/presenter/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/presenter/x$b;
    }
.end annotation


# static fields
.field public static final H:Lcom/kuaishou/commercial/splash/presenter/x$b;


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/commercial/splash/presenter/g1;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroid/view/View$OnTouchListener;

.field public C:I

.field public D:I

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/s1;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/a;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/view/ViewGroup;

.field public u:Lri0/b4;

.field public v:Landroid/view/ViewStub;

.field public w:Landroid/view/View;

.field public x:Lcom/kuaishou/commercial/splash/view/RotateView;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/a4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/x$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/splash/presenter/x$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/splash/presenter/x;->H:Lcom/kuaishou/commercial/splash/presenter/x$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/x;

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
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/x$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/x$a;-><init>(Lcom/kuaishou/commercial/splash/presenter/x;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/x;->B:Landroid/view/View$OnTouchListener;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/x;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/x;->u:Lri0/b4;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lri0/b4;->c()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/x;->x:Lcom/kuaishou/commercial/splash/view/RotateView;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/view/RotateView;->l0()V

    .line 262167
    .line 262168
    .line 262169
    :cond_2
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/x;

    .line 393217
    .line 393218
    const-string v1, "9"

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    return-void

    .line 393234
    :cond_1
    const v1, 0x7f051f49

    .line 393235
    .line 393236
    .line 393237
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/presenter/x;->Ke(I)V

    .line 393242
    .line 393243
    .line 393244
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/x;->w:Landroid/view/View;

    .line 393245
    .line 393246
    const/4 v1, 0x0

    .line 393247
    if-nez v0, :cond_5

    .line 393248
    .line 393249
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/x;->v:Landroid/view/ViewStub;

    .line 393250
    .line 393251
    if-eqz v0, :cond_2

    .line 393252
    .line 393253
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    goto :goto_0

    .line 393258
    :cond_2
    move-object v0, v1

    .line 393259
    :goto_0
    if-eqz v0, :cond_5

    .line 393260
    .line 393261
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/x;->v:Landroid/view/ViewStub;

    .line 393262
    .line 393263
    if-eqz v0, :cond_4

    .line 393264
    .line 393265
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    if-nez v0, :cond_3

    .line 393270
    .line 393271
    goto :goto_1

    .line 393272
    :cond_3
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/x;->w:Landroid/view/View;

    .line 393273
    .line 393274
    goto :goto_2

    .line 393275
    :cond_4
    :goto_1
    return-void

    .line 393276
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/x;->t:Landroid/view/ViewGroup;

    .line 393277
    .line 393278
    if-eqz v0, :cond_6

    .line 393279
    .line 393280
    const v1, 0x7f092c5a

    .line 393281
    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    move-object v1, v0

    .line 393288
    check-cast v1, Lcom/kuaishou/commercial/splash/view/RotateView;

    .line 393289
    .line 393290
    :cond_6
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/x;->x:Lcom/kuaishou/commercial/splash/view/RotateView;

    .line 393291
    .line 393292
    if-eqz v1, :cond_7

    .line 393293
    .line 393294
    const/4 v0, 0x1

    .line 393295
    invoke-virtual {v1, v0}, Lcom/kuaishou/commercial/splash/view/RotateView;->m0(I)V

    .line 393296
    .line 393297
    .line 393298
    :cond_7
    return-void
.end method

.method public final Ke(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/x;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/x;->t:Landroid/view/ViewGroup;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    const v1, 0x7f092c59

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeView;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 v0, 0x0

    .line 16973850
    :goto_0
    if-nez v0, :cond_2

    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_2
    new-instance v1, Lx5k/b;

    .line 16973854
    .line 16973855
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1, p1}, Lx5k/b;->w(I)Lx5k/b;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    if-eqz p1, :cond_3

    .line 16973871
    .line 16973872
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/x;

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
    const-string v0, "SPLASH_BASE_PARAM"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/x;->y:Leqc/f;

    .line 393234
    .line 393235
    const-string v0, "SPLASH_IMAGE_TYPE_PARAM"

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/x;->z:Leqc/f;

    .line 393242
    .line 393243
    const-string v0, "SPLASH_VIDEO_TYPE_PARAM"

    .line 393244
    .line 393245
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/x;->A:Leqc/f;

    .line 393250
    .line 393251
    const-string v0, "SPLASH_CONVERTED"

    .line 393252
    .line 393253
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/x;->E:Leqc/f;

    .line 393258
    .line 393259
    const-string v0, "SPLASH_AD_LOG"

    .line 393260
    .line 393261
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/x;->F:Leqc/f;

    .line 393266
    .line 393267
    const-string v0, "SPLASH_ENHANCE_DISPLAY_EVENT"

    .line 393268
    .line 393269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393274
    .line 393275
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/x;->G:Lio/reactivex/subjects/PublishSubject;

    .line 393276
    .line 393277
    return-void
.end method

.method public xe()V
    .locals 22

    .line 1441792
    move-object/from16 v6, p0

    .line 1441793
    .line 1441794
    const-class v7, Lcom/kuaishou/commercial/splash/presenter/x;

    .line 1441795
    .line 1441796
    const-string v0, "3"

    .line 1441797
    .line 1441798
    invoke-static {v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lri0/v3;->L()Z

    .line 1441806
    .line 1441807
    .line 1441808
    move-result v0

    .line 1441809
    const/4 v1, 0x0

    .line 1441810
    const-string v2, "SplashFlashCardPresenter"

    .line 1441811
    .line 1441812
    if-eqz v0, :cond_1

    .line 1441813
    .line 1441814
    new-array v0, v1, [Ljava/lang/Object;

    .line 1441815
    .line 1441816
    const-string v1, "splash is finish"

    .line 1441817
    .line 1441818
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441819
    .line 1441820
    .line 1441821
    return-void

    .line 1441822
    :cond_1
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/x;->y:Leqc/f;

    .line 1441823
    .line 1441824
    const/4 v8, 0x0

    .line 1441825
    if-eqz v0, :cond_2

    .line 1441826
    .line 1441827
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441828
    .line 1441829
    .line 1441830
    move-result-object v0

    .line 1441831
    check-cast v0, Lbj0/y;

    .line 1441832
    .line 1441833
    if-eqz v0, :cond_2

    .line 1441834
    .line 1441835
    iget-object v0, v0, Lbj0/y;->e0:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;

    .line 1441836
    .line 1441837
    goto :goto_0

    .line 1441838
    :cond_2
    move-object v0, v8

    .line 1441839
    :goto_0
    if-nez v0, :cond_3

    .line 1441840
    .line 1441841
    new-array v0, v1, [Ljava/lang/Object;

    .line 1441842
    .line 1441843
    const-string v1, "flashInfo is null"

    .line 1441844
    .line 1441845
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441846
    .line 1441847
    .line 1441848
    return-void

    .line 1441849
    :cond_3
    const-string v3, "5"

    .line 1441850
    .line 1441851
    invoke-static {v0, v6, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441852
    .line 1441853
    .line 1441854
    move-result v3

    .line 1441855
    if-eqz v3, :cond_4

    .line 1441856
    .line 1441857
    goto/16 :goto_1b

    .line 1441858
    .line 1441859
    :cond_4
    new-array v3, v1, [Ljava/lang/Object;

    .line 1441860
    .line 1441861
    const-string v4, "initView"

    .line 1441862
    .line 1441863
    invoke-static {v2, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441864
    .line 1441865
    .line 1441866
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1441867
    .line 1441868
    .line 1441869
    move-result-object v9

    .line 1441870
    if-nez v9, :cond_5

    .line 1441871
    .line 1441872
    goto/16 :goto_1b

    .line 1441873
    .line 1441874
    :cond_5
    new-instance v3, Lsvi/lg;

    .line 1441875
    .line 1441876
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1441877
    .line 1441878
    .line 1441879
    move-result-object v4

    .line 1441880
    invoke-direct {v3, v4}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 1441881
    .line 1441882
    .line 1441883
    const v4, 0x7f092c60

    .line 1441884
    .line 1441885
    .line 1441886
    const v5, 0x7f092c5e

    .line 1441887
    .line 1441888
    .line 1441889
    invoke-virtual {v3, v4, v5}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 1441890
    .line 1441891
    .line 1441892
    move-result-object v3

    .line 1441893
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 1441894
    .line 1441895
    if-eqz v4, :cond_6

    .line 1441896
    .line 1441897
    check-cast v3, Landroid/view/ViewGroup;

    .line 1441898
    .line 1441899
    goto :goto_1

    .line 1441900
    :cond_6
    move-object v3, v8

    .line 1441901
    :goto_1
    if-nez v3, :cond_7

    .line 1441902
    .line 1441903
    goto/16 :goto_1b

    .line 1441904
    .line 1441905
    :cond_7
    iput-object v3, v6, Lcom/kuaishou/commercial/splash/presenter/x;->t:Landroid/view/ViewGroup;

    .line 1441906
    .line 1441907
    const v4, 0x7f092c5b

    .line 1441908
    .line 1441909
    .line 1441910
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1441911
    .line 1441912
    .line 1441913
    move-result-object v3

    .line 1441914
    check-cast v3, Landroid/view/ViewStub;

    .line 1441915
    .line 1441916
    iput-object v3, v6, Lcom/kuaishou/commercial/splash/presenter/x;->v:Landroid/view/ViewStub;

    .line 1441917
    .line 1441918
    iget-object v3, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;->mFlashCardInteractionInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;

    .line 1441919
    .line 1441920
    const/4 v10, 0x1

    .line 1441921
    if-eqz v3, :cond_1e

    .line 1441922
    .line 1441923
    iget-object v4, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;->mTitle:Ljava/lang/String;

    .line 1441924
    .line 1441925
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1441926
    .line 1441927
    .line 1441928
    move-result v4

    .line 1441929
    if-nez v4, :cond_a

    .line 1441930
    .line 1441931
    iget-object v4, v6, Lcom/kuaishou/commercial/splash/presenter/x;->t:Landroid/view/ViewGroup;

    .line 1441932
    .line 1441933
    if-eqz v4, :cond_8

    .line 1441934
    .line 1441935
    const v5, 0x7f092c5c

    .line 1441936
    .line 1441937
    .line 1441938
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1441939
    .line 1441940
    .line 1441941
    move-result-object v4

    .line 1441942
    check-cast v4, Landroid/widget/TextView;

    .line 1441943
    .line 1441944
    goto :goto_2

    .line 1441945
    :cond_8
    move-object v4, v8

    .line 1441946
    :goto_2
    if-nez v4, :cond_9

    .line 1441947
    .line 1441948
    goto :goto_3

    .line 1441949
    :cond_9
    iget-object v5, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;->mTitle:Ljava/lang/String;

    .line 1441950
    .line 1441951
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1441952
    .line 1441953
    .line 1441954
    :cond_a
    :goto_3
    iget-object v4, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;->mBackgroundColor:Ljava/lang/String;

    .line 1441955
    .line 1441956
    const v5, 0x7f050999

    .line 1441957
    .line 1441958
    .line 1441959
    invoke-static {v9, v5}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1441960
    .line 1441961
    .line 1441962
    move-result v5

    .line 1441963
    invoke-static {v4, v5}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 1441964
    .line 1441965
    .line 1441966
    move-result v4

    .line 1441967
    iget v5, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;->mType:I

    .line 1441968
    .line 1441969
    if-eqz v5, :cond_1d

    .line 1441970
    .line 1441971
    if-eq v5, v10, :cond_14

    .line 1441972
    .line 1441973
    const/4 v4, 0x2

    .line 1441974
    if-eq v5, v4, :cond_b

    .line 1441975
    .line 1441976
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1441977
    .line 1441978
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441979
    .line 1441980
    .line 1441981
    const-string v5, "unSupport interaction type:"

    .line 1441982
    .line 1441983
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441984
    .line 1441985
    .line 1441986
    iget v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;->mType:I

    .line 1441987
    .line 1441988
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1441989
    .line 1441990
    .line 1441991
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441992
    .line 1441993
    .line 1441994
    move-result-object v3

    .line 1441995
    new-array v4, v1, [Ljava/lang/Object;

    .line 1441996
    .line 1441997
    invoke-static {v2, v3, v4}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441998
    .line 1441999
    .line 1442000
    goto/16 :goto_d

    .line 1442001
    .line 1442002
    :cond_b
    const-string v4, "11"

    .line 1442003
    .line 1442004
    invoke-static {v3, v6, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442005
    .line 1442006
    .line 1442007
    move-result v4

    .line 1442008
    if-eqz v4, :cond_c

    .line 1442009
    .line 1442010
    goto/16 :goto_d

    .line 1442011
    .line 1442012
    :cond_c
    new-array v4, v1, [Ljava/lang/Object;

    .line 1442013
    .line 1442014
    const-string v5, "initPlayer"

    .line 1442015
    .line 1442016
    invoke-static {v2, v5, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442017
    .line 1442018
    .line 1442019
    iget-object v13, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;->mSrcUri:Landroid/net/Uri;

    .line 1442020
    .line 1442021
    if-nez v13, :cond_d

    .line 1442022
    .line 1442023
    new-array v3, v1, [Ljava/lang/Object;

    .line 1442024
    .line 1442025
    const-string v4, "videoUri is null, initDefaultInteractionView"

    .line 1442026
    .line 1442027
    invoke-static {v2, v4, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442028
    .line 1442029
    .line 1442030
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/splash/presenter/x;->Je()V

    .line 1442031
    .line 1442032
    .line 1442033
    goto/16 :goto_d

    .line 1442034
    .line 1442035
    :cond_d
    iget-object v3, v6, Lcom/kuaishou/commercial/splash/presenter/x;->w:Landroid/view/View;

    .line 1442036
    .line 1442037
    if-nez v3, :cond_1e

    .line 1442038
    .line 1442039
    iget-object v3, v6, Lcom/kuaishou/commercial/splash/presenter/x;->v:Landroid/view/ViewStub;

    .line 1442040
    .line 1442041
    if-eqz v3, :cond_e

    .line 1442042
    .line 1442043
    invoke-virtual {v3}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 1442044
    .line 1442045
    .line 1442046
    move-result-object v3

    .line 1442047
    goto :goto_4

    .line 1442048
    :cond_e
    move-object v3, v8

    .line 1442049
    :goto_4
    if-eqz v3, :cond_1e

    .line 1442050
    .line 1442051
    iget-object v3, v6, Lcom/kuaishou/commercial/splash/presenter/x;->v:Landroid/view/ViewStub;

    .line 1442052
    .line 1442053
    if-nez v3, :cond_f

    .line 1442054
    .line 1442055
    goto :goto_5

    .line 1442056
    :cond_f
    const v4, 0x7f0c0f3f

    .line 1442057
    .line 1442058
    .line 1442059
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 1442060
    .line 1442061
    .line 1442062
    :goto_5
    iget-object v3, v6, Lcom/kuaishou/commercial/splash/presenter/x;->v:Landroid/view/ViewStub;

    .line 1442063
    .line 1442064
    if-eqz v3, :cond_1e

    .line 1442065
    .line 1442066
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1442067
    .line 1442068
    .line 1442069
    move-result-object v3

    .line 1442070
    if-nez v3, :cond_10

    .line 1442071
    .line 1442072
    goto/16 :goto_d

    .line 1442073
    .line 1442074
    :cond_10
    iput-object v3, v6, Lcom/kuaishou/commercial/splash/presenter/x;->w:Landroid/view/View;

    .line 1442075
    .line 1442076
    instance-of v4, v3, Landroid/view/TextureView;

    .line 1442077
    .line 1442078
    if-eqz v4, :cond_11

    .line 1442079
    .line 1442080
    check-cast v3, Landroid/view/TextureView;

    .line 1442081
    .line 1442082
    move-object v12, v3

    .line 1442083
    goto :goto_6

    .line 1442084
    :cond_11
    move-object v12, v8

    .line 1442085
    :goto_6
    if-nez v12, :cond_12

    .line 1442086
    .line 1442087
    goto/16 :goto_d

    .line 1442088
    .line 1442089
    :cond_12
    iget-object v3, v6, Lcom/kuaishou/commercial/splash/presenter/x;->y:Leqc/f;

    .line 1442090
    .line 1442091
    if-eqz v3, :cond_13

    .line 1442092
    .line 1442093
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442094
    .line 1442095
    .line 1442096
    move-result-object v3

    .line 1442097
    check-cast v3, Lbj0/y;

    .line 1442098
    .line 1442099
    if-eqz v3, :cond_13

    .line 1442100
    .line 1442101
    iget-object v3, v3, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442102
    .line 1442103
    if-eqz v3, :cond_13

    .line 1442104
    .line 1442105
    const-string v4, "AD"

    .line 1442106
    .line 1442107
    invoke-interface {v3, v4}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1442108
    .line 1442109
    .line 1442110
    move-result-object v3

    .line 1442111
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1442112
    .line 1442113
    move-object/from16 v18, v3

    .line 1442114
    .line 1442115
    goto :goto_7

    .line 1442116
    :cond_13
    move-object/from16 v18, v8

    .line 1442117
    .line 1442118
    :goto_7
    new-instance v11, Lri0/b4;

    .line 1442119
    .line 1442120
    invoke-direct {v11}, Lri0/b4;-><init>()V

    .line 1442121
    .line 1442122
    .line 1442123
    iput-object v11, v6, Lcom/kuaishou/commercial/splash/presenter/x;->u:Lri0/b4;

    .line 1442124
    .line 1442125
    const-wide/16 v14, 0x0

    .line 1442126
    .line 1442127
    const/16 v16, -0x1

    .line 1442128
    .line 1442129
    const/16 v19, 0x0

    .line 1442130
    .line 1442131
    const/16 v20, 0x0

    .line 1442132
    .line 1442133
    const/16 v21, 0x0

    .line 1442134
    .line 1442135
    const-string v17, "SplashFlashCardInteractionVideo"

    .line 1442136
    .line 1442137
    invoke-virtual/range {v11 .. v21}, Lri0/b4;->a(Landroid/view/TextureView;Landroid/net/Uri;JILjava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;III)Lcom/kwai/framework/player/core/b;

    .line 1442138
    .line 1442139
    .line 1442140
    goto/16 :goto_d

    .line 1442141
    .line 1442142
    :cond_14
    const-string v5, "10"

    .line 1442143
    .line 1442144
    invoke-static {v7, v5, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1442145
    .line 1442146
    .line 1442147
    move-result v5

    .line 1442148
    if-eqz v5, :cond_15

    .line 1442149
    .line 1442150
    goto/16 :goto_d

    .line 1442151
    .line 1442152
    :cond_15
    iget-object v5, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;->mSrcUri:Landroid/net/Uri;

    .line 1442153
    .line 1442154
    if-eqz v5, :cond_16

    .line 1442155
    .line 1442156
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1442157
    .line 1442158
    .line 1442159
    move-result-object v5

    .line 1442160
    goto :goto_8

    .line 1442161
    :cond_16
    move-object v5, v8

    .line 1442162
    :goto_8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1442163
    .line 1442164
    .line 1442165
    move-result v11

    .line 1442166
    if-eqz v11, :cond_17

    .line 1442167
    .line 1442168
    new-array v3, v1, [Ljava/lang/Object;

    .line 1442169
    .line 1442170
    const-string v4, "lottie file path is empty, initDefaultInteractionView"

    .line 1442171
    .line 1442172
    invoke-static {v2, v4, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442173
    .line 1442174
    .line 1442175
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/splash/presenter/x;->Je()V

    .line 1442176
    .line 1442177
    .line 1442178
    goto/16 :goto_d

    .line 1442179
    .line 1442180
    :cond_17
    iget-object v11, v6, Lcom/kuaishou/commercial/splash/presenter/x;->w:Landroid/view/View;

    .line 1442181
    .line 1442182
    if-nez v11, :cond_1e

    .line 1442183
    .line 1442184
    iget-object v11, v6, Lcom/kuaishou/commercial/splash/presenter/x;->v:Landroid/view/ViewStub;

    .line 1442185
    .line 1442186
    if-eqz v11, :cond_18

    .line 1442187
    .line 1442188
    invoke-virtual {v11}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 1442189
    .line 1442190
    .line 1442191
    move-result-object v11

    .line 1442192
    goto :goto_9

    .line 1442193
    :cond_18
    move-object v11, v8

    .line 1442194
    :goto_9
    if-eqz v11, :cond_1e

    .line 1442195
    .line 1442196
    iget-object v11, v6, Lcom/kuaishou/commercial/splash/presenter/x;->v:Landroid/view/ViewStub;

    .line 1442197
    .line 1442198
    if-nez v11, :cond_19

    .line 1442199
    .line 1442200
    goto :goto_a

    .line 1442201
    :cond_19
    const v12, 0x7f0c0f3b

    .line 1442202
    .line 1442203
    .line 1442204
    invoke-virtual {v11, v12}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 1442205
    .line 1442206
    .line 1442207
    :goto_a
    iget-object v11, v6, Lcom/kuaishou/commercial/splash/presenter/x;->v:Landroid/view/ViewStub;

    .line 1442208
    .line 1442209
    if-eqz v11, :cond_1a

    .line 1442210
    .line 1442211
    invoke-static {v11}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1442212
    .line 1442213
    .line 1442214
    move-result-object v11

    .line 1442215
    goto :goto_b

    .line 1442216
    :cond_1a
    move-object v11, v8

    .line 1442217
    :goto_b
    iput-object v11, v6, Lcom/kuaishou/commercial/splash/presenter/x;->w:Landroid/view/View;

    .line 1442218
    .line 1442219
    instance-of v12, v11, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1442220
    .line 1442221
    if-eqz v12, :cond_1b

    .line 1442222
    .line 1442223
    check-cast v11, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1442224
    .line 1442225
    goto :goto_c

    .line 1442226
    :cond_1b
    move-object v11, v8

    .line 1442227
    :goto_c
    if-nez v11, :cond_1c

    .line 1442228
    .line 1442229
    goto :goto_d

    .line 1442230
    :cond_1c
    invoke-virtual {v6, v4}, Lcom/kuaishou/commercial/splash/presenter/x;->Ke(I)V

    .line 1442231
    .line 1442232
    .line 1442233
    invoke-virtual {v11, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromFile(Ljava/lang/String;)V

    .line 1442234
    .line 1442235
    .line 1442236
    iget-object v4, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;->mTintColor:Ljava/lang/String;

    .line 1442237
    .line 1442238
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1442239
    .line 1442240
    .line 1442241
    move-result v4

    .line 1442242
    if-nez v4, :cond_1e

    .line 1442243
    .line 1442244
    new-instance v4, Lf6/c0;

    .line 1442245
    .line 1442246
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInteractionInfo;->mTintColor:Ljava/lang/String;

    .line 1442247
    .line 1442248
    invoke-static {v3}, Lyvi/a;->a(Ljava/lang/String;)I

    .line 1442249
    .line 1442250
    .line 1442251
    move-result v3

    .line 1442252
    invoke-direct {v4, v3}, Lf6/c0;-><init>(I)V

    .line 1442253
    .line 1442254
    .line 1442255
    new-instance v3, Lr6/c;

    .line 1442256
    .line 1442257
    invoke-direct {v3, v4}, Lr6/c;-><init>(Ljava/lang/Object;)V

    .line 1442258
    .line 1442259
    .line 1442260
    invoke-virtual {v3, v4}, Lr6/c;->d(Ljava/lang/Object;)V

    .line 1442261
    .line 1442262
    .line 1442263
    new-instance v4, Lk6/d;

    .line 1442264
    .line 1442265
    const-string v5, "**"

    .line 1442266
    .line 1442267
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1442268
    .line 1442269
    .line 1442270
    move-result-object v5

    .line 1442271
    invoke-direct {v4, v5}, Lk6/d;-><init>([Ljava/lang/String;)V

    .line 1442272
    .line 1442273
    .line 1442274
    sget-object v5, Lf6/x;->B:Landroid/graphics/ColorFilter;

    .line 1442275
    .line 1442276
    invoke-virtual {v11, v4, v5, v3}, Lcom/airbnb/lottie/LottieAnimationView;->f(Lk6/d;Ljava/lang/Object;Lr6/c;)V

    .line 1442277
    .line 1442278
    .line 1442279
    goto :goto_d

    .line 1442280
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/splash/presenter/x;->Je()V

    .line 1442281
    .line 1442282
    .line 1442283
    :cond_1e
    :goto_d
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;->mFlashCardStyleInfo:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;

    .line 1442284
    .line 1442285
    if-eqz v0, :cond_34

    .line 1442286
    .line 1442287
    iget-object v3, v6, Lcom/kuaishou/commercial/splash/presenter/x;->t:Landroid/view/ViewGroup;

    .line 1442288
    .line 1442289
    if-eqz v3, :cond_1f

    .line 1442290
    .line 1442291
    const v4, 0x7f092c62

    .line 1442292
    .line 1442293
    .line 1442294
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1442295
    .line 1442296
    .line 1442297
    move-result-object v3

    .line 1442298
    check-cast v3, Landroid/widget/TextView;

    .line 1442299
    .line 1442300
    goto :goto_e

    .line 1442301
    :cond_1f
    move-object v3, v8

    .line 1442302
    :goto_e
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mTitle:Ljava/lang/String;

    .line 1442303
    .line 1442304
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1442305
    .line 1442306
    .line 1442307
    move-result v4

    .line 1442308
    if-nez v4, :cond_21

    .line 1442309
    .line 1442310
    if-nez v3, :cond_20

    .line 1442311
    .line 1442312
    goto :goto_f

    .line 1442313
    :cond_20
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mTitle:Ljava/lang/String;

    .line 1442314
    .line 1442315
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442316
    .line 1442317
    .line 1442318
    :cond_21
    :goto_f
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mTitleColor:Ljava/lang/String;

    .line 1442319
    .line 1442320
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1442321
    .line 1442322
    .line 1442323
    move-result v4

    .line 1442324
    if-nez v4, :cond_22

    .line 1442325
    .line 1442326
    if-eqz v3, :cond_22

    .line 1442327
    .line 1442328
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mTitleColor:Ljava/lang/String;

    .line 1442329
    .line 1442330
    const v5, 0x7f05003d

    .line 1442331
    .line 1442332
    .line 1442333
    invoke-static {v9, v5}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1442334
    .line 1442335
    .line 1442336
    move-result v5

    .line 1442337
    invoke-static {v4, v5}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 1442338
    .line 1442339
    .line 1442340
    move-result v4

    .line 1442341
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1442342
    .line 1442343
    .line 1442344
    :cond_22
    iget-object v4, v6, Lcom/kuaishou/commercial/splash/presenter/x;->t:Landroid/view/ViewGroup;

    .line 1442345
    .line 1442346
    if-eqz v4, :cond_23

    .line 1442347
    .line 1442348
    const v5, 0x7f092c61

    .line 1442349
    .line 1442350
    .line 1442351
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1442352
    .line 1442353
    .line 1442354
    move-result-object v4

    .line 1442355
    check-cast v4, Landroid/widget/TextView;

    .line 1442356
    .line 1442357
    goto :goto_10

    .line 1442358
    :cond_23
    move-object v4, v8

    .line 1442359
    :goto_10
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mSubtitle:Ljava/lang/String;

    .line 1442360
    .line 1442361
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1442362
    .line 1442363
    .line 1442364
    move-result v5

    .line 1442365
    if-nez v5, :cond_25

    .line 1442366
    .line 1442367
    if-nez v4, :cond_24

    .line 1442368
    .line 1442369
    goto :goto_11

    .line 1442370
    :cond_24
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mSubtitle:Ljava/lang/String;

    .line 1442371
    .line 1442372
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442373
    .line 1442374
    .line 1442375
    :cond_25
    :goto_11
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mSubtitleColor:Ljava/lang/String;

    .line 1442376
    .line 1442377
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1442378
    .line 1442379
    .line 1442380
    move-result v5

    .line 1442381
    if-nez v5, :cond_26

    .line 1442382
    .line 1442383
    if-eqz v4, :cond_26

    .line 1442384
    .line 1442385
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mSubtitleColor:Ljava/lang/String;

    .line 1442386
    .line 1442387
    const v11, 0x7f05003c

    .line 1442388
    .line 1442389
    .line 1442390
    invoke-static {v9, v11}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1442391
    .line 1442392
    .line 1442393
    move-result v11

    .line 1442394
    const-string v12, "CC"

    .line 1442395
    .line 1442396
    invoke-static {v5, v11, v12}, Lafd/i0;->b(Ljava/lang/String;ILjava/lang/String;)I

    .line 1442397
    .line 1442398
    .line 1442399
    move-result v5

    .line 1442400
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1442401
    .line 1442402
    .line 1442403
    :cond_26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1442404
    .line 1442405
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442406
    .line 1442407
    .line 1442408
    const-string v5, "mIconUri:"

    .line 1442409
    .line 1442410
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442411
    .line 1442412
    .line 1442413
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mIconUri:Landroid/net/Uri;

    .line 1442414
    .line 1442415
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442416
    .line 1442417
    .line 1442418
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442419
    .line 1442420
    .line 1442421
    move-result-object v4

    .line 1442422
    new-array v5, v1, [Ljava/lang/Object;

    .line 1442423
    .line 1442424
    invoke-static {v2, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442425
    .line 1442426
    .line 1442427
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mIconUri:Landroid/net/Uri;

    .line 1442428
    .line 1442429
    if-eqz v4, :cond_2a

    .line 1442430
    .line 1442431
    iget-object v4, v6, Lcom/kuaishou/commercial/splash/presenter/x;->t:Landroid/view/ViewGroup;

    .line 1442432
    .line 1442433
    if-eqz v4, :cond_27

    .line 1442434
    .line 1442435
    const v5, 0x7f092c58

    .line 1442436
    .line 1442437
    .line 1442438
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1442439
    .line 1442440
    .line 1442441
    move-result-object v4

    .line 1442442
    check-cast v4, Landroid/widget/ImageView;

    .line 1442443
    .line 1442444
    if-eqz v4, :cond_27

    .line 1442445
    .line 1442446
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mIconUri:Landroid/net/Uri;

    .line 1442447
    .line 1442448
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 1442449
    .line 1442450
    .line 1442451
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1442452
    .line 1442453
    .line 1442454
    new-array v4, v1, [Ljava/lang/Object;

    .line 1442455
    .line 1442456
    const-string v5, "show iconView"

    .line 1442457
    .line 1442458
    invoke-static {v2, v5, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442459
    .line 1442460
    .line 1442461
    :cond_27
    iget-object v4, v6, Lcom/kuaishou/commercial/splash/presenter/x;->t:Landroid/view/ViewGroup;

    .line 1442462
    .line 1442463
    if-eqz v4, :cond_2a

    .line 1442464
    .line 1442465
    const v5, 0x7f092c63

    .line 1442466
    .line 1442467
    .line 1442468
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1442469
    .line 1442470
    .line 1442471
    move-result-object v4

    .line 1442472
    check-cast v4, Landroid/view/ViewGroup;

    .line 1442473
    .line 1442474
    if-eqz v4, :cond_2a

    .line 1442475
    .line 1442476
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442477
    .line 1442478
    .line 1442479
    move-result-object v5

    .line 1442480
    instance-of v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1442481
    .line 1442482
    if-eqz v11, :cond_28

    .line 1442483
    .line 1442484
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1442485
    .line 1442486
    goto :goto_12

    .line 1442487
    :cond_28
    move-object v5, v8

    .line 1442488
    :goto_12
    if-nez v5, :cond_29

    .line 1442489
    .line 1442490
    goto :goto_13

    .line 1442491
    :cond_29
    const/high16 v11, 0x42c80000    # 100.0f

    .line 1442492
    .line 1442493
    invoke-static {v9, v11}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1442494
    .line 1442495
    .line 1442496
    move-result v11

    .line 1442497
    iput v11, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1442498
    .line 1442499
    :goto_13
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1442500
    .line 1442501
    .line 1442502
    :cond_2a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1442503
    .line 1442504
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442505
    .line 1442506
    .line 1442507
    const-string v5, "mLogoUri:"

    .line 1442508
    .line 1442509
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442510
    .line 1442511
    .line 1442512
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mLogoUri:Landroid/net/Uri;

    .line 1442513
    .line 1442514
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442515
    .line 1442516
    .line 1442517
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442518
    .line 1442519
    .line 1442520
    move-result-object v4

    .line 1442521
    new-array v5, v1, [Ljava/lang/Object;

    .line 1442522
    .line 1442523
    invoke-static {v2, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442524
    .line 1442525
    .line 1442526
    iget-object v4, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mLogoUri:Landroid/net/Uri;

    .line 1442527
    .line 1442528
    if-eqz v4, :cond_2e

    .line 1442529
    .line 1442530
    iget-object v4, v6, Lcom/kuaishou/commercial/splash/presenter/x;->t:Landroid/view/ViewGroup;

    .line 1442531
    .line 1442532
    if-eqz v4, :cond_2b

    .line 1442533
    .line 1442534
    const v5, 0x7f092c5f

    .line 1442535
    .line 1442536
    .line 1442537
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1442538
    .line 1442539
    .line 1442540
    move-result-object v4

    .line 1442541
    check-cast v4, Landroid/widget/ImageView;

    .line 1442542
    .line 1442543
    if-eqz v4, :cond_2b

    .line 1442544
    .line 1442545
    iget-object v5, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mLogoUri:Landroid/net/Uri;

    .line 1442546
    .line 1442547
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 1442548
    .line 1442549
    .line 1442550
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1442551
    .line 1442552
    .line 1442553
    new-array v1, v1, [Ljava/lang/Object;

    .line 1442554
    .line 1442555
    const-string v4, "show logoView"

    .line 1442556
    .line 1442557
    invoke-static {v2, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442558
    .line 1442559
    .line 1442560
    :cond_2b
    if-eqz v3, :cond_2e

    .line 1442561
    .line 1442562
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442563
    .line 1442564
    .line 1442565
    move-result-object v1

    .line 1442566
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1442567
    .line 1442568
    if-eqz v2, :cond_2c

    .line 1442569
    .line 1442570
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1442571
    .line 1442572
    goto :goto_14

    .line 1442573
    :cond_2c
    move-object v1, v8

    .line 1442574
    :goto_14
    if-nez v1, :cond_2d

    .line 1442575
    .line 1442576
    goto :goto_15

    .line 1442577
    :cond_2d
    const/high16 v2, 0x42200000    # 40.0f

    .line 1442578
    .line 1442579
    invoke-static {v9, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1442580
    .line 1442581
    .line 1442582
    move-result v2

    .line 1442583
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1442584
    .line 1442585
    :goto_15
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1442586
    .line 1442587
    .line 1442588
    :cond_2e
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mThemeColor:Ljava/lang/String;

    .line 1442589
    .line 1442590
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1442591
    .line 1442592
    .line 1442593
    move-result v1

    .line 1442594
    if-nez v1, :cond_34

    .line 1442595
    .line 1442596
    iget v11, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mGradientType:I

    .line 1442597
    .line 1442598
    iget-object v12, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardStyleInfo;->mThemeColor:Ljava/lang/String;

    .line 1442599
    .line 1442600
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/x;

    .line 1442601
    .line 1442602
    const-string v1, "7"

    .line 1442603
    .line 1442604
    move-object/from16 v2, p0

    .line 1442605
    .line 1442606
    move-object v3, v9

    .line 1442607
    move v4, v11

    .line 1442608
    move-object v5, v12

    .line 1442609
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1442610
    .line 1442611
    .line 1442612
    move-result-object v0

    .line 1442613
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1442614
    .line 1442615
    if-eq v0, v1, :cond_2f

    .line 1442616
    .line 1442617
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 1442618
    .line 1442619
    goto :goto_17

    .line 1442620
    :cond_2f
    new-instance v0, Lx5k/b;

    .line 1442621
    .line 1442622
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 1442623
    .line 1442624
    .line 1442625
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R16:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 1442626
    .line 1442627
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 1442628
    .line 1442629
    .line 1442630
    if-eqz v11, :cond_31

    .line 1442631
    .line 1442632
    if-eq v11, v10, :cond_30

    .line 1442633
    .line 1442634
    goto :goto_16

    .line 1442635
    :cond_30
    const/16 v1, 0x10e

    .line 1442636
    .line 1442637
    invoke-virtual {v0, v1}, Lx5k/b;->l(I)Lx5k/b;

    .line 1442638
    .line 1442639
    .line 1442640
    const v1, 0x7f051f49

    .line 1442641
    .line 1442642
    .line 1442643
    invoke-static {v9, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1442644
    .line 1442645
    .line 1442646
    move-result v2

    .line 1442647
    const-string v3, "33"

    .line 1442648
    .line 1442649
    invoke-static {v12, v2, v3}, Lafd/i0;->b(Ljava/lang/String;ILjava/lang/String;)I

    .line 1442650
    .line 1442651
    .line 1442652
    move-result v2

    .line 1442653
    invoke-static {v9, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1442654
    .line 1442655
    .line 1442656
    move-result v1

    .line 1442657
    const-string v3, "00"

    .line 1442658
    .line 1442659
    invoke-static {v12, v1, v3}, Lafd/i0;->b(Ljava/lang/String;ILjava/lang/String;)I

    .line 1442660
    .line 1442661
    .line 1442662
    move-result v1

    .line 1442663
    invoke-virtual {v0, v2, v1}, Lx5k/b;->n(II)Lx5k/b;

    .line 1442664
    .line 1442665
    .line 1442666
    goto :goto_16

    .line 1442667
    :cond_31
    const v1, 0x7f050181

    .line 1442668
    .line 1442669
    .line 1442670
    invoke-static {v9, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1442671
    .line 1442672
    .line 1442673
    move-result v1

    .line 1442674
    invoke-static {v12, v1}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 1442675
    .line 1442676
    .line 1442677
    move-result v1

    .line 1442678
    invoke-virtual {v0, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 1442679
    .line 1442680
    .line 1442681
    :goto_16
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 1442682
    .line 1442683
    .line 1442684
    move-result-object v0

    .line 1442685
    :goto_17
    if-eqz v0, :cond_34

    .line 1442686
    .line 1442687
    iget-object v1, v6, Lcom/kuaishou/commercial/splash/presenter/x;->t:Landroid/view/ViewGroup;

    .line 1442688
    .line 1442689
    if-eqz v1, :cond_32

    .line 1442690
    .line 1442691
    const v2, 0x7f092c56

    .line 1442692
    .line 1442693
    .line 1442694
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1442695
    .line 1442696
    .line 1442697
    move-result-object v1

    .line 1442698
    goto :goto_18

    .line 1442699
    :cond_32
    move-object v1, v8

    .line 1442700
    :goto_18
    if-nez v1, :cond_33

    .line 1442701
    .line 1442702
    goto :goto_19

    .line 1442703
    :cond_33
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1442704
    .line 1442705
    .line 1442706
    :cond_34
    :goto_19
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/x;->t:Landroid/view/ViewGroup;

    .line 1442707
    .line 1442708
    if-eqz v0, :cond_35

    .line 1442709
    .line 1442710
    const v1, 0x7f092c57

    .line 1442711
    .line 1442712
    .line 1442713
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1442714
    .line 1442715
    .line 1442716
    move-result-object v8

    .line 1442717
    :cond_35
    if-nez v8, :cond_36

    .line 1442718
    .line 1442719
    goto :goto_1b

    .line 1442720
    :cond_36
    const-string v0, "12"

    .line 1442721
    .line 1442722
    invoke-static {v8, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442723
    .line 1442724
    .line 1442725
    move-result v0

    .line 1442726
    if-eqz v0, :cond_37

    .line 1442727
    .line 1442728
    goto :goto_1a

    .line 1442729
    :cond_37
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/x;->B:Landroid/view/View$OnTouchListener;

    .line 1442730
    .line 1442731
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1442732
    .line 1442733
    .line 1442734
    new-instance v0, Lbj0/o3;

    .line 1442735
    .line 1442736
    invoke-direct {v0, v6}, Lbj0/o3;-><init>(Lcom/kuaishou/commercial/splash/presenter/x;)V

    .line 1442737
    .line 1442738
    .line 1442739
    invoke-static {v8, v0}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 1442740
    .line 1442741
    .line 1442742
    :goto_1a
    const-string v0, "6"

    .line 1442743
    .line 1442744
    invoke-static {v8, v6, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442745
    .line 1442746
    .line 1442747
    move-result v0

    .line 1442748
    if-eqz v0, :cond_38

    .line 1442749
    .line 1442750
    goto :goto_1b

    .line 1442751
    :cond_38
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1442752
    .line 1442753
    .line 1442754
    move-result-object v0

    .line 1442755
    if-nez v0, :cond_39

    .line 1442756
    .line 1442757
    goto :goto_1b

    .line 1442758
    :cond_39
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1442759
    .line 1442760
    .line 1442761
    move-result v1

    .line 1442762
    int-to-float v1, v1

    .line 1442763
    const/high16 v2, 0x43cf0000    # 414.0f

    .line 1442764
    .line 1442765
    invoke-static {v0, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 1442766
    .line 1442767
    .line 1442768
    move-result v0

    .line 1442769
    int-to-float v0, v0

    .line 1442770
    div-float/2addr v1, v0

    .line 1442771
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1442772
    .line 1442773
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 1442774
    .line 1442775
    .line 1442776
    move-result v0

    .line 1442777
    const/high16 v1, 0x43370000    # 183.0f

    .line 1442778
    .line 1442779
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1442780
    .line 1442781
    .line 1442782
    move-result v1

    .line 1442783
    int-to-float v1, v1

    .line 1442784
    invoke-virtual {v8, v1}, Landroid/view/View;->setPivotX(F)V

    .line 1442785
    .line 1442786
    .line 1442787
    const/high16 v1, 0x42d00000    # 104.0f

    .line 1442788
    .line 1442789
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1442790
    .line 1442791
    .line 1442792
    move-result v1

    .line 1442793
    int-to-float v1, v1

    .line 1442794
    invoke-virtual {v8, v1}, Landroid/view/View;->setPivotY(F)V

    .line 1442795
    .line 1442796
    .line 1442797
    invoke-virtual {v8, v0}, Landroid/view/View;->setScaleX(F)V

    .line 1442798
    .line 1442799
    .line 1442800
    invoke-virtual {v8, v0}, Landroid/view/View;->setScaleY(F)V

    .line 1442801
    .line 1442802
    .line 1442803
    :goto_1b
    return-void
.end method
