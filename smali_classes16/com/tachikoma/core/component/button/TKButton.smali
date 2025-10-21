.class public Lcom/tachikoma/core/component/button/TKButton;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Landroid/widget/Button;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic X:I


# instance fields
.field public L:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap;",
            ">;"
        }
    .end annotation
.end field

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:Z

.field public W:Z

.field public disabled:Ljava/util/HashMap;

.field public fontFace:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public pressed:Ljava/util/HashMap;

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 p1, -0x1

    .line 16842767
    iput p1, p0, Lcom/tachikoma/core/component/button/TKButton;->S:I

    .line 16842768
    .line 16842769
    iput p1, p0, Lcom/tachikoma/core/component/button/TKButton;->T:I

    .line 16842770
    .line 16842771
    const/4 p1, 0x0

    .line 16842772
    iput p1, p0, Lcom/tachikoma/core/component/button/TKButton;->U:I

    .line 16842773
    .line 16842774
    invoke-virtual {p0}, Lcom/tachikoma/core/component/button/TKButton;->q()V

    .line 16842775
    .line 16842776
    .line 16842777
    return-void
.end method

.method public constructor <init>(Loa7/f;Z)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;Z)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 p1, -0x1

    .line 33751055
    iput p1, p0, Lcom/tachikoma/core/component/button/TKButton;->S:I

    .line 33751056
    .line 33751057
    iput p1, p0, Lcom/tachikoma/core/component/button/TKButton;->T:I

    .line 33751058
    .line 33751059
    const/4 p1, 0x0

    .line 33751060
    iput p1, p0, Lcom/tachikoma/core/component/button/TKButton;->U:I

    .line 33751061
    .line 33751062
    invoke-virtual {p0}, Lcom/tachikoma/core/component/button/TKButton;->q()V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method


# virtual methods
.method public appendChild()V
    .locals 0

    return-void
.end method

.method public collectViewAttrs()Lorg/json/JSONObject;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lorg/json/JSONObject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->collectViewAttrs()Lorg/json/JSONObject;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :try_start_0
    const-string v1, "text"

    .line 262164
    .line 262165
    iget-object v2, p0, Lcom/tachikoma/core/component/button/TKButton;->text:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262168
    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/tachikoma/core/component/button/TKButton;->fontFace:Ljava/util/Map;

    .line 262171
    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-nez v1, :cond_1

    .line 262179
    .line 262180
    const-string v1, "fontFace"

    .line 262181
    .line 262182
    iget-object v2, p0, Lcom/tachikoma/core/component/button/TKButton;->fontFace:Ljava/util/Map;

    .line 262183
    .line 262184
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :catch_0
    move-exception v1

    .line 262189
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 262190
    .line 262191
    .line 262192
    :cond_1
    :goto_0
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/button/TKButton;->createViewInstance(Landroid/content/Context;)Landroid/widget/Button;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Landroid/widget/Button;
    .locals 2

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/widget/Button;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Landroid/widget/Button;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 p1, 0x0

    .line 17170453
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setMinimumWidth(I)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setMinimumHeight(I)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setMinWidth(I)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setMinHeight(I)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/widget/Button;->setPadding(IIII)V

    .line 17170469
    .line 17170470
    .line 17170471
    const/4 p1, 0x0

    .line 17170472
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-object v0
.end method

.method public insertBefore()V
    .locals 0

    return-void
.end method

.method public isReportExceptionWhenSchedule()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/tachikoma/core/component/e;->isOpenComponentSwitch()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    xor-int/lit8 v0, v0, 0x1

    .line 262168
    .line 262169
    return v0
.end method

.method public onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v1

    .line 17170440
    if-eqz v1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const-string p1, "26"

    .line 17170447
    .line 17170448
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    iget-boolean p1, p0, Lcom/tachikoma/core/component/button/TKButton;->W:Z

    .line 17170456
    .line 17170457
    if-nez p1, :cond_2

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_2
    const/4 p1, 0x0

    .line 17170461
    iput-boolean p1, p0, Lcom/tachikoma/core/component/button/TKButton;->W:Z

    .line 17170462
    .line 17170463
    iget p1, p0, Lcom/tachikoma/core/component/button/TKButton;->S:I

    .line 17170464
    .line 17170465
    iget v0, p0, Lcom/tachikoma/core/component/button/TKButton;->T:I

    .line 17170466
    .line 17170467
    invoke-static {p1, v0}, Lptc/h;->a(II)I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    iput p1, p0, Lcom/tachikoma/core/component/button/TKButton;->U:I

    .line 17170472
    .line 17170473
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    check-cast p1, Landroid/widget/Button;

    .line 17170478
    .line 17170479
    invoke-virtual {p1}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    iget-object v1, p0, Lcom/tachikoma/core/component/button/TKButton;->M:Ljava/lang/String;

    .line 17170484
    .line 17170485
    iget v2, p0, Lcom/tachikoma/core/component/button/TKButton;->U:I

    .line 17170486
    .line 17170487
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v3

    .line 17170491
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v4

    .line 17170495
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getVersionCode()I

    .line 17170496
    .line 17170497
    .line 17170498
    move-result v5

    .line 17170499
    iget v6, p0, Lcom/tachikoma/core/component/button/TKButton;->Q:I

    .line 17170500
    .line 17170501
    new-instance v7, Lgtc/b;

    .line 17170502
    .line 17170503
    invoke-direct {v7, p0}, Lgtc/b;-><init>(Lcom/tachikoma/core/component/button/TKButton;)V

    .line 17170504
    .line 17170505
    .line 17170506
    invoke-static/range {v0 .. v7}, Lptc/h;->b(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILptc/c$b;)V

    .line 17170507
    .line 17170508
    .line 17170509
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    new-instance v0, Ljava/util/HashMap;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/tachikoma/core/component/button/TKButton;->L:Ljava/util/HashMap;

    .line 262161
    .line 262162
    return-void
.end method

.method public final r(Landroid/graphics/Typeface;I)V
    .locals 2

    .line 34471936
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 34471937
    .line 34471938
    const-string v1, "24"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v0

    .line 34471951
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object v0

    .line 34471955
    if-eqz v0, :cond_1

    .line 34471956
    .line 34471957
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object v0

    .line 34471961
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v0

    .line 34471965
    invoke-virtual {v0}, Llk/g;->e()V

    .line 34471966
    .line 34471967
    .line 34471968
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v0

    .line 34471972
    check-cast v0, Landroid/widget/Button;

    .line 34471973
    .line 34471974
    invoke-virtual {v0, p1, p2}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 34471975
    .line 34471976
    .line 34471977
    iget-object p1, p0, Lcom/tachikoma/core/component/button/TKButton;->N:Ljava/lang/String;

    .line 34471978
    .line 34471979
    invoke-static {p1}, Lptc/h;->d(Ljava/lang/String;)Z

    .line 34471980
    .line 34471981
    .line 34471982
    move-result p1

    .line 34471983
    if-eqz p1, :cond_2

    .line 34471984
    .line 34471985
    const/4 p1, 0x1

    .line 34471986
    iput-boolean p1, p0, Lcom/tachikoma/core/component/button/TKButton;->V:Z

    .line 34471987
    .line 34471988
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object p2

    .line 34471992
    check-cast p2, Landroid/widget/Button;

    .line 34471993
    .line 34471994
    invoke-virtual {p2}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object p2

    .line 34471998
    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34471999
    .line 34472000
    .line 34472001
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object p1

    .line 34472005
    check-cast p1, Landroid/widget/Button;

    .line 34472006
    .line 34472007
    invoke-virtual {p1}, Landroid/widget/Button;->invalidate()V

    .line 34472008
    .line 34472009
    .line 34472010
    goto :goto_0

    .line 34472011
    :cond_2
    iget-boolean p1, p0, Lcom/tachikoma/core/component/button/TKButton;->V:Z

    .line 34472012
    .line 34472013
    if-eqz p1, :cond_3

    .line 34472014
    .line 34472015
    iget p1, p0, Lcom/tachikoma/core/component/button/TKButton;->S:I

    .line 34472016
    .line 34472017
    iget p2, p0, Lcom/tachikoma/core/component/button/TKButton;->T:I

    .line 34472018
    .line 34472019
    invoke-static {p1, p2}, Lptc/h;->e(II)Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result p1

    .line 34472023
    if-eqz p1, :cond_3

    .line 34472024
    .line 34472025
    const/4 p1, 0x0

    .line 34472026
    iput-boolean p1, p0, Lcom/tachikoma/core/component/button/TKButton;->V:Z

    .line 34472027
    .line 34472028
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object p1

    .line 34472032
    check-cast p1, Landroid/widget/Button;

    .line 34472033
    .line 34472034
    invoke-virtual {p1}, Landroid/widget/Button;->invalidate()V

    .line 34472035
    .line 34472036
    .line 34472037
    :cond_3
    :goto_0
    return-void
.end method

.method public remove()V
    .locals 0

    return-void
.end method

.method public removeAll()V
    .locals 0

    return-void
.end method

.method public removeChild()V
    .locals 0

    return-void
.end method

.method public replaceChild()V
    .locals 0

    return-void
.end method

.method public final s([ILjava/util/HashMap;)V
    .locals 12

    .line 37289984
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 37289985
    .line 37289986
    const-class v1, Lgtc/a;

    .line 37289987
    .line 37289988
    const-class v2, Lcom/tachikoma/core/component/button/TKButton;

    .line 37289989
    .line 37289990
    const-string v3, "21"

    .line 37289991
    .line 37289992
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37289993
    .line 37289994
    .line 37289995
    move-result v2

    .line 37289996
    if-eqz v2, :cond_0

    .line 37289997
    .line 37289998
    return-void

    .line 37289999
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getViewBackgroundManager()Lstc/g;

    .line 37290000
    .line 37290001
    .line 37290002
    move-result-object v2

    .line 37290003
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 37290004
    .line 37290005
    .line 37290006
    move-result-object v3

    .line 37290007
    const/4 v4, 0x0

    .line 37290008
    const-string v5, "1"

    .line 37290009
    .line 37290010
    invoke-static {p2, v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290011
    .line 37290012
    .line 37290013
    move-result-object v5

    .line 37290014
    if-eq v5, v0, :cond_1

    .line 37290015
    .line 37290016
    check-cast v5, Ljava/lang/Number;

    .line 37290017
    .line 37290018
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 37290019
    .line 37290020
    .line 37290021
    move-result p2

    .line 37290022
    goto :goto_1

    .line 37290023
    :cond_1
    if-eqz p2, :cond_4

    .line 37290024
    .line 37290025
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 37290026
    .line 37290027
    .line 37290028
    move-result v5

    .line 37290029
    if-gtz v5, :cond_2

    .line 37290030
    .line 37290031
    goto :goto_0

    .line 37290032
    :cond_2
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 37290033
    .line 37290034
    .line 37290035
    move-result-object p2

    .line 37290036
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37290037
    .line 37290038
    .line 37290039
    move-result-object p2

    .line 37290040
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37290041
    .line 37290042
    .line 37290043
    move-result v5

    .line 37290044
    if-eqz v5, :cond_4

    .line 37290045
    .line 37290046
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290047
    .line 37290048
    .line 37290049
    move-result-object v5

    .line 37290050
    check-cast v5, Ljava/util/Map$Entry;

    .line 37290051
    .line 37290052
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37290053
    .line 37290054
    .line 37290055
    move-result-object v6

    .line 37290056
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37290057
    .line 37290058
    .line 37290059
    move-result-object v6

    .line 37290060
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37290061
    .line 37290062
    .line 37290063
    move-result-object v5

    .line 37290064
    instance-of v7, v5, Ljava/lang/String;

    .line 37290065
    .line 37290066
    if-eqz v7, :cond_3

    .line 37290067
    .line 37290068
    check-cast v5, Ljava/lang/String;

    .line 37290069
    .line 37290070
    const-string v7, "backgroundColor"

    .line 37290071
    .line 37290072
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290073
    .line 37290074
    .line 37290075
    move-result v6

    .line 37290076
    if-eqz v6, :cond_3

    .line 37290077
    .line 37290078
    invoke-static {v5, v3}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 37290079
    .line 37290080
    .line 37290081
    move-result v5

    .line 37290082
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290083
    .line 37290084
    .line 37290085
    move-result-object v5

    .line 37290086
    if-eqz v5, :cond_3

    .line 37290087
    .line 37290088
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 37290089
    .line 37290090
    .line 37290091
    move-result p2

    .line 37290092
    goto :goto_1

    .line 37290093
    :cond_4
    :goto_0
    const/4 p2, -0x1

    .line 37290094
    :goto_1
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290095
    .line 37290096
    .line 37290097
    const-class v3, Lstc/g;

    .line 37290098
    .line 37290099
    const-string v5, "5"

    .line 37290100
    .line 37290101
    invoke-static {v3, v5, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37290102
    .line 37290103
    .line 37290104
    move-result v5

    .line 37290105
    const/4 v6, 0x0

    .line 37290106
    const/4 v7, 0x1

    .line 37290107
    if-eqz v5, :cond_5

    .line 37290108
    .line 37290109
    goto/16 :goto_7

    .line 37290110
    .line 37290111
    :cond_5
    iget-boolean v5, v2, Lstc/g;->h:Z

    .line 37290112
    .line 37290113
    if-eqz v5, :cond_6

    .line 37290114
    .line 37290115
    goto/16 :goto_7

    .line 37290116
    .line 37290117
    :cond_6
    array-length v5, p1

    .line 37290118
    if-gtz v5, :cond_7

    .line 37290119
    .line 37290120
    goto/16 :goto_7

    .line 37290121
    .line 37290122
    :cond_7
    invoke-virtual {v2}, Lstc/g;->a()Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 37290123
    .line 37290124
    .line 37290125
    move-result-object v5

    .line 37290126
    invoke-virtual {v5}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->newDrawable()Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 37290127
    .line 37290128
    .line 37290129
    move-result-object v8

    .line 37290130
    invoke-virtual {v8, p2}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->setColor(I)V

    .line 37290131
    .line 37290132
    .line 37290133
    new-instance p2, Landroid/graphics/drawable/StateListDrawable;

    .line 37290134
    .line 37290135
    invoke-direct {p2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 37290136
    .line 37290137
    .line 37290138
    iput-object p2, v2, Lstc/g;->c:Landroid/graphics/drawable/StateListDrawable;

    .line 37290139
    .line 37290140
    const-string p2, "6"

    .line 37290141
    .line 37290142
    invoke-static {p1, v2, v3, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290143
    .line 37290144
    .line 37290145
    move-result p2

    .line 37290146
    if-eqz p2, :cond_8

    .line 37290147
    .line 37290148
    goto :goto_5

    .line 37290149
    :cond_8
    array-length p2, p1

    .line 37290150
    if-lez p2, :cond_f

    .line 37290151
    .line 37290152
    iget-object p2, v2, Lstc/g;->d:Ljava/util/Map;

    .line 37290153
    .line 37290154
    if-eqz p2, :cond_f

    .line 37290155
    .line 37290156
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 37290157
    .line 37290158
    .line 37290159
    move-result p2

    .line 37290160
    if-gtz p2, :cond_9

    .line 37290161
    .line 37290162
    goto :goto_5

    .line 37290163
    :cond_9
    iget-object p2, v2, Lstc/g;->d:Ljava/util/Map;

    .line 37290164
    .line 37290165
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37290166
    .line 37290167
    .line 37290168
    move-result-object p2

    .line 37290169
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37290170
    .line 37290171
    .line 37290172
    move-result-object p2

    .line 37290173
    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37290174
    .line 37290175
    .line 37290176
    move-result v3

    .line 37290177
    if-eqz v3, :cond_f

    .line 37290178
    .line 37290179
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290180
    .line 37290181
    .line 37290182
    move-result-object v3

    .line 37290183
    check-cast v3, Ljava/util/Map$Entry;

    .line 37290184
    .line 37290185
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37290186
    .line 37290187
    .line 37290188
    move-result-object v3

    .line 37290189
    check-cast v3, [I

    .line 37290190
    .line 37290191
    if-eqz v3, :cond_e

    .line 37290192
    .line 37290193
    array-length v9, v3

    .line 37290194
    array-length v10, p1

    .line 37290195
    if-eq v9, v10, :cond_b

    .line 37290196
    .line 37290197
    goto :goto_3

    .line 37290198
    :cond_b
    const/4 v9, 0x0

    .line 37290199
    :goto_2
    array-length v10, v3

    .line 37290200
    if-ge v9, v10, :cond_d

    .line 37290201
    .line 37290202
    aget v10, v3, v9

    .line 37290203
    .line 37290204
    aget v11, p1, v9

    .line 37290205
    .line 37290206
    if-eq v10, v11, :cond_c

    .line 37290207
    .line 37290208
    goto :goto_3

    .line 37290209
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 37290210
    .line 37290211
    goto :goto_2

    .line 37290212
    :cond_d
    const/4 v3, 0x1

    .line 37290213
    goto :goto_4

    .line 37290214
    :cond_e
    :goto_3
    const/4 v3, 0x0

    .line 37290215
    :goto_4
    if-eqz v3, :cond_a

    .line 37290216
    .line 37290217
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 37290218
    .line 37290219
    .line 37290220
    :cond_f
    :goto_5
    iget-object p2, v2, Lstc/g;->d:Ljava/util/Map;

    .line 37290221
    .line 37290222
    if-nez p2, :cond_10

    .line 37290223
    .line 37290224
    new-instance p2, Ljava/util/HashMap;

    .line 37290225
    .line 37290226
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 37290227
    .line 37290228
    .line 37290229
    iput-object p2, v2, Lstc/g;->d:Ljava/util/Map;

    .line 37290230
    .line 37290231
    :cond_10
    iget-object p2, v2, Lstc/g;->d:Ljava/util/Map;

    .line 37290232
    .line 37290233
    invoke-interface {p2, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290234
    .line 37290235
    .line 37290236
    iget-object p1, v2, Lstc/g;->d:Ljava/util/Map;

    .line 37290237
    .line 37290238
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37290239
    .line 37290240
    .line 37290241
    move-result-object p1

    .line 37290242
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37290243
    .line 37290244
    .line 37290245
    move-result-object p1

    .line 37290246
    :cond_11
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37290247
    .line 37290248
    .line 37290249
    move-result p2

    .line 37290250
    if-eqz p2, :cond_14

    .line 37290251
    .line 37290252
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290253
    .line 37290254
    .line 37290255
    move-result-object p2

    .line 37290256
    check-cast p2, Ljava/util/Map$Entry;

    .line 37290257
    .line 37290258
    if-nez p2, :cond_12

    .line 37290259
    .line 37290260
    goto :goto_6

    .line 37290261
    :cond_12
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37290262
    .line 37290263
    .line 37290264
    move-result-object v3

    .line 37290265
    check-cast v3, [I

    .line 37290266
    .line 37290267
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37290268
    .line 37290269
    .line 37290270
    move-result-object p2

    .line 37290271
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 37290272
    .line 37290273
    if-eqz v3, :cond_11

    .line 37290274
    .line 37290275
    array-length v8, v3

    .line 37290276
    if-lez v8, :cond_11

    .line 37290277
    .line 37290278
    if-nez p2, :cond_13

    .line 37290279
    .line 37290280
    goto :goto_6

    .line 37290281
    :cond_13
    iget-object v8, v2, Lstc/g;->c:Landroid/graphics/drawable/StateListDrawable;

    .line 37290282
    .line 37290283
    invoke-virtual {v8, v3, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 37290284
    .line 37290285
    .line 37290286
    goto :goto_6

    .line 37290287
    :cond_14
    iget-object p1, v2, Lstc/g;->c:Landroid/graphics/drawable/StateListDrawable;

    .line 37290288
    .line 37290289
    sget-object p2, Landroid/util/StateSet;->WILD_CARD:[I

    .line 37290290
    .line 37290291
    invoke-virtual {p1, p2, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 37290292
    .line 37290293
    .line 37290294
    iget-object p1, v2, Lstc/g;->c:Landroid/graphics/drawable/StateListDrawable;

    .line 37290295
    .line 37290296
    invoke-virtual {v2, p1}, Lstc/g;->c(Landroid/graphics/drawable/Drawable;)V

    .line 37290297
    .line 37290298
    .line 37290299
    :goto_7
    iget-object p1, p0, Lcom/tachikoma/core/component/button/TKButton;->L:Ljava/util/HashMap;

    .line 37290300
    .line 37290301
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 37290302
    .line 37290303
    .line 37290304
    move-result-object p2

    .line 37290305
    const-string v2, "2"

    .line 37290306
    .line 37290307
    invoke-static {p1, p2, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290308
    .line 37290309
    .line 37290310
    move-result-object v2

    .line 37290311
    if-eq v2, v0, :cond_15

    .line 37290312
    .line 37290313
    move-object v4, v2

    .line 37290314
    check-cast v4, Landroid/content/res/ColorStateList;

    .line 37290315
    .line 37290316
    goto/16 :goto_b

    .line 37290317
    .line 37290318
    :cond_15
    if-eqz p1, :cond_21

    .line 37290319
    .line 37290320
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 37290321
    .line 37290322
    .line 37290323
    move-result v2

    .line 37290324
    if-gtz v2, :cond_16

    .line 37290325
    .line 37290326
    goto/16 :goto_b

    .line 37290327
    .line 37290328
    :cond_16
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 37290329
    .line 37290330
    .line 37290331
    move-result-object p1

    .line 37290332
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37290333
    .line 37290334
    .line 37290335
    move-result-object p1

    .line 37290336
    new-instance v2, Ljava/util/ArrayList;

    .line 37290337
    .line 37290338
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37290339
    .line 37290340
    .line 37290341
    new-instance v3, Ljava/util/ArrayList;

    .line 37290342
    .line 37290343
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37290344
    .line 37290345
    .line 37290346
    :cond_17
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37290347
    .line 37290348
    .line 37290349
    move-result v5

    .line 37290350
    if-eqz v5, :cond_1e

    .line 37290351
    .line 37290352
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290353
    .line 37290354
    .line 37290355
    move-result-object v5

    .line 37290356
    check-cast v5, Ljava/util/Map$Entry;

    .line 37290357
    .line 37290358
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37290359
    .line 37290360
    .line 37290361
    move-result-object v8

    .line 37290362
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37290363
    .line 37290364
    .line 37290365
    move-result-object v8

    .line 37290366
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37290367
    .line 37290368
    .line 37290369
    move-result-object v5

    .line 37290370
    instance-of v9, v5, Ljava/util/HashMap;

    .line 37290371
    .line 37290372
    if-nez v9, :cond_18

    .line 37290373
    .line 37290374
    goto :goto_8

    .line 37290375
    :cond_18
    check-cast v5, Ljava/util/HashMap;

    .line 37290376
    .line 37290377
    const-string v9, "3"

    .line 37290378
    .line 37290379
    invoke-static {v5, p2, v4, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290380
    .line 37290381
    .line 37290382
    move-result-object v9

    .line 37290383
    if-eq v9, v0, :cond_19

    .line 37290384
    .line 37290385
    check-cast v9, Ljava/lang/Number;

    .line 37290386
    .line 37290387
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 37290388
    .line 37290389
    .line 37290390
    move-result v5

    .line 37290391
    goto :goto_9

    .line 37290392
    :cond_19
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 37290393
    .line 37290394
    .line 37290395
    move-result-object v5

    .line 37290396
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37290397
    .line 37290398
    .line 37290399
    move-result-object v5

    .line 37290400
    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37290401
    .line 37290402
    .line 37290403
    move-result v9

    .line 37290404
    if-eqz v9, :cond_1b

    .line 37290405
    .line 37290406
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290407
    .line 37290408
    .line 37290409
    move-result-object v9

    .line 37290410
    check-cast v9, Ljava/util/Map$Entry;

    .line 37290411
    .line 37290412
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37290413
    .line 37290414
    .line 37290415
    move-result-object v10

    .line 37290416
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37290417
    .line 37290418
    .line 37290419
    move-result-object v10

    .line 37290420
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37290421
    .line 37290422
    .line 37290423
    move-result-object v9

    .line 37290424
    instance-of v11, v9, Ljava/lang/String;

    .line 37290425
    .line 37290426
    if-eqz v11, :cond_1a

    .line 37290427
    .line 37290428
    check-cast v9, Ljava/lang/String;

    .line 37290429
    .line 37290430
    const-string v11, "color"

    .line 37290431
    .line 37290432
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290433
    .line 37290434
    .line 37290435
    move-result v10

    .line 37290436
    if-eqz v10, :cond_1a

    .line 37290437
    .line 37290438
    invoke-static {v9, p2}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 37290439
    .line 37290440
    .line 37290441
    move-result v9

    .line 37290442
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290443
    .line 37290444
    .line 37290445
    move-result-object v9

    .line 37290446
    if-eqz v9, :cond_1a

    .line 37290447
    .line 37290448
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 37290449
    .line 37290450
    .line 37290451
    move-result v5

    .line 37290452
    goto :goto_9

    .line 37290453
    :cond_1b
    const/high16 v5, -0x1000000

    .line 37290454
    .line 37290455
    :goto_9
    const-string v9, "disabled"

    .line 37290456
    .line 37290457
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290458
    .line 37290459
    .line 37290460
    move-result v9

    .line 37290461
    if-eqz v9, :cond_1c

    .line 37290462
    .line 37290463
    new-array v8, v7, [I

    .line 37290464
    .line 37290465
    const v9, -0x101009e

    .line 37290466
    .line 37290467
    .line 37290468
    aput v9, v8, v6

    .line 37290469
    .line 37290470
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290471
    .line 37290472
    .line 37290473
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290474
    .line 37290475
    .line 37290476
    move-result-object v5

    .line 37290477
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290478
    .line 37290479
    .line 37290480
    goto/16 :goto_8

    .line 37290481
    .line 37290482
    :cond_1c
    const-string v9, "pressed"

    .line 37290483
    .line 37290484
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290485
    .line 37290486
    .line 37290487
    move-result v9

    .line 37290488
    if-eqz v9, :cond_1d

    .line 37290489
    .line 37290490
    new-array v8, v7, [I

    .line 37290491
    .line 37290492
    const v9, 0x10100a7

    .line 37290493
    .line 37290494
    .line 37290495
    aput v9, v8, v6

    .line 37290496
    .line 37290497
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290498
    .line 37290499
    .line 37290500
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290501
    .line 37290502
    .line 37290503
    move-result-object v5

    .line 37290504
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290505
    .line 37290506
    .line 37290507
    goto/16 :goto_8

    .line 37290508
    .line 37290509
    :cond_1d
    const-string v9, "normal"

    .line 37290510
    .line 37290511
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290512
    .line 37290513
    .line 37290514
    move-result v8

    .line 37290515
    if-eqz v8, :cond_17

    .line 37290516
    .line 37290517
    new-array v8, v6, [I

    .line 37290518
    .line 37290519
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290520
    .line 37290521
    .line 37290522
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290523
    .line 37290524
    .line 37290525
    move-result-object v5

    .line 37290526
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37290527
    .line 37290528
    .line 37290529
    goto/16 :goto_8

    .line 37290530
    .line 37290531
    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37290532
    .line 37290533
    .line 37290534
    move-result p1

    .line 37290535
    if-gtz p1, :cond_1f

    .line 37290536
    .line 37290537
    goto :goto_b

    .line 37290538
    :cond_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37290539
    .line 37290540
    .line 37290541
    move-result p1

    .line 37290542
    new-array p1, p1, [[I

    .line 37290543
    .line 37290544
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37290545
    .line 37290546
    .line 37290547
    move-result p2

    .line 37290548
    new-array p2, p2, [I

    .line 37290549
    .line 37290550
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37290551
    .line 37290552
    .line 37290553
    move-result v0

    .line 37290554
    sub-int/2addr v0, v7

    .line 37290555
    :goto_a
    if-ltz v0, :cond_20

    .line 37290556
    .line 37290557
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37290558
    .line 37290559
    .line 37290560
    move-result-object v1

    .line 37290561
    check-cast v1, [I

    .line 37290562
    .line 37290563
    aput-object v1, p1, v6

    .line 37290564
    .line 37290565
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37290566
    .line 37290567
    .line 37290568
    move-result-object v1

    .line 37290569
    check-cast v1, Ljava/lang/Integer;

    .line 37290570
    .line 37290571
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37290572
    .line 37290573
    .line 37290574
    move-result v1

    .line 37290575
    aput v1, p2, v6

    .line 37290576
    .line 37290577
    add-int/lit8 v0, v0, -0x1

    .line 37290578
    .line 37290579
    add-int/2addr v6, v7

    .line 37290580
    goto :goto_a

    .line 37290581
    :cond_20
    new-instance v4, Landroid/content/res/ColorStateList;

    .line 37290582
    .line 37290583
    invoke-direct {v4, p1, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 37290584
    .line 37290585
    .line 37290586
    :cond_21
    :goto_b
    if-eqz v4, :cond_22

    .line 37290587
    .line 37290588
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 37290589
    .line 37290590
    .line 37290591
    move-result-object p1

    .line 37290592
    check-cast p1, Landroid/widget/Button;

    .line 37290593
    .line 37290594
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 37290595
    .line 37290596
    .line 37290597
    :cond_22
    return-void
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 16842753
    .line 16842754
    const-string v1, "20"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    const/high16 v1, -0x1000000

    .line 16842768
    .line 16842769
    invoke-static {p1, v0, v1}, Lxuc/y;->d(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;I)I

    .line 16842770
    .line 16842771
    .line 16842772
    move-result p1

    .line 16842773
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    if-nez p1, :cond_1

    .line 16842778
    .line 16842779
    return-void

    .line 16842780
    :cond_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    check-cast v0, Landroid/widget/Button;

    .line 16842785
    .line 16842786
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p1

    .line 16842790
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 16842791
    .line 16842792
    .line 16842793
    return-void
.end method

.method public setDisabled(Ljava/util/HashMap;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 16842753
    .line 16842754
    const-string v1, "16"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-eqz p1, :cond_3

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-gtz v0, :cond_1

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/button/TKButton;->disabled:Ljava/util/HashMap;

    .line 16842773
    .line 16842774
    if-nez v0, :cond_2

    .line 16842775
    .line 16842776
    new-instance v0, Ljava/util/HashMap;

    .line 16842777
    .line 16842778
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16842779
    .line 16842780
    .line 16842781
    iput-object v0, p0, Lcom/tachikoma/core/component/button/TKButton;->disabled:Ljava/util/HashMap;

    .line 16842782
    .line 16842783
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/component/button/TKButton;->disabled:Ljava/util/HashMap;

    .line 16842784
    .line 16842785
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 16842786
    .line 16842787
    .line 16842788
    iget-object p1, p0, Lcom/tachikoma/core/component/button/TKButton;->L:Ljava/util/HashMap;

    .line 16842789
    .line 16842790
    iget-object v0, p0, Lcom/tachikoma/core/component/button/TKButton;->disabled:Ljava/util/HashMap;

    .line 16842791
    .line 16842792
    const-string v1, "disabled"

    .line 16842793
    .line 16842794
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842795
    .line 16842796
    .line 16842797
    const/4 p1, 0x1

    .line 16842798
    new-array p1, p1, [I

    .line 16842799
    .line 16842800
    const/4 v0, 0x0

    .line 16842801
    const v1, -0x101009e

    .line 16842802
    .line 16842803
    .line 16842804
    aput v1, p1, v0

    .line 16842805
    .line 16842806
    iget-object v0, p0, Lcom/tachikoma/core/component/button/TKButton;->disabled:Ljava/util/HashMap;

    .line 16842807
    .line 16842808
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/component/button/TKButton;->s([ILjava/util/HashMap;)V

    .line 16842809
    .line 16842810
    .line 16842811
    :cond_3
    :goto_0
    return-void
.end method

.method public setFontFace(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 17498113
    .line 17498114
    const-string v1, "23"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    if-eqz p1, :cond_5

    .line 17498124
    .line 17498125
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v0

    .line 17498129
    if-eqz v0, :cond_1

    .line 17498130
    .line 17498131
    goto :goto_0

    .line 17498132
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/button/TKButton;->fontFace:Ljava/util/Map;

    .line 17498133
    .line 17498134
    invoke-interface {p1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 17498135
    .line 17498136
    .line 17498137
    move-result v0

    .line 17498138
    if-eqz v0, :cond_2

    .line 17498139
    .line 17498140
    return-void

    .line 17498141
    :cond_2
    iput-object p1, p0, Lcom/tachikoma/core/component/button/TKButton;->fontFace:Ljava/util/Map;

    .line 17498142
    .line 17498143
    const-string v0, "src"

    .line 17498144
    .line 17498145
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v0

    .line 17498149
    move-object v3, v0

    .line 17498150
    check-cast v3, Ljava/lang/String;

    .line 17498151
    .line 17498152
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498153
    .line 17498154
    .line 17498155
    move-result v0

    .line 17498156
    if-eqz v0, :cond_3

    .line 17498157
    .line 17498158
    return-void

    .line 17498159
    :cond_3
    const-string v0, "fileName"

    .line 17498160
    .line 17498161
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object v0

    .line 17498165
    move-object v4, v0

    .line 17498166
    check-cast v4, Ljava/lang/String;

    .line 17498167
    .line 17498168
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498169
    .line 17498170
    .line 17498171
    move-result v0

    .line 17498172
    if-eqz v0, :cond_4

    .line 17498173
    .line 17498174
    return-void

    .line 17498175
    :cond_4
    iget v0, p0, Lcom/tachikoma/core/component/button/TKButton;->R:I

    .line 17498176
    .line 17498177
    add-int/lit8 v0, v0, 0x1

    .line 17498178
    .line 17498179
    iput v0, p0, Lcom/tachikoma/core/component/button/TKButton;->R:I

    .line 17498180
    .line 17498181
    iput-object v3, p0, Lcom/tachikoma/core/component/button/TKButton;->M:Ljava/lang/String;

    .line 17498182
    .line 17498183
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object v1

    .line 17498187
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-object v2

    .line 17498191
    iget v6, p0, Lcom/tachikoma/core/component/button/TKButton;->R:I

    .line 17498192
    .line 17498193
    new-instance v7, Lgtc/c;

    .line 17498194
    .line 17498195
    invoke-direct {v7, p0, v3}, Lgtc/c;-><init>(Lcom/tachikoma/core/component/button/TKButton;Ljava/lang/String;)V

    .line 17498196
    .line 17498197
    .line 17498198
    move-object v5, p1

    .line 17498199
    invoke-static/range {v1 .. v7}, Lptc/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILptc/c$b;)V

    .line 17498200
    .line 17498201
    .line 17498202
    :cond_5
    :goto_0
    return-void
.end method

.method public setFontFamily(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 16842753
    .line 16842754
    const-string v1, "18"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-nez v0, :cond_2

    .line 16842768
    .line 16842769
    iget-object v0, p0, Lcom/tachikoma/core/component/button/TKButton;->M:Ljava/lang/String;

    .line 16842770
    .line 16842771
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    goto :goto_0

    .line 16842778
    :cond_1
    iget v0, p0, Lcom/tachikoma/core/component/button/TKButton;->Q:I

    .line 16842779
    .line 16842780
    const/4 v1, 0x1

    .line 16842781
    add-int/2addr v0, v1

    .line 16842782
    iput v0, p0, Lcom/tachikoma/core/component/button/TKButton;->Q:I

    .line 16842783
    .line 16842784
    iput-object p1, p0, Lcom/tachikoma/core/component/button/TKButton;->M:Ljava/lang/String;

    .line 16842785
    .line 16842786
    iput-boolean v1, p0, Lcom/tachikoma/core/component/button/TKButton;->W:Z

    .line 16842787
    .line 16842788
    :cond_2
    :goto_0
    return-void
.end method

.method public setFontSize(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 16842753
    .line 16842754
    const-string v1, "19"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    check-cast v0, Landroid/widget/Button;

    .line 16842768
    .line 16842769
    const/4 v1, 0x1

    .line 16842770
    int-to-float p1, p1

    .line 16842771
    invoke-virtual {v0, v1, p1}, Landroid/widget/Button;->setTextSize(IF)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

.method public setFontStyle(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 16842753
    .line 16842754
    const-string v1, "13"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/button/TKButton;->O:Ljava/lang/String;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    return-void

    .line 16842774
    :cond_1
    iget v0, p0, Lcom/tachikoma/core/component/button/TKButton;->Q:I

    .line 16842775
    .line 16842776
    const/4 v1, 0x1

    .line 16842777
    add-int/2addr v0, v1

    .line 16842778
    iput v0, p0, Lcom/tachikoma/core/component/button/TKButton;->Q:I

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/core/component/button/TKButton;->O:Ljava/lang/String;

    .line 16842781
    .line 16842782
    invoke-static {p1}, Lptc/h;->f(Ljava/lang/String;)I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result p1

    .line 16842786
    iput p1, p0, Lcom/tachikoma/core/component/button/TKButton;->T:I

    .line 16842787
    .line 16842788
    iput-boolean v1, p0, Lcom/tachikoma/core/component/button/TKButton;->W:Z

    .line 16842789
    .line 16842790
    return-void
.end method

.method public setFontWeight(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-nez v0, :cond_2

    .line 16842768
    .line 16842769
    iget-object v0, p0, Lcom/tachikoma/core/component/button/TKButton;->N:Ljava/lang/String;

    .line 16842770
    .line 16842771
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    goto :goto_0

    .line 16842778
    :cond_1
    iget v0, p0, Lcom/tachikoma/core/component/button/TKButton;->Q:I

    .line 16842779
    .line 16842780
    const/4 v1, 0x1

    .line 16842781
    add-int/2addr v0, v1

    .line 16842782
    iput v0, p0, Lcom/tachikoma/core/component/button/TKButton;->Q:I

    .line 16842783
    .line 16842784
    iput-object p1, p0, Lcom/tachikoma/core/component/button/TKButton;->N:Ljava/lang/String;

    .line 16842785
    .line 16842786
    invoke-static {p1}, Lptc/h;->g(Ljava/lang/String;)I

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p1

    .line 16842790
    iput p1, p0, Lcom/tachikoma/core/component/button/TKButton;->S:I

    .line 16842791
    .line 16842792
    iput-boolean v1, p0, Lcom/tachikoma/core/component/button/TKButton;->W:Z

    .line 16842793
    .line 16842794
    :cond_2
    :goto_0
    return-void
.end method

.method public setLineClamp(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/button/TKButton;->setTextLineClamp(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public setPressed(Ljava/util/HashMap;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 16842753
    .line 16842754
    const-string v1, "15"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-eqz p1, :cond_3

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-gtz v0, :cond_1

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/button/TKButton;->pressed:Ljava/util/HashMap;

    .line 16842773
    .line 16842774
    if-nez v0, :cond_2

    .line 16842775
    .line 16842776
    new-instance v0, Ljava/util/HashMap;

    .line 16842777
    .line 16842778
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16842779
    .line 16842780
    .line 16842781
    iput-object v0, p0, Lcom/tachikoma/core/component/button/TKButton;->pressed:Ljava/util/HashMap;

    .line 16842782
    .line 16842783
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/component/button/TKButton;->pressed:Ljava/util/HashMap;

    .line 16842784
    .line 16842785
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 16842786
    .line 16842787
    .line 16842788
    iget-object v0, p0, Lcom/tachikoma/core/component/button/TKButton;->L:Ljava/util/HashMap;

    .line 16842789
    .line 16842790
    iget-object v1, p0, Lcom/tachikoma/core/component/button/TKButton;->pressed:Ljava/util/HashMap;

    .line 16842791
    .line 16842792
    const-string v2, "pressed"

    .line 16842793
    .line 16842794
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842795
    .line 16842796
    .line 16842797
    const/4 v0, 0x2

    .line 16842798
    new-array v0, v0, [I

    .line 16842799
    .line 16842800
    fill-array-data v0, :array_0

    .line 16842801
    .line 16842802
    .line 16842803
    invoke-virtual {p0, v0, p1}, Lcom/tachikoma/core/component/button/TKButton;->s([ILjava/util/HashMap;)V

    .line 16842804
    .line 16842805
    .line 16842806
    :cond_3
    :goto_0
    return-void

    .line 16842807
    nop

    .line 16842808
    :array_0
    .array-data 4
        0x10100a7
        0x101009e
    .end array-data
.end method

.method public setStyle(Ljava/util/HashMap;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v1

    .line 16842760
    if-eqz v1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/e;->takeControlOfPaddingSet(Ljava/util/HashMap;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 16842767
    .line 16842768
    .line 16842769
    const-string v1, "8"

    .line 16842770
    .line 16842771
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    goto :goto_1

    .line 16842778
    :cond_1
    if-eqz p1, :cond_5

    .line 16842779
    .line 16842780
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v0

    .line 16842784
    if-gtz v0, :cond_2

    .line 16842785
    .line 16842786
    goto :goto_1

    .line 16842787
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/core/component/button/TKButton;->L:Ljava/util/HashMap;

    .line 16842788
    .line 16842789
    const-string v1, "normal"

    .line 16842790
    .line 16842791
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v0

    .line 16842795
    check-cast v0, Ljava/util/HashMap;

    .line 16842796
    .line 16842797
    if-eqz v0, :cond_4

    .line 16842798
    .line 16842799
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 16842800
    .line 16842801
    .line 16842802
    move-result v2

    .line 16842803
    if-gtz v2, :cond_3

    .line 16842804
    .line 16842805
    goto :goto_0

    .line 16842806
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 16842807
    .line 16842808
    .line 16842809
    goto :goto_1

    .line 16842810
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/core/component/button/TKButton;->L:Ljava/util/HashMap;

    .line 16842811
    .line 16842812
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842813
    .line 16842814
    .line 16842815
    :cond_5
    :goto_1
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-eqz p1, :cond_1

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/core/component/button/TKButton;->text:Ljava/lang/String;

    .line 16842766
    .line 16842767
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    return-void

    .line 16842774
    :cond_1
    iput-object p1, p0, Lcom/tachikoma/core/component/button/TKButton;->text:Ljava/lang/String;

    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    check-cast p1, Landroid/widget/Button;

    .line 16842781
    .line 16842782
    iget-object v0, p0, Lcom/tachikoma/core/component/button/TKButton;->text:Ljava/lang/String;

    .line 16842783
    .line 16842784
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 16842785
    .line 16842786
    .line 16842787
    return-void
.end method

.method public setTextAlign(Ljava/lang/String;)V
    .locals 2

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 17498113
    .line 17498114
    const-string v1, "17"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498124
    .line 17498125
    .line 17498126
    const/4 v0, -0x1

    .line 17498127
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v1

    .line 17498131
    sparse-switch v1, :sswitch_data_0

    .line 17498132
    .line 17498133
    .line 17498134
    goto :goto_0

    .line 17498135
    :sswitch_0
    const-string v1, "right"

    .line 17498136
    .line 17498137
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498138
    .line 17498139
    .line 17498140
    move-result p1

    .line 17498141
    if-nez p1, :cond_1

    .line 17498142
    .line 17498143
    goto :goto_0

    .line 17498144
    :cond_1
    const/4 v0, 0x2

    .line 17498145
    goto :goto_0

    .line 17498146
    :sswitch_1
    const-string v1, "left"

    .line 17498147
    .line 17498148
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498149
    .line 17498150
    .line 17498151
    move-result p1

    .line 17498152
    if-nez p1, :cond_2

    .line 17498153
    .line 17498154
    goto :goto_0

    .line 17498155
    :cond_2
    const/4 v0, 0x1

    .line 17498156
    goto :goto_0

    .line 17498157
    :sswitch_2
    const-string v1, "center"

    .line 17498158
    .line 17498159
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498160
    .line 17498161
    .line 17498162
    move-result p1

    .line 17498163
    if-nez p1, :cond_3

    .line 17498164
    .line 17498165
    goto :goto_0

    .line 17498166
    :cond_3
    const/4 v0, 0x0

    .line 17498167
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17498168
    .line 17498169
    .line 17498170
    goto :goto_1

    .line 17498171
    :pswitch_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object p1

    .line 17498175
    check-cast p1, Landroid/widget/Button;

    .line 17498176
    .line 17498177
    const/16 v0, 0x15

    .line 17498178
    .line 17498179
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setGravity(I)V

    .line 17498180
    .line 17498181
    .line 17498182
    goto :goto_1

    .line 17498183
    :pswitch_1
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object p1

    .line 17498187
    check-cast p1, Landroid/widget/Button;

    .line 17498188
    .line 17498189
    const/16 v0, 0x13

    .line 17498190
    .line 17498191
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setGravity(I)V

    .line 17498192
    .line 17498193
    .line 17498194
    goto :goto_1

    .line 17498195
    :pswitch_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-object p1

    .line 17498199
    check-cast p1, Landroid/widget/Button;

    .line 17498200
    .line 17498201
    const/16 v0, 0x11

    .line 17498202
    .line 17498203
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setGravity(I)V

    .line 17498204
    .line 17498205
    .line 17498206
    :goto_1
    return-void

    .line 17498207
    nop

    .line 17498208
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch

    .line 17498209
    .line 17498210
    .line 17498211
    .line 17498212
    .line 17498213
    .line 17498214
    .line 17498215
    .line 17498216
    .line 17498217
    .line 17498218
    .line 17498219
    .line 17498220
    .line 17498221
    .line 17498222
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setTextLineClamp(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    check-cast v0, Landroid/widget/Button;

    .line 16842768
    .line 16842769
    if-lez p1, :cond_1

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    const p1, 0x7fffffff

    .line 16842773
    .line 16842774
    .line 16842775
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setMaxLines(I)V

    .line 16842776
    .line 16842777
    .line 16842778
    return-void
.end method

.method public setTextOverflow(Ljava/lang/String;)V
    .locals 2

    .line 17498112
    const-class v0, Lcom/tachikoma/core/component/button/TKButton;

    .line 17498113
    .line 17498114
    const-string v1, "14"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const-string v0, "clip"

    .line 17498124
    .line 17498125
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v0

    .line 17498129
    if-eqz v0, :cond_1

    .line 17498130
    .line 17498131
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498132
    .line 17498133
    .line 17498134
    move-result-object p1

    .line 17498135
    check-cast p1, Landroid/widget/Button;

    .line 17498136
    .line 17498137
    const/4 v0, 0x0

    .line 17498138
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17498139
    .line 17498140
    .line 17498141
    goto :goto_0

    .line 17498142
    :cond_1
    const-string v0, "ellipsis"

    .line 17498143
    .line 17498144
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17498145
    .line 17498146
    .line 17498147
    move-result v0

    .line 17498148
    if-eqz v0, :cond_2

    .line 17498149
    .line 17498150
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object p1

    .line 17498154
    check-cast p1, Landroid/widget/Button;

    .line 17498155
    .line 17498156
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17498157
    .line 17498158
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17498159
    .line 17498160
    .line 17498161
    goto :goto_0

    .line 17498162
    :cond_2
    const-string v0, "head"

    .line 17498163
    .line 17498164
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17498165
    .line 17498166
    .line 17498167
    move-result v0

    .line 17498168
    if-eqz v0, :cond_3

    .line 17498169
    .line 17498170
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-object p1

    .line 17498174
    check-cast p1, Landroid/widget/Button;

    .line 17498175
    .line 17498176
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 17498177
    .line 17498178
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17498179
    .line 17498180
    .line 17498181
    goto :goto_0

    .line 17498182
    :cond_3
    const-string v0, "middle"

    .line 17498183
    .line 17498184
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17498185
    .line 17498186
    .line 17498187
    move-result p1

    .line 17498188
    if-eqz p1, :cond_4

    .line 17498189
    .line 17498190
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object p1

    .line 17498194
    check-cast p1, Landroid/widget/Button;

    .line 17498195
    .line 17498196
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 17498197
    .line 17498198
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17498199
    .line 17498200
    .line 17498201
    :cond_4
    :goto_0
    return-void
.end method

.method public supportAsyncPrepareView()Z
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/tachikoma/core/component/button/TKButton;

    .line 524291
    .line 524292
    const-string v2, "4"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const-class v1, Lxuc/e;

    .line 524308
    .line 524309
    const/4 v2, 0x0

    .line 524310
    const-string v3, "22"

    .line 524311
    .line 524312
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    const/4 v2, 0x1

    .line 524317
    if-eq v1, v0, :cond_1

    .line 524318
    .line 524319
    check-cast v1, Ljava/lang/Boolean;

    .line 524320
    .line 524321
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524322
    .line 524323
    .line 524324
    move-result v0

    .line 524325
    goto :goto_1

    .line 524326
    :cond_1
    sget-object v0, Lxuc/e;->k:Ljava/lang/Boolean;

    .line 524327
    .line 524328
    if-eqz v0, :cond_2

    .line 524329
    .line 524330
    sget-object v0, Lxuc/e;->k:Ljava/lang/Boolean;

    .line 524331
    .line 524332
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524333
    .line 524334
    .line 524335
    move-result v0

    .line 524336
    goto :goto_1

    .line 524337
    :cond_2
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 524338
    .line 524339
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 524340
    .line 524341
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524342
    .line 524343
    .line 524344
    move-result v3

    .line 524345
    const-string v4, "motorola"

    .line 524346
    .line 524347
    if-nez v3, :cond_3

    .line 524348
    .line 524349
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 524350
    .line 524351
    .line 524352
    move-result v0

    .line 524353
    if-nez v0, :cond_4

    .line 524354
    .line 524355
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524356
    .line 524357
    .line 524358
    move-result v0

    .line 524359
    if-nez v0, :cond_5

    .line 524360
    .line 524361
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 524362
    .line 524363
    .line 524364
    move-result v0

    .line 524365
    if-eqz v0, :cond_5

    .line 524366
    .line 524367
    :cond_4
    const/4 v0, 0x1

    .line 524368
    goto :goto_0

    .line 524369
    :cond_5
    const/4 v0, 0x0

    .line 524370
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v0

    .line 524374
    sput-object v0, Lxuc/e;->k:Ljava/lang/Boolean;

    .line 524375
    .line 524376
    sget-object v0, Lxuc/e;->k:Ljava/lang/Boolean;

    .line 524377
    .line 524378
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524379
    .line 524380
    .line 524381
    move-result v0

    .line 524382
    :goto_1
    xor-int/2addr v0, v2

    .line 524383
    return v0
.end method
