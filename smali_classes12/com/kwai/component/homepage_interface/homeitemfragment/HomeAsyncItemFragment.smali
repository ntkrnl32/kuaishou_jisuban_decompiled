.class public abstract Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;
.super Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;
.source "kSourceFile"

# interfaces
.implements Lkr9/d;


# static fields
.field public static final synthetic X:I


# instance fields
.field public volatile R:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile S:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public T:Lgpc/u;

.field public U:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public V:Z

.field public W:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lqpc/b;

    .line 131087
    .line 131088
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131089
    .line 131090
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 131091
    .line 131092
    .line 131093
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 131094
    .line 131095
    new-instance v0, Lqpc/b;

    .line 131096
    .line 131097
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 131098
    .line 131099
    .line 131100
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->S:Lqpc/b;

    .line 131101
    .line 131102
    const/4 v0, 0x0

    .line 131103
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->W:Z

    .line 131104
    .line 131105
    return-void
.end method

.method public static synthetic Ap(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;)V
    .locals 0

    .line 16973824
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Po()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public static synthetic Bp(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235977
    .line 17235978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    const-string v1, "Create Presenter is "

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235987
    .line 17235988
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    const-string v1, "HomeAsyncItemFragment"

    .line 17236000
    .line 17236001
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v0, "create error,try reCreateItem"

    .line 17236005
    .line 17236006
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    invoke-super {p0, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->vp(Landroid/view/View;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_0
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->up()V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method

.method public static synthetic Cp(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;)V
    .locals 3

    .line 17629184
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17629185
    .line 17629186
    const-string v1, "HomeAsyncItemFragment"

    .line 17629187
    .line 17629188
    if-eqz v0, :cond_0

    .line 17629189
    .line 17629190
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result v0

    .line 17629194
    if-eqz v0, :cond_0

    .line 17629195
    .line 17629196
    const-string p0, "mPresenter is Created"

    .line 17629197
    .line 17629198
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629199
    .line 17629200
    .line 17629201
    goto :goto_0

    .line 17629202
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object v0

    .line 17629206
    invoke-super {p0, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->vp(Landroid/view/View;)V

    .line 17629207
    .line 17629208
    .line 17629209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629210
    .line 17629211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629212
    .line 17629213
    .line 17629214
    const-string v2, "Create Presenter is "

    .line 17629215
    .line 17629216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629217
    .line 17629218
    .line 17629219
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17629220
    .line 17629221
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17629222
    .line 17629223
    .line 17629224
    move-result v2

    .line 17629225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629226
    .line 17629227
    .line 17629228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v0

    .line 17629232
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629233
    .line 17629234
    .line 17629235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629236
    .line 17629237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629238
    .line 17629239
    .line 17629240
    const-string v2, "ItemPresenterCreate state is "

    .line 17629241
    .line 17629242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629243
    .line 17629244
    .line 17629245
    iget-object p0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->I:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17629246
    .line 17629247
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 17629248
    .line 17629249
    .line 17629250
    move-result p0

    .line 17629251
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17629252
    .line 17629253
    .line 17629254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629255
    .line 17629256
    .line 17629257
    move-result-object p0

    .line 17629258
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629259
    .line 17629260
    .line 17629261
    :goto_0
    return-void
.end method

.method public static synthetic yp(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;)V
    .locals 1

    .line 17104896
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-super {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Eo(Landroid/view/View;)V

    .line 17104901
    .line 17104902
    .line 17104903
    return-void
.end method

.method public static synthetic zp(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;)V
    .locals 0

    .line 16973824
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Do()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public Do()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Ljava/lang/Boolean;

    .line 131090
    .line 131091
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-nez v0, :cond_1

    .line 131096
    .line 131097
    const-string v0, "HomeAsyncItemFragment"

    .line 131098
    .line 131099
    const-string v1, "bindSuperInitPresenter"

    .line 131100
    .line 131101
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131102
    .line 131103
    .line 131104
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Do()V

    .line 131105
    .line 131106
    .line 131107
    :cond_1
    return-void
.end method

.method public Dp(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkr9/f;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public Eo(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    check-cast v0, Ljava/lang/Boolean;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    const-string v0, "HomeAsyncItemFragment"

    .line 17170458
    .line 17170459
    const-string v1, "createSuperInitPresenter"

    .line 17170460
    .line 17170461
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Eo(Landroid/view/View;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    return-void
.end method

.method public Ep(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public Fp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public Gp()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->U:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Hp()Lgpc/u;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->T:Lgpc/u;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Ip()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/4 v0, 0x3

    .line 131088
    new-array v0, v0, [Ljava/lang/Object;

    .line 131089
    .line 131090
    const/4 v1, 0x0

    .line 131091
    aput-object p0, v0, v1

    .line 131092
    .line 131093
    const/4 v1, 0x1

    .line 131094
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->H:Lsr7/l;

    .line 131095
    .line 131096
    aput-object v2, v0, v1

    .line 131097
    .line 131098
    const/4 v1, 0x2

    .line 131099
    new-instance v2, Leqc/c;

    .line 131100
    .line 131101
    const-string v3, "FRAGMENT"

    .line 131102
    .line 131103
    invoke-direct {v2, v3, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131104
    .line 131105
    .line 131106
    aput-object v2, v0, v1

    .line 131107
    .line 131108
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v0

    .line 131112
    return-object v0
.end method

.method public Jp(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkr9/f;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public Kh(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 17104908
    .line 17104909
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public Po()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Ljava/lang/Boolean;

    .line 131090
    .line 131091
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-nez v0, :cond_1

    .line 131096
    .line 131097
    const-string v0, "HomeAsyncItemFragment"

    .line 131098
    .line 131099
    const-string v1, "loadSuperPresenter"

    .line 131100
    .line 131101
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131102
    .line 131103
    .line 131104
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Po()V

    .line 131105
    .line 131106
    .line 131107
    :cond_1
    return-void
.end method

.method public T5()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->S:Lqpc/b;

    .line 65548
    .line 65549
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public ep()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    .line 131073
    .line 131074
    const-string v1, "14"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ep()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 131087
    .line 131088
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    check-cast v0, Ljava/lang/Boolean;

    .line 131093
    .line 131094
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    if-eqz v0, :cond_1

    .line 131099
    .line 131100
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 131105
    .line 131106
    const-string v2, "HOME_LOAD_MODEL_PRE_DRAW"

    .line 131107
    .line 131108
    invoke-virtual {v0, v2, v1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131109
    .line 131110
    .line 131111
    :cond_1
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    const-string v1, "17"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lsr7/k;

    invoke-direct {p1}, Lsr7/k;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    const-string v1, "18"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    new-instance v1, Lsr7/k;

    invoke-direct {v1}, Lsr7/k;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public gf()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 1048588
    .line 1048589
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 1048592
    .line 1048593
    .line 1048594
    new-instance v0, Lgpc/u;

    .line 1048595
    .line 1048596
    invoke-direct {v0}, Lgpc/u;-><init>()V

    .line 1048597
    .line 1048598
    .line 1048599
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->T:Lgpc/u;

    .line 1048600
    .line 1048601
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048602
    .line 1048603
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, "startPreload: mPreDrawPresenter "

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->T:Lgpc/u;

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, ", "

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->T:Lgpc/u;

    .line 1048622
    .line 1048623
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v1

    .line 1048627
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    const-string v1, "HomeAsyncItemFragment"

    .line 1048635
    .line 1048636
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048637
    .line 1048638
    .line 1048639
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1048640
    .line 1048641
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1048642
    .line 1048643
    .line 1048644
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->U:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1048645
    .line 1048646
    const/4 v0, 0x1

    .line 1048647
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->V:Z

    .line 1048648
    .line 1048649
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->W:Z

    .line 1048650
    .line 1048651
    return-void
.end method

.method public n5(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkr9/b;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->U:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170444
    .line 17170445
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->Ep(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Lkr9/b;

    .line 17170449
    .line 17170450
    new-instance v1, Lsr7/g;

    .line 17170451
    .line 17170452
    invoke-direct {v1, p0}, Lsr7/g;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;)V

    .line 17170453
    .line 17170454
    .line 17170455
    const-string v2, "initDelayPresenter"

    .line 17170456
    .line 17170457
    invoke-direct {v0, v2, v1}, Lkr9/b;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroy()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->T:Lgpc/u;

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 131091
    .line 131092
    .line 131093
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->U:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131094
    .line 131095
    if-eqz v0, :cond_2

    .line 131096
    .line 131097
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 131098
    .line 131099
    .line 131100
    :cond_2
    return-void
.end method

.method public up()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Ljava/lang/Boolean;

    .line 131090
    .line 131091
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-nez v0, :cond_1

    .line 131096
    .line 131097
    const-string v0, "HomeAsyncItemFragment"

    .line 131098
    .line 131099
    const-string v1, "onBindSuperItemPresenter"

    .line 131100
    .line 131101
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131102
    .line 131103
    .line 131104
    invoke-super {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->up()V

    .line 131105
    .line 131106
    .line 131107
    :cond_1
    return-void
.end method

.method public vk(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkr9/f;",
            ">;)V"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->Dp(Ljava/util/List;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->T:Lgpc/u;

    .line 17235983
    .line 17235984
    invoke-virtual {p0, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->Fp(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->T:Lgpc/u;

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-virtual {v0, v1}, Lgpc/u;->Ke(Landroid/view/View;)Lkr9/f;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->T:Lgpc/u;

    .line 17236001
    .line 17236002
    new-instance v1, Lsr7/h;

    .line 17236003
    .line 17236004
    invoke-direct {v1, p0}, Lsr7/h;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1}, Lgpc/u;->Je(Lqfk/a;)Lkr9/f;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->Jp(Ljava/util/List;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-void
.end method

.method public vp(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    check-cast v0, Ljava/lang/Boolean;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    const-string v0, "HomeAsyncItemFragment"

    .line 17170458
    .line 17170459
    const-string v1, "onCreateSuperItemPresenter"

    .line 17170460
    .line 17170461
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-super {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->vp(Landroid/view/View;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    return-void
.end method

.method public wc(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkr9/f;",
            ">;)V"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->R:Lqpc/b;

    .line 17694732
    .line 17694733
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v0

    .line 17694737
    check-cast v0, Ljava/lang/Boolean;

    .line 17694738
    .line 17694739
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v0

    .line 17694743
    if-eqz v0, :cond_1

    .line 17694744
    .line 17694745
    new-instance v0, Lkr9/f;

    .line 17694746
    .line 17694747
    new-instance v1, Lsr7/a;

    .line 17694748
    .line 17694749
    invoke-direct {v1, p0}, Lsr7/a;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;)V

    .line 17694750
    .line 17694751
    .line 17694752
    const-string v2, "manualDoInit"

    .line 17694753
    .line 17694754
    invoke-direct {v0, v2, v1}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17694755
    .line 17694756
    .line 17694757
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17694758
    .line 17694759
    .line 17694760
    new-instance v0, Lkr9/f;

    .line 17694761
    .line 17694762
    new-instance v1, Lsr7/b;

    .line 17694763
    .line 17694764
    invoke-direct {v1, p0}, Lsr7/b;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;)V

    .line 17694765
    .line 17694766
    .line 17694767
    const-string v2, "createInitPresenter"

    .line 17694768
    .line 17694769
    invoke-direct {v0, v2, v1}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17694770
    .line 17694771
    .line 17694772
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17694773
    .line 17694774
    .line 17694775
    new-instance v0, Lkr9/f;

    .line 17694776
    .line 17694777
    new-instance v1, Lsr7/c;

    .line 17694778
    .line 17694779
    invoke-direct {v1, p0}, Lsr7/c;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;)V

    .line 17694780
    .line 17694781
    .line 17694782
    const-string v2, "bindInitPresenter"

    .line 17694783
    .line 17694784
    invoke-direct {v0, v2, v1}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17694788
    .line 17694789
    .line 17694790
    new-instance v0, Lkr9/f;

    .line 17694791
    .line 17694792
    new-instance v1, Lsr7/d;

    .line 17694793
    .line 17694794
    invoke-direct {v1, p0}, Lsr7/d;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;)V

    .line 17694795
    .line 17694796
    .line 17694797
    const-string v2, "loadPresenter"

    .line 17694798
    .line 17694799
    invoke-direct {v0, v2, v1}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17694800
    .line 17694801
    .line 17694802
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17694803
    .line 17694804
    .line 17694805
    new-instance v0, Lkr9/f;

    .line 17694806
    .line 17694807
    new-instance v1, Lsr7/f;

    .line 17694808
    .line 17694809
    invoke-direct {v1, p0}, Lsr7/f;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;)V

    .line 17694810
    .line 17694811
    .line 17694812
    const-string v2, "onCreateHomeItemPresenter"

    .line 17694813
    .line 17694814
    invoke-direct {v0, v2, v1}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17694818
    .line 17694819
    .line 17694820
    new-instance v0, Lkr9/f;

    .line 17694821
    .line 17694822
    new-instance v1, Lsr7/e;

    .line 17694823
    .line 17694824
    invoke-direct {v1, p0}, Lsr7/e;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;)V

    .line 17694825
    .line 17694826
    .line 17694827
    const-string v2, "onBindHomeItemPresenter"

    .line 17694828
    .line 17694829
    invoke-direct {v0, v2, v1}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17694830
    .line 17694831
    .line 17694832
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17694833
    .line 17694834
    .line 17694835
    :cond_1
    return-void
.end method

.method public wo()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->V:Z

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    const/4 v0, 0x0

    .line 131094
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeAsyncItemFragment;->V:Z

    .line 131095
    .line 131096
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->G:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 131097
    .line 131098
    if-eqz v0, :cond_1

    .line 131099
    .line 131100
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 131101
    .line 131102
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 131103
    .line 131104
    .line 131105
    :cond_1
    return-void
.end method
