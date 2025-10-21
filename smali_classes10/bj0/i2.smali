.class public final Lbj0/i2;
.super Lbj0/w1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/i2$a;
    }
.end annotation


# static fields
.field public static final L:Lbj0/i2$a;


# instance fields
.field public final H:Ljava/lang/String;

.field public I:Landroid/view/View;

.field public J:Landroid/animation/Animator;

.field public K:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/i2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/i2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/i2;->L:Lbj0/i2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lbj0/w1;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbj0/i2;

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
    const-string v0, "SplashCardStyle1Presenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Lbj0/i2;->H:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/i2;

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
    iget-object v0, p0, Lbj0/i2;->J:Landroid/animation/Animator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lbj0/i2;->J:Landroid/animation/Animator;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_2
    return-void
.end method

.method public Je()I
    .locals 1

    const v0, 0x7f0c00e5

    return v0
.end method

.method public We()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lbj0/i2;->H:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public af()Z
    .locals 3

    .line 393216
    const-class v0, Lbj0/i2;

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
    const/4 v1, 0x1

    .line 393240
    const/4 v2, 0x0

    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    check-cast v0, Lbj0/y;

    .line 393248
    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    iget-object v0, v0, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 393252
    .line 393253
    if-eqz v0, :cond_1

    .line 393254
    .line 393255
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardStyle:I

    .line 393256
    .line 393257
    if-ne v0, v1, :cond_1

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_1
    const/4 v1, 0x0

    .line 393261
    :goto_0
    return v1
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lbj0/i2;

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
    invoke-super {p0}, Lbj0/w1;->be()V

    .line 393228
    .line 393229
    .line 393230
    const-string v0, "SPLASH_BASE_PARAM"

    .line 393231
    .line 393232
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    invoke-virtual {p0, v0}, Lbj0/w1;->cf(Leqc/f;)V

    .line 393237
    .line 393238
    .line 393239
    const-string v0, "SPLASH_VIEW_SHOW_EVENT"

    .line 393240
    .line 393241
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    check-cast v0, Lpek/c;

    .line 393246
    .line 393247
    invoke-virtual {p0, v0}, Lbj0/w1;->ff(Lpek/c;)V

    .line 393248
    .line 393249
    .line 393250
    const-string v0, "SPLASH_CONVERTED"

    .line 393251
    .line 393252
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    iput-object v0, p0, Lbj0/i2;->K:Leqc/f;

    .line 393257
    .line 393258
    const-string v0, "SPLASH_AD_LOG"

    .line 393259
    .line 393260
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    invoke-virtual {p0, v0}, Lbj0/w1;->gf(Leqc/f;)V

    .line 393265
    .line 393266
    .line 393267
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lbj0/i2;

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
    .locals 7

    .line 720896
    const-class v0, Lbj0/i2;

    .line 720897
    .line 720898
    const-string v1, "5"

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
    invoke-super {p0}, Lbj0/w1;->hf()V

    .line 720908
    .line 720909
    .line 720910
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v1

    .line 720914
    if-eqz v1, :cond_1

    .line 720915
    .line 720916
    const v2, 0x7f09026a

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    const/4 v1, 0x0

    .line 720925
    :goto_0
    iput-object v1, p0, Lbj0/i2;->I:Landroid/view/View;

    .line 720926
    .line 720927
    const-string v1, "6"

    .line 720928
    .line 720929
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720930
    .line 720931
    .line 720932
    move-result v0

    .line 720933
    if-eqz v0, :cond_2

    .line 720934
    .line 720935
    goto :goto_1

    .line 720936
    :cond_2
    invoke-virtual {p0}, Lbj0/w1;->Oe()Landroid/widget/TextView;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    if-nez v0, :cond_3

    .line 720941
    .line 720942
    goto :goto_1

    .line 720943
    :cond_3
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 720944
    .line 720945
    const/4 v2, 0x2

    .line 720946
    new-array v2, v2, [F

    .line 720947
    .line 720948
    fill-array-data v2, :array_0

    .line 720949
    .line 720950
    .line 720951
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    iput-object v1, p0, Lbj0/i2;->J:Landroid/animation/Animator;

    .line 720956
    .line 720957
    if-nez v1, :cond_4

    .line 720958
    .line 720959
    goto :goto_1

    .line 720960
    :cond_4
    const-wide/16 v2, 0x1a1

    .line 720961
    .line 720962
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 720963
    .line 720964
    .line 720965
    new-instance v2, Liid/d;

    .line 720966
    .line 720967
    const v3, 0x3f07ae14    # 0.53f

    .line 720968
    .line 720969
    .line 720970
    const/4 v4, 0x0

    .line 720971
    const v5, 0x3f547ae1    # 0.83f

    .line 720972
    .line 720973
    .line 720974
    const/high16 v6, 0x3f800000    # 1.0f

    .line 720975
    .line 720976
    invoke-direct {v2, v3, v4, v5, v6}, Liid/d;-><init>(FFFF)V

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 720980
    .line 720981
    .line 720982
    const-wide/16 v2, 0x62f

    .line 720983
    .line 720984
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 720985
    .line 720986
    .line 720987
    new-instance v2, Lbj0/j2;

    .line 720988
    .line 720989
    invoke-direct {v2, v0, p0}, Lbj0/j2;-><init>(Landroid/widget/TextView;Lbj0/i2;)V

    .line 720990
    .line 720991
    .line 720992
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 720993
    .line 720994
    .line 720995
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 720996
    .line 720997
    .line 720998
    :goto_1
    return-void

    .line 720999
    nop

    .line 721000
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
