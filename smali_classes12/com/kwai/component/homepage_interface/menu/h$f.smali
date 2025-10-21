.class public final Lcom/kwai/component/homepage_interface/menu/h$f;
.super Lcom/kwai/component/homepage_interface/menu/h$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/menu/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/component/homepage_interface/menu/h$a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/menu/h$f;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "activity"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "slideLayout"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-super {p0, p1, p2}, Lcom/kwai/component/homepage_interface/menu/h$a;->a(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {p0, p2}, Lcom/kwai/component/homepage_interface/menu/h$f;->g(Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;)V

    .line 33816601
    .line 33816602
    .line 33816603
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "SlideOptByScreenRatio_MenuHelper"

    return-object v0
.end method

.method public e(Landroid/content/res/Configuration;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/component/homepage_interface/menu/h$f;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "newConfig"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/menu/h$a;->d()Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_1
    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 17235992
    .line 17235993
    if-nez v1, :cond_2

    .line 17235994
    .line 17235995
    return-void

    .line 17235996
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v2, "onConfigurationChanged screenWidthDp: "

    .line 17236002
    .line 17236003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 17236007
    .line 17236008
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    const-string v1, "SlideOptByScreenRatio_MenuHelper"

    .line 17236016
    .line 17236017
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    new-instance p1, Lcom/kwai/component/homepage_interface/menu/h$f$a;

    .line 17236021
    .line 17236022
    invoke-direct {p1, p0, v0}, Lcom/kwai/component/homepage_interface/menu/h$f$a;-><init>(Lcom/kwai/component/homepage_interface/menu/h$f;Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;)V

    .line 17236023
    .line 17236024
    .line 17236025
    const-wide/16 v1, 0x33

    .line 17236026
    .line 17236027
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236028
    .line 17236029
    .line 17236030
    return-void
.end method

.method public final g(Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;)V
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/component/homepage_interface/menu/h$f;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/menu/h$a;->c()Landroid/app/Activity;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    if-eqz v0, :cond_2

    .line 17629200
    .line 17629201
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/menu/h$a;->c()Landroid/app/Activity;

    .line 17629202
    .line 17629203
    .line 17629204
    move-result-object v1

    .line 17629205
    invoke-static {v1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v1

    .line 17629209
    if-eqz v1, :cond_1

    .line 17629210
    .line 17629211
    goto :goto_0

    .line 17629212
    :cond_1
    const/4 v0, 0x0

    .line 17629213
    :goto_0
    if-eqz v0, :cond_2

    .line 17629214
    .line 17629215
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17629216
    .line 17629217
    .line 17629218
    move-result v0

    .line 17629219
    if-nez v0, :cond_3

    .line 17629220
    .line 17629221
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object v0

    .line 17629225
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17629226
    .line 17629227
    .line 17629228
    move-result v0

    .line 17629229
    goto :goto_1

    .line 17629230
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v0

    .line 17629234
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17629235
    .line 17629236
    .line 17629237
    move-result v0

    .line 17629238
    :cond_3
    :goto_1
    if-lez v0, :cond_4

    .line 17629239
    .line 17629240
    int-to-float v0, v0

    .line 17629241
    const v1, 0x3dcccccd    # 0.1f

    .line 17629242
    .line 17629243
    .line 17629244
    mul-float v0, v0, v1

    .line 17629245
    .line 17629246
    invoke-virtual {p1, v0}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->k(F)V

    .line 17629247
    .line 17629248
    .line 17629249
    :cond_4
    return-void
.end method
