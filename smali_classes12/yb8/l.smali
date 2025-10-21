.class public abstract Lyb8/l;
.super Lvq7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyb8/l$b;,
        Lyb8/l$c;,
        Lyb8/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lyb8/l$c;",
        ">",
        "Lvq7/b<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final s:Lyb8/l$b;


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Lqq9/l;

.field public final l:Ljava/lang/String;

.field public m:Lyq7/b;

.field public n:Lyq7/b;

.field public o:Z

.field public p:Lfek/a;

.field public q:Lfek/b;

.field public r:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyb8/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyb8/l$b;-><init>(Lrfk/u;)V

    sput-object v0, Lyb8/l;->s:Lyb8/l$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqq9/l;Ljava/lang/String;)V
    .locals 1

    .line 51118080
    const-string v0, "context"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "tab"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const-string v0, "spotId"

    .line 51118091
    .line 51118092
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    invoke-direct {p0}, Lvq7/b;-><init>()V

    .line 51118096
    .line 51118097
    .line 51118098
    iput-object p1, p0, Lyb8/l;->j:Landroid/content/Context;

    .line 51118099
    .line 51118100
    iput-object p2, p0, Lyb8/l;->k:Lqq9/l;

    .line 51118101
    .line 51118102
    iput-object p3, p0, Lyb8/l;->l:Ljava/lang/String;

    .line 51118103
    .line 51118104
    sget-object p1, Lyq7/b;->h:Lyq7/b$a;

    .line 51118105
    .line 51118106
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p2

    .line 51118110
    iput-object p2, p0, Lyb8/l;->m:Lyq7/b;

    .line 51118111
    .line 51118112
    invoke-virtual {p1}, Lyq7/b$a;->g()Lyq7/b;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p1

    .line 51118116
    iput-object p1, p0, Lyb8/l;->n:Lyq7/b;

    .line 51118117
    .line 51118118
    new-instance p1, Lfek/a;

    .line 51118119
    .line 51118120
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 51118121
    .line 51118122
    .line 51118123
    iput-object p1, p0, Lyb8/l;->p:Lfek/a;

    .line 51118124
    .line 51118125
    return-void
.end method


# virtual methods
.method public A(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lyq7/b;)Lrb8/m;
    .locals 2

    .line 33816576
    const-class v0, Lyb8/l;

    .line 33816577
    .line 33816578
    const-string v1, "18"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lrb8/m;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "builder"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string p1, "displayInfo"

    .line 33816597
    .line 33816598
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    const/4 p1, 0x0

    .line 33816602
    return-object p1
.end method

.method public B(Lyq7/b;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;
    .locals 2

    .line 17104896
    const-class v0, Lyb8/l;

    .line 17104897
    .line 17104898
    const-string v1, "19"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "displayInfo"

    .line 17104912
    .line 17104913
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    const/4 p1, 0x0

    .line 17104917
    return-object p1
.end method

.method public C()Z
    .locals 0

    instance-of p0, p0, Liff/f;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public D()Z
    .locals 2

    .line 131072
    const-class v0, Lyb8/l;

    .line 131073
    .line 131074
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lvq7/b;->g()Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lyb8/l$c;

    .line 131096
    .line 131097
    iget-boolean v0, v0, Lyb8/l$c;->selectedToHide:Z

    .line 131098
    .line 131099
    return v0
.end method

.method public final E()Lyq7/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyb8/l;->m:Lyq7/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final F()Lzb8/a;
    .locals 3

    .line 524288
    const-class v0, Lyb8/l;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lzb8/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lyb8/l;->j:Landroid/content/Context;

    .line 524304
    .line 524305
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524306
    .line 524307
    const/4 v2, 0x0

    .line 524308
    if-eqz v1, :cond_1

    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    move-object v0, v2

    .line 524314
    :goto_0
    if-nez v0, :cond_2

    .line 524315
    .line 524316
    return-object v2

    .line 524317
    :cond_2
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    const-class v1, Lzb8/a;

    .line 524322
    .line 524323
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    check-cast v0, Lzb8/a;

    .line 524328
    .line 524329
    return-object v0
.end method

.method public final G(Landroid/graphics/Bitmap;)Z
    .locals 2

    .line 17170432
    const-class v0, Lyb8/l;

    .line 17170433
    .line 17170434
    const-string v1, "29"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-nez p1, :cond_1

    .line 17170458
    .line 17170459
    const/4 p1, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p1, 0x0

    .line 17170462
    :goto_0
    return p1
.end method

.method public final H(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lyb8/l;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lyb8/l;->C()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p0, p1}, Lyb8/l;->K(Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    iget-object v0, p0, Lyb8/l;->m:Lyq7/b;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lyq7/b;->m()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-eqz v0, :cond_2

    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Lyb8/l;->D()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_2

    .line 17236001
    .line 17236002
    if-eqz p1, :cond_2

    .line 17236003
    .line 17236004
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    iget-object v0, p0, Lyb8/l;->l:Ljava/lang/String;

    .line 17236009
    .line 17236010
    const-string v1, "CLICK"

    .line 17236011
    .line 17236012
    invoke-interface {p1, v0, v1}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_2
    return-void
.end method

.method public final I(Z)V
    .locals 2

    .line 17629184
    const-class v0, Lyb8/l;

    .line 17629185
    .line 17629186
    const-string v1, "11"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629196
    .line 17629197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629198
    .line 17629199
    .line 17629200
    iget-object v1, p0, Lyb8/l;->k:Lqq9/l;

    .line 17629201
    .line 17629202
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object v1

    .line 17629206
    invoke-virtual {v1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v1

    .line 17629210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629211
    .line 17629212
    .line 17629213
    const-string v1, " onTabRealShow: "

    .line 17629214
    .line 17629215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629216
    .line 17629217
    .line 17629218
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17629219
    .line 17629220
    .line 17629221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object v0

    .line 17629225
    const-string v1, "GuideSpots-TabSpotBiz"

    .line 17629226
    .line 17629227
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629228
    .line 17629229
    .line 17629230
    iput-boolean p1, p0, Lyb8/l;->o:Z

    .line 17629231
    .line 17629232
    invoke-virtual {p0}, Lyb8/l;->F()Lzb8/a;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object v0

    .line 17629236
    if-eqz v0, :cond_1

    .line 17629237
    .line 17629238
    iget-object v1, p0, Lyb8/l;->l:Ljava/lang/String;

    .line 17629239
    .line 17629240
    invoke-virtual {v0, p1, v1}, Lzb8/a;->f4(ZLjava/lang/String;)V

    .line 17629241
    .line 17629242
    .line 17629243
    :cond_1
    iget-object p1, p0, Lyb8/l;->m:Lyq7/b;

    .line 17629244
    .line 17629245
    invoke-virtual {p1}, Lyq7/b;->m()I

    .line 17629246
    .line 17629247
    .line 17629248
    move-result p1

    .line 17629249
    const/4 v0, 0x7

    .line 17629250
    if-eq p1, v0, :cond_2

    .line 17629251
    .line 17629252
    invoke-virtual {p0}, Lyb8/l;->O()V

    .line 17629253
    .line 17629254
    .line 17629255
    :cond_2
    return-void
.end method

.method public final J(Lyq7/b;)I
    .locals 3

    .line 17235968
    const-class v0, Lyb8/l;

    .line 17235969
    .line 17235970
    const-string v1, "24"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x0

    .line 17235988
    :try_start_0
    invoke-virtual {p1}, Lyq7/b;->c()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235998
    goto :goto_0

    .line 17235999
    :catch_0
    move-exception p1

    .line 17236000
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object v2, p0, Lyb8/l;->k:Lqq9/l;

    .line 17236006
    .line 17236007
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v2

    .line 17236011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    const-string v2, " parseNumber: "

    .line 17236015
    .line 17236016
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    const-string v2, "GuideSpots-TabSpotBiz"

    .line 17236024
    .line 17236025
    invoke-static {v2, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_1
    :goto_0
    return v0
.end method

.method public final K(Z)V
    .locals 12

    .line 17694720
    const-class v0, Lyb8/l;

    .line 17694721
    .line 17694722
    const-string v1, "8"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lyb8/l;->m:Lyq7/b;

    .line 17694732
    .line 17694733
    invoke-virtual {v0}, Lyq7/b;->m()I

    .line 17694734
    .line 17694735
    .line 17694736
    move-result v0

    .line 17694737
    if-eqz v0, :cond_1

    .line 17694738
    .line 17694739
    if-eqz p1, :cond_1

    .line 17694740
    .line 17694741
    iget-object v1, p0, Lyb8/l;->m:Lyq7/b;

    .line 17694742
    .line 17694743
    const/4 v2, 0x0

    .line 17694744
    const/4 v3, 0x0

    .line 17694745
    const/4 v4, 0x0

    .line 17694746
    const/4 v5, 0x0

    .line 17694747
    const/4 v6, 0x0

    .line 17694748
    const/4 v7, 0x0

    .line 17694749
    const/4 v8, 0x0

    .line 17694750
    const/4 v9, 0x0

    .line 17694751
    const/16 v10, 0xff

    .line 17694752
    .line 17694753
    const/4 v11, 0x0

    .line 17694754
    invoke-static/range {v1 .. v11}, Lyq7/b;->a(Lyq7/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;IILjava/lang/Object;)Lyq7/b;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object p1

    .line 17694758
    iput-object p1, p0, Lyb8/l;->n:Lyq7/b;

    .line 17694759
    .line 17694760
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object p1

    .line 17694764
    iget-object v0, p0, Lyb8/l;->l:Ljava/lang/String;

    .line 17694765
    .line 17694766
    invoke-interface {p1, v0}, Ltq7/o;->l(Ljava/lang/String;)V

    .line 17694767
    .line 17694768
    .line 17694769
    iget-object p1, p0, Lyb8/l;->j:Landroid/content/Context;

    .line 17694770
    .line 17694771
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694772
    .line 17694773
    if-eqz p1, :cond_1

    .line 17694774
    .line 17694775
    new-instance p1, Lzc8/b$a;

    .line 17694776
    .line 17694777
    invoke-direct {p1}, Lzc8/b$a;-><init>()V

    .line 17694778
    .line 17694779
    .line 17694780
    const/4 v0, 0x2

    .line 17694781
    invoke-virtual {p1, v0}, Lzc8/b$a;->e(I)Lzc8/b$a;

    .line 17694782
    .line 17694783
    .line 17694784
    invoke-virtual {p0}, Lyb8/l;->R()Lcom/kwai/kcube/TabIdentifier;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v0

    .line 17694788
    invoke-virtual {p1, v0}, Lzc8/b$a;->g(Lcom/kwai/kcube/TabIdentifier;)Lzc8/b$a;

    .line 17694789
    .line 17694790
    .line 17694791
    new-instance v0, Lyb8/l$j;

    .line 17694792
    .line 17694793
    invoke-direct {v0, p0}, Lyb8/l$j;-><init>(Lyb8/l;)V

    .line 17694794
    .line 17694795
    .line 17694796
    invoke-virtual {p1, v0}, Lzc8/b$a;->c(Ljava/lang/Runnable;)Lzc8/b$a;

    .line 17694797
    .line 17694798
    .line 17694799
    invoke-virtual {p1}, Lzc8/b$a;->a()Lzc8/b;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object p1

    .line 17694803
    iget-object v0, p0, Lyb8/l;->j:Landroid/content/Context;

    .line 17694804
    .line 17694805
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17694806
    .line 17694807
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object v0

    .line 17694811
    const-class v1, Lzc8/c;

    .line 17694812
    .line 17694813
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v0

    .line 17694817
    check-cast v0, Lzc8/c;

    .line 17694818
    .line 17694819
    invoke-virtual {v0, p1}, Lzc8/c;->m5(Lzc8/b;)V

    .line 17694820
    .line 17694821
    .line 17694822
    :cond_1
    return-void
.end method

.method public final L(Lyq7/b;)V
    .locals 4

    .line 17235968
    const-class v0, Lyb8/l;

    .line 17235969
    .line 17235970
    const-string v1, "22"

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
    iget-object v0, p0, Lyb8/l;->k:Lqq9/l;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    sget-object v1, Lqb8/a;->k:Ltq9/q;

    .line 17235986
    .line 17235987
    const-string v2, "TAB_BADGE"

    .line 17235988
    .line 17235989
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {}, Lrb8/k;->e()Lrb8/k;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    const/4 v3, 0x1

    .line 17235997
    invoke-virtual {v2, v3}, Lrb8/k;->r(Z)V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v3, "this"

    .line 17236001
    .line 17236002
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p0, v2, p1}, Lyb8/l;->P(Lrb8/k;Lyq7/b;)V

    .line 17236006
    .line 17236007
    .line 17236008
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236009
    .line 17236010
    invoke-interface {v0, v1, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void
.end method

.method public final M(Lyq7/b;)V
    .locals 4

    .line 17235968
    const-class v0, Lyb8/l;

    .line 17235969
    .line 17235970
    const-string v1, "20"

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
    :try_start_0
    invoke-virtual {p1}, Lyq7/b;->c()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lyb8/l;->k:Lqq9/l;

    .line 17235986
    .line 17235987
    invoke-interface {v1}, Lqq9/l;->K()Ltq9/s;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    sget-object v2, Lqb8/a;->k:Ltq9/q;

    .line 17235992
    .line 17235993
    const-string v3, "TAB_BADGE"

    .line 17235994
    .line 17235995
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    invoke-static {v0}, Lrb8/k;->o(I)Lrb8/k;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    const/4 v3, 0x1

    .line 17236007
    invoke-virtual {v0, v3}, Lrb8/k;->r(Z)V

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v3, "this"

    .line 17236011
    .line 17236012
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {p0, v0, p1}, Lyb8/l;->P(Lrb8/k;Lyq7/b;)V

    .line 17236016
    .line 17236017
    .line 17236018
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236019
    .line 17236020
    invoke-interface {v1, v2, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236021
    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :catch_0
    move-exception p1

    .line 17236025
    const-string v0, "GuideSpots-TabSpotBiz"

    .line 17236026
    .line 17236027
    const-string v1, "updateBottomTab: "

    .line 17236028
    .line 17236029
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_1
    :goto_0
    return-void
.end method

.method public final N(Lyq7/b;)V
    .locals 6

    .line 17629184
    const-class v0, Lyb8/l;

    .line 17629185
    .line 17629186
    const-string v1, "21"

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
    invoke-virtual {p1}, Lyq7/b;->c()Ljava/lang/String;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    if-eqz v0, :cond_2

    .line 17629200
    .line 17629201
    iget-object v1, p0, Lyb8/l;->k:Lqq9/l;

    .line 17629202
    .line 17629203
    invoke-interface {v1}, Lqq9/l;->K()Ltq9/s;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v1

    .line 17629207
    sget-object v2, Lqb8/a;->k:Ltq9/q;

    .line 17629208
    .line 17629209
    const-string v3, "TAB_BADGE"

    .line 17629210
    .line 17629211
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629212
    .line 17629213
    .line 17629214
    const-class v3, Lrb8/k;

    .line 17629215
    .line 17629216
    const/4 v4, 0x0

    .line 17629217
    const-string v5, "11"

    .line 17629218
    .line 17629219
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v3

    .line 17629223
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17629224
    .line 17629225
    if-eq v3, v5, :cond_1

    .line 17629226
    .line 17629227
    check-cast v3, Lrb8/k;

    .line 17629228
    .line 17629229
    goto :goto_0

    .line 17629230
    :cond_1
    invoke-static {v0, v4, v4}, Lrb8/k;->A(Ljava/lang/String;Ljava/util/Map;Lcom/google/gson/JsonObject;)Lrb8/k;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v3

    .line 17629234
    :goto_0
    const/4 v0, 0x1

    .line 17629235
    invoke-virtual {v3, v0}, Lrb8/k;->r(Z)V

    .line 17629236
    .line 17629237
    .line 17629238
    const-string v0, "this"

    .line 17629239
    .line 17629240
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629241
    .line 17629242
    .line 17629243
    invoke-virtual {p0, v3, p1}, Lyb8/l;->P(Lrb8/k;Lyq7/b;)V

    .line 17629244
    .line 17629245
    .line 17629246
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17629247
    .line 17629248
    invoke-interface {v1, v2, v3}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17629249
    .line 17629250
    .line 17629251
    :cond_2
    return-void
.end method

.method public final O()V
    .locals 3

    .line 1048576
    const-class v0, Lyb8/l;

    .line 1048577
    .line 1048578
    const-string v1, "15"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048588
    .line 1048589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048590
    .line 1048591
    .line 1048592
    const-string v1, "tryLogRealShow---> styleType: "

    .line 1048593
    .line 1048594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048595
    .line 1048596
    .line 1048597
    iget-object v1, p0, Lyb8/l;->m:Lyq7/b;

    .line 1048598
    .line 1048599
    invoke-virtual {v1}, Lyq7/b;->m()I

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v1

    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const-string v1, " isRealShow: "

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    iget-boolean v1, p0, Lyb8/l;->o:Z

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v0

    .line 1048620
    const-string v1, "GuideSpots-TabSpotBiz"

    .line 1048621
    .line 1048622
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048623
    .line 1048624
    .line 1048625
    iget-object v0, p0, Lyb8/l;->m:Lyq7/b;

    .line 1048626
    .line 1048627
    invoke-virtual {v0}, Lyq7/b;->m()I

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v0

    .line 1048631
    if-eqz v0, :cond_1

    .line 1048632
    .line 1048633
    iget-boolean v0, p0, Lyb8/l;->o:Z

    .line 1048634
    .line 1048635
    if-eqz v0, :cond_1

    .line 1048636
    .line 1048637
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    iget-object v1, p0, Lyb8/l;->l:Ljava/lang/String;

    .line 1048642
    .line 1048643
    new-instance v2, Lyb8/h;

    .line 1048644
    .line 1048645
    invoke-direct {v2, p0}, Lyb8/h;-><init>(Lyb8/l;)V

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-interface {v0, v1, v2}, Ltq7/o;->m(Ljava/lang/String;Lqfk/a;)V

    .line 1048649
    .line 1048650
    .line 1048651
    :cond_1
    return-void
.end method

.method public P(Lrb8/k;Lyq7/b;)V
    .locals 2

    .line 33816576
    const-class v0, Lyb8/l;

    .line 33816577
    .line 33816578
    const-string v1, "16"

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
    const-string v0, "bottomTabBadge"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "displayInfo"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public Q(Lyq7/b;)V
    .locals 11

    .line 19791872
    const-class v0, Lyb8/l;

    .line 19791873
    .line 19791874
    const-string v1, "5"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791877
    .line 19791878
    .line 19791879
    move-result v1

    .line 19791880
    if-eqz v1, :cond_0

    .line 19791881
    .line 19791882
    return-void

    .line 19791883
    :cond_0
    const-string v1, "current"

    .line 19791884
    .line 19791885
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791886
    .line 19791887
    .line 19791888
    iget-object v1, p0, Lyb8/l;->k:Lqq9/l;

    .line 19791889
    .line 19791890
    sget-object v2, Lnb8/b;->F:Lcom/kwai/kcube/TabIdentifier;

    .line 19791891
    .line 19791892
    const-string v3, "NEBULA_BOTTOM_NAVI"

    .line 19791893
    .line 19791894
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791895
    .line 19791896
    .line 19791897
    invoke-interface {v1, v2}, Lqq9/l;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 19791898
    .line 19791899
    .line 19791900
    move-result v1

    .line 19791901
    if-eqz v1, :cond_3

    .line 19791902
    .line 19791903
    const-string v1, "17"

    .line 19791904
    .line 19791905
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791906
    .line 19791907
    .line 19791908
    move-result v0

    .line 19791909
    if-eqz v0, :cond_1

    .line 19791910
    .line 19791911
    goto/16 :goto_2

    .line 19791912
    .line 19791913
    :cond_1
    iget-object v0, p0, Lyb8/l;->r:Lcom/kwai/library/widget/popup/common/Popup;

    .line 19791914
    .line 19791915
    if-eqz v0, :cond_2

    .line 19791916
    .line 19791917
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 19791918
    .line 19791919
    .line 19791920
    :cond_2
    const/4 v0, 0x0

    .line 19791921
    iput-object v0, p0, Lyb8/l;->r:Lcom/kwai/library/widget/popup/common/Popup;

    .line 19791922
    .line 19791923
    invoke-virtual {p0}, Lyb8/l;->y()V

    .line 19791924
    .line 19791925
    .line 19791926
    invoke-virtual {p1}, Lyq7/b;->m()I

    .line 19791927
    .line 19791928
    .line 19791929
    move-result v0

    .line 19791930
    packed-switch v0, :pswitch_data_0

    .line 19791931
    .line 19791932
    .line 19791933
    iget-object p1, p0, Lyb8/l;->k:Lqq9/l;

    .line 19791934
    .line 19791935
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 19791936
    .line 19791937
    .line 19791938
    move-result-object p1

    .line 19791939
    sget-object v0, Lqb8/a;->k:Ltq9/q;

    .line 19791940
    .line 19791941
    const-string v1, "TAB_BADGE"

    .line 19791942
    .line 19791943
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791944
    .line 19791945
    .line 19791946
    invoke-static {}, Lrb8/k;->h()Lrb8/k;

    .line 19791947
    .line 19791948
    .line 19791949
    move-result-object v1

    .line 19791950
    invoke-interface {p1, v0, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 19791951
    .line 19791952
    .line 19791953
    goto/16 :goto_2

    .line 19791954
    .line 19791955
    :pswitch_0
    invoke-virtual {p0, p1}, Lyb8/l;->B(Lyq7/b;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 19791956
    .line 19791957
    .line 19791958
    move-result-object v0

    .line 19791959
    if-eqz v0, :cond_b

    .line 19791960
    .line 19791961
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->t()Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 19791962
    .line 19791963
    .line 19791964
    move-result-object v1

    .line 19791965
    new-instance v2, Lyb8/l$a;

    .line 19791966
    .line 19791967
    invoke-direct {v2, p0, v1}, Lyb8/l$a;-><init>(Lyb8/l;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 19791968
    .line 19791969
    .line 19791970
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19791971
    .line 19791972
    .line 19791973
    invoke-virtual {p0, v0, p1}, Lyb8/l;->A(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lyq7/b;)Lrb8/m;

    .line 19791974
    .line 19791975
    .line 19791976
    move-result-object p1

    .line 19791977
    if-eqz p1, :cond_b

    .line 19791978
    .line 19791979
    iget-object v0, p0, Lyb8/l;->k:Lqq9/l;

    .line 19791980
    .line 19791981
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 19791982
    .line 19791983
    .line 19791984
    move-result-object v0

    .line 19791985
    sget-object v1, Lqb8/a;->m:Ltq9/q;

    .line 19791986
    .line 19791987
    const-string v2, "TAB_BUBBLE_STATE"

    .line 19791988
    .line 19791989
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791990
    .line 19791991
    .line 19791992
    invoke-interface {v0, v1, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 19791993
    .line 19791994
    .line 19791995
    goto/16 :goto_2

    .line 19791996
    .line 19791997
    :pswitch_1
    invoke-virtual {p1}, Lyq7/b;->i()Ljava/lang/String;

    .line 19791998
    .line 19791999
    .line 19792000
    move-result-object v0

    .line 19792001
    new-instance v1, Lyb8/j;

    .line 19792002
    .line 19792003
    invoke-direct {v1, p0, p1}, Lyb8/j;-><init>(Lyb8/l;Lyq7/b;)V

    .line 19792004
    .line 19792005
    .line 19792006
    invoke-virtual {p0, v0, v1}, Lyb8/l;->z(Ljava/lang/String;Lqfk/l;)V

    .line 19792007
    .line 19792008
    .line 19792009
    goto/16 :goto_2

    .line 19792010
    .line 19792011
    :pswitch_2
    invoke-virtual {p1}, Lyq7/b;->i()Ljava/lang/String;

    .line 19792012
    .line 19792013
    .line 19792014
    move-result-object v0

    .line 19792015
    new-instance v1, Lyb8/k;

    .line 19792016
    .line 19792017
    invoke-direct {v1, p0, p1}, Lyb8/k;-><init>(Lyb8/l;Lyq7/b;)V

    .line 19792018
    .line 19792019
    .line 19792020
    invoke-virtual {p0, v0, v1}, Lyb8/l;->z(Ljava/lang/String;Lqfk/l;)V

    .line 19792021
    .line 19792022
    .line 19792023
    goto/16 :goto_2

    .line 19792024
    .line 19792025
    :pswitch_3
    invoke-virtual {p1}, Lyq7/b;->i()Ljava/lang/String;

    .line 19792026
    .line 19792027
    .line 19792028
    move-result-object v0

    .line 19792029
    new-instance v1, Lyb8/i;

    .line 19792030
    .line 19792031
    invoke-direct {v1, p0, p1}, Lyb8/i;-><init>(Lyb8/l;Lyq7/b;)V

    .line 19792032
    .line 19792033
    .line 19792034
    invoke-virtual {p0, v0, v1}, Lyb8/l;->z(Ljava/lang/String;Lqfk/l;)V

    .line 19792035
    .line 19792036
    .line 19792037
    goto/16 :goto_2

    .line 19792038
    .line 19792039
    :pswitch_4
    invoke-virtual {p0, p1}, Lyb8/l;->N(Lyq7/b;)V

    .line 19792040
    .line 19792041
    .line 19792042
    goto/16 :goto_2

    .line 19792043
    .line 19792044
    :pswitch_5
    invoke-virtual {p0, p1}, Lyb8/l;->M(Lyq7/b;)V

    .line 19792045
    .line 19792046
    .line 19792047
    goto/16 :goto_2

    .line 19792048
    .line 19792049
    :pswitch_6
    invoke-virtual {p0, p1}, Lyb8/l;->L(Lyq7/b;)V

    .line 19792050
    .line 19792051
    .line 19792052
    goto/16 :goto_2

    .line 19792053
    .line 19792054
    :cond_3
    iget-object v1, p0, Lyb8/l;->k:Lqq9/l;

    .line 19792055
    .line 19792056
    sget-object v2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 19792057
    .line 19792058
    const-string v3, "HOME"

    .line 19792059
    .line 19792060
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792061
    .line 19792062
    .line 19792063
    invoke-interface {v1, v2}, Lqq9/l;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 19792064
    .line 19792065
    .line 19792066
    move-result v1

    .line 19792067
    if-eqz v1, :cond_b

    .line 19792068
    .line 19792069
    const-string v1, "GuideSpots-TabSpotBiz"

    .line 19792070
    .line 19792071
    const-string v2, "23"

    .line 19792072
    .line 19792073
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792074
    .line 19792075
    .line 19792076
    move-result v0

    .line 19792077
    if-eqz v0, :cond_4

    .line 19792078
    .line 19792079
    goto/16 :goto_2

    .line 19792080
    .line 19792081
    :cond_4
    iget-object v0, p0, Lyb8/l;->k:Lqq9/l;

    .line 19792082
    .line 19792083
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 19792084
    .line 19792085
    .line 19792086
    move-result-object v0

    .line 19792087
    sget-object v2, Ldc8/a;->B:Ltq9/q;

    .line 19792088
    .line 19792089
    const-string v3, "TAB_RED_DOT_NOTIFY"

    .line 19792090
    .line 19792091
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792092
    .line 19792093
    .line 19792094
    invoke-static {}, Lec8/s;->a()Lec8/s;

    .line 19792095
    .line 19792096
    .line 19792097
    move-result-object v4

    .line 19792098
    invoke-interface {v0, v2, v4}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 19792099
    .line 19792100
    .line 19792101
    sget-object v4, Ldc8/a;->C:Ltq9/q;

    .line 19792102
    .line 19792103
    const-string v5, "TAB_NUMBER_NOTIFY"

    .line 19792104
    .line 19792105
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792106
    .line 19792107
    .line 19792108
    invoke-static {}, Lec8/q;->a()Lec8/q;

    .line 19792109
    .line 19792110
    .line 19792111
    move-result-object v6

    .line 19792112
    invoke-interface {v0, v4, v6}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 19792113
    .line 19792114
    .line 19792115
    invoke-virtual {p1}, Lyq7/b;->m()I

    .line 19792116
    .line 19792117
    .line 19792118
    move-result v0

    .line 19792119
    const/4 v6, 0x1

    .line 19792120
    if-eq v0, v6, :cond_a

    .line 19792121
    .line 19792122
    const/4 v2, 0x2

    .line 19792123
    const-string v3, "alte-din.ttf"

    .line 19792124
    .line 19792125
    const/high16 v7, -0x41000000    # -0.5f

    .line 19792126
    .line 19792127
    const/high16 v8, 0x40800000    # 4.0f

    .line 19792128
    .line 19792129
    const/4 v9, 0x4

    .line 19792130
    if-eq v0, v2, :cond_6

    .line 19792131
    .line 19792132
    const/4 v1, 0x3

    .line 19792133
    if-eq v0, v1, :cond_5

    .line 19792134
    .line 19792135
    goto/16 :goto_2

    .line 19792136
    .line 19792137
    :cond_5
    invoke-virtual {p1}, Lyq7/b;->c()Ljava/lang/String;

    .line 19792138
    .line 19792139
    .line 19792140
    move-result-object p1

    .line 19792141
    if-eqz p1, :cond_b

    .line 19792142
    .line 19792143
    iget-object v0, p0, Lyb8/l;->k:Lqq9/l;

    .line 19792144
    .line 19792145
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 19792146
    .line 19792147
    .line 19792148
    move-result-object v0

    .line 19792149
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792150
    .line 19792151
    .line 19792152
    invoke-static {}, Lec8/q;->e()Lec8/q$b;

    .line 19792153
    .line 19792154
    .line 19792155
    move-result-object v1

    .line 19792156
    const v2, 0x7f0721de

    .line 19792157
    .line 19792158
    .line 19792159
    invoke-virtual {v1, v2}, Lec8/q$b;->c(I)Lec8/q$b;

    .line 19792160
    .line 19792161
    .line 19792162
    invoke-virtual {v1, p1}, Lec8/q$b;->f(Ljava/lang/String;)Lec8/q$b;

    .line 19792163
    .line 19792164
    .line 19792165
    invoke-virtual {v1, v9}, Lec8/q$b;->g(I)Lec8/q$b;

    .line 19792166
    .line 19792167
    .line 19792168
    const/high16 p1, 0x41200000    # 10.0f

    .line 19792169
    .line 19792170
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 19792171
    .line 19792172
    .line 19792173
    move-result p1

    .line 19792174
    int-to-float p1, p1

    .line 19792175
    invoke-virtual {v1, p1}, Lec8/q$b;->i(F)Lec8/q$b;

    .line 19792176
    .line 19792177
    .line 19792178
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 19792179
    .line 19792180
    .line 19792181
    move-result p1

    .line 19792182
    const/high16 v2, 0x40000000    # 2.0f

    .line 19792183
    .line 19792184
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 19792185
    .line 19792186
    .line 19792187
    move-result v2

    .line 19792188
    invoke-virtual {v1, p1, v2}, Lec8/q$b;->h(II)Lec8/q$b;

    .line 19792189
    .line 19792190
    .line 19792191
    const/high16 p1, -0x3f200000    # -7.0f

    .line 19792192
    .line 19792193
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 19792194
    .line 19792195
    .line 19792196
    move-result p1

    .line 19792197
    invoke-virtual {v1, p1}, Lec8/q$b;->d(I)Lec8/q$b;

    .line 19792198
    .line 19792199
    .line 19792200
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 19792201
    .line 19792202
    .line 19792203
    move-result p1

    .line 19792204
    invoke-virtual {v1, p1}, Lec8/q$b;->j(I)Lec8/q$b;

    .line 19792205
    .line 19792206
    .line 19792207
    invoke-virtual {v1, v6}, Lec8/q$b;->b(Z)Lec8/q$b;

    .line 19792208
    .line 19792209
    .line 19792210
    iget-object p1, p0, Lyb8/l;->j:Landroid/content/Context;

    .line 19792211
    .line 19792212
    invoke-static {v3, p1}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 19792213
    .line 19792214
    .line 19792215
    move-result-object p1

    .line 19792216
    invoke-virtual {v1, p1}, Lec8/q$b;->k(Landroid/graphics/Typeface;)Lec8/q$b;

    .line 19792217
    .line 19792218
    .line 19792219
    invoke-static {v1}, Lec8/q;->f(Lec8/q$b;)Lec8/q;

    .line 19792220
    .line 19792221
    .line 19792222
    move-result-object p1

    .line 19792223
    invoke-interface {v0, v4, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 19792224
    .line 19792225
    .line 19792226
    goto/16 :goto_2

    .line 19792227
    .line 19792228
    :cond_6
    invoke-virtual {p1}, Lyq7/b;->c()Ljava/lang/String;

    .line 19792229
    .line 19792230
    .line 19792231
    move-result-object p1

    .line 19792232
    if-eqz p1, :cond_b

    .line 19792233
    .line 19792234
    const/4 v0, 0x0

    .line 19792235
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19792236
    .line 19792237
    .line 19792238
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19792239
    goto :goto_0

    .line 19792240
    :catch_0
    move-exception v2

    .line 19792241
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19792242
    .line 19792243
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792244
    .line 19792245
    .line 19792246
    iget-object v10, p0, Lyb8/l;->k:Lqq9/l;

    .line 19792247
    .line 19792248
    invoke-interface {v10}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19792249
    .line 19792250
    .line 19792251
    move-result-object v10

    .line 19792252
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19792253
    .line 19792254
    .line 19792255
    const-string v10, " updateHomeTab: "

    .line 19792256
    .line 19792257
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792258
    .line 19792259
    .line 19792260
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792261
    .line 19792262
    .line 19792263
    move-result-object v4

    .line 19792264
    invoke-static {v1, v4, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19792265
    .line 19792266
    .line 19792267
    :goto_0
    if-gtz v0, :cond_7

    .line 19792268
    .line 19792269
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19792270
    .line 19792271
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792272
    .line 19792273
    .line 19792274
    iget-object v0, p0, Lyb8/l;->k:Lqq9/l;

    .line 19792275
    .line 19792276
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 19792277
    .line 19792278
    .line 19792279
    move-result-object v0

    .line 19792280
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19792281
    .line 19792282
    .line 19792283
    const-string v0, " updateHomeTab: number <= 0"

    .line 19792284
    .line 19792285
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792286
    .line 19792287
    .line 19792288
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792289
    .line 19792290
    .line 19792291
    move-result-object p1

    .line 19792292
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792293
    .line 19792294
    .line 19792295
    goto/16 :goto_2

    .line 19792296
    .line 19792297
    :cond_7
    const/16 v1, 0xa

    .line 19792298
    .line 19792299
    if-ge v0, v1, :cond_8

    .line 19792300
    .line 19792301
    const/high16 v0, -0x40000000    # -2.0f

    .line 19792302
    .line 19792303
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 19792304
    .line 19792305
    .line 19792306
    move-result v0

    .line 19792307
    goto :goto_1

    .line 19792308
    :cond_8
    const/16 v1, 0x63

    .line 19792309
    .line 19792310
    if-gt v0, v1, :cond_9

    .line 19792311
    .line 19792312
    const/high16 v0, -0x3f800000    # -4.0f

    .line 19792313
    .line 19792314
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 19792315
    .line 19792316
    .line 19792317
    move-result v0

    .line 19792318
    goto :goto_1

    .line 19792319
    :cond_9
    const/high16 v0, -0x3f400000    # -6.0f

    .line 19792320
    .line 19792321
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 19792322
    .line 19792323
    .line 19792324
    move-result v0

    .line 19792325
    :goto_1
    iget-object v1, p0, Lyb8/l;->k:Lqq9/l;

    .line 19792326
    .line 19792327
    invoke-interface {v1}, Lqq9/l;->K()Ltq9/s;

    .line 19792328
    .line 19792329
    .line 19792330
    move-result-object v1

    .line 19792331
    sget-object v2, Ldc8/a;->C:Ltq9/q;

    .line 19792332
    .line 19792333
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792334
    .line 19792335
    .line 19792336
    invoke-static {}, Lec8/q;->e()Lec8/q$b;

    .line 19792337
    .line 19792338
    .line 19792339
    move-result-object v4

    .line 19792340
    invoke-virtual {v4, p1}, Lec8/q$b;->f(Ljava/lang/String;)Lec8/q$b;

    .line 19792341
    .line 19792342
    .line 19792343
    const p1, 0x7f071951

    .line 19792344
    .line 19792345
    .line 19792346
    invoke-virtual {v4, p1}, Lec8/q$b;->c(I)Lec8/q$b;

    .line 19792347
    .line 19792348
    .line 19792349
    const/high16 p1, 0x41400000    # 12.0f

    .line 19792350
    .line 19792351
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 19792352
    .line 19792353
    .line 19792354
    move-result p1

    .line 19792355
    int-to-float p1, p1

    .line 19792356
    invoke-virtual {v4, p1}, Lec8/q$b;->i(F)Lec8/q$b;

    .line 19792357
    .line 19792358
    .line 19792359
    invoke-virtual {v4, v9}, Lec8/q$b;->g(I)Lec8/q$b;

    .line 19792360
    .line 19792361
    .line 19792362
    invoke-virtual {v4, v6}, Lec8/q$b;->b(Z)Lec8/q$b;

    .line 19792363
    .line 19792364
    .line 19792365
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 19792366
    .line 19792367
    .line 19792368
    move-result p1

    .line 19792369
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 19792370
    .line 19792371
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 19792372
    .line 19792373
    .line 19792374
    move-result v5

    .line 19792375
    invoke-virtual {v4, p1, v5}, Lec8/q$b;->h(II)Lec8/q$b;

    .line 19792376
    .line 19792377
    .line 19792378
    invoke-virtual {v4, v0}, Lec8/q$b;->d(I)Lec8/q$b;

    .line 19792379
    .line 19792380
    .line 19792381
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 19792382
    .line 19792383
    .line 19792384
    move-result p1

    .line 19792385
    invoke-virtual {v4, p1}, Lec8/q$b;->j(I)Lec8/q$b;

    .line 19792386
    .line 19792387
    .line 19792388
    iget-object p1, p0, Lyb8/l;->j:Landroid/content/Context;

    .line 19792389
    .line 19792390
    invoke-static {v3, p1}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 19792391
    .line 19792392
    .line 19792393
    move-result-object p1

    .line 19792394
    invoke-virtual {v4, p1}, Lec8/q$b;->k(Landroid/graphics/Typeface;)Lec8/q$b;

    .line 19792395
    .line 19792396
    .line 19792397
    invoke-static {v4}, Lec8/q;->f(Lec8/q$b;)Lec8/q;

    .line 19792398
    .line 19792399
    .line 19792400
    move-result-object p1

    .line 19792401
    invoke-interface {v1, v2, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 19792402
    .line 19792403
    .line 19792404
    goto :goto_2

    .line 19792405
    :cond_a
    iget-object p1, p0, Lyb8/l;->k:Lqq9/l;

    .line 19792406
    .line 19792407
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 19792408
    .line 19792409
    .line 19792410
    move-result-object p1

    .line 19792411
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792412
    .line 19792413
    .line 19792414
    invoke-static {}, Lec8/s;->e()Lec8/s;

    .line 19792415
    .line 19792416
    .line 19792417
    move-result-object v0

    .line 19792418
    invoke-interface {p1, v2, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 19792419
    .line 19792420
    .line 19792421
    :cond_b
    :goto_2
    return-void

    .line 19792422
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public R()Lcom/kwai/kcube/TabIdentifier;
    .locals 2

    .line 131072
    const-class v0, Lyb8/l;

    .line 131073
    .line 131074
    const-string v1, "26"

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
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lyb8/l;->k:Lqq9/l;

    .line 131088
    .line 131089
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 36372480
    const-class v0, Lyb8/l;

    .line 36372481
    .line 36372482
    const-string v1, "9"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v0, "event"

    .line 36372492
    .line 36372493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    const-string v0, "extraParams"

    .line 36372497
    .line 36372498
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372499
    .line 36372500
    .line 36372501
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 36372502
    .line 36372503
    .line 36372504
    move-result v0

    .line 36372505
    sparse-switch v0, :sswitch_data_0

    .line 36372506
    .line 36372507
    .line 36372508
    goto/16 :goto_2

    .line 36372509
    .line 36372510
    :sswitch_0
    const-string v0, "PLATFORM_UNIFY_REDPOINT_DURATION"

    .line 36372511
    .line 36372512
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372513
    .line 36372514
    .line 36372515
    move-result v0

    .line 36372516
    if-nez v0, :cond_1

    .line 36372517
    .line 36372518
    goto/16 :goto_2

    .line 36372519
    .line 36372520
    :sswitch_1
    const-string v0, "PLATFORM_UNIFY_BUBBLE_DURATION"

    .line 36372521
    .line 36372522
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372523
    .line 36372524
    .line 36372525
    move-result v0

    .line 36372526
    if-eqz v0, :cond_7

    .line 36372527
    .line 36372528
    goto :goto_0

    .line 36372529
    :sswitch_2
    const-string v0, "PLATFORM_UNIFY_REDPOINT"

    .line 36372530
    .line 36372531
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372532
    .line 36372533
    .line 36372534
    move-result v0

    .line 36372535
    if-nez v0, :cond_1

    .line 36372536
    .line 36372537
    goto/16 :goto_2

    .line 36372538
    .line 36372539
    :sswitch_3
    const-string v0, "PLATFORM_UNIFY_BUBBLE"

    .line 36372540
    .line 36372541
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36372542
    .line 36372543
    .line 36372544
    move-result v0

    .line 36372545
    if-nez v0, :cond_1

    .line 36372546
    .line 36372547
    goto/16 :goto_2

    .line 36372548
    .line 36372549
    :cond_1
    :goto_0
    iget-object p1, p0, Lyb8/l;->k:Lqq9/l;

    .line 36372550
    .line 36372551
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36372552
    .line 36372553
    .line 36372554
    move-result-object p1

    .line 36372555
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 36372556
    .line 36372557
    .line 36372558
    move-result-object p1

    .line 36372559
    const-string v0, ""

    .line 36372560
    .line 36372561
    if-nez p1, :cond_2

    .line 36372562
    .line 36372563
    move-object p1, v0

    .line 36372564
    :cond_2
    const-string v1, "tab_id"

    .line 36372565
    .line 36372566
    invoke-virtual {p2, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372567
    .line 36372568
    .line 36372569
    iget-object p1, p0, Lyb8/l;->k:Lqq9/l;

    .line 36372570
    .line 36372571
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 36372572
    .line 36372573
    invoke-interface {p1, v1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 36372574
    .line 36372575
    .line 36372576
    move-result-object p1

    .line 36372577
    check-cast p1, Lvb8/b;

    .line 36372578
    .line 36372579
    if-eqz p1, :cond_3

    .line 36372580
    .line 36372581
    invoke-virtual {p1}, Lvb8/b;->c()Ljava/lang/String;

    .line 36372582
    .line 36372583
    .line 36372584
    move-result-object p1

    .line 36372585
    const-string v1, "tab_name"

    .line 36372586
    .line 36372587
    invoke-virtual {p2, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372588
    .line 36372589
    .line 36372590
    :cond_3
    iget-object p1, p0, Lyb8/l;->k:Lqq9/l;

    .line 36372591
    .line 36372592
    invoke-static {p1}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 36372593
    .line 36372594
    .line 36372595
    move-result-object p1

    .line 36372596
    if-eqz p1, :cond_5

    .line 36372597
    .line 36372598
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36372599
    .line 36372600
    .line 36372601
    move-result-object p1

    .line 36372602
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 36372603
    .line 36372604
    .line 36372605
    move-result-object p1

    .line 36372606
    if-nez p1, :cond_4

    .line 36372607
    .line 36372608
    move-object p1, v0

    .line 36372609
    :cond_4
    const-string v1, "tab_position"

    .line 36372610
    .line 36372611
    invoke-virtual {p2, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372612
    .line 36372613
    .line 36372614
    :cond_5
    iget-object p1, p0, Lyb8/l;->k:Lqq9/l;

    .line 36372615
    .line 36372616
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36372617
    .line 36372618
    .line 36372619
    move-result-object p1

    .line 36372620
    sget-object v1, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 36372621
    .line 36372622
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36372623
    .line 36372624
    .line 36372625
    move-result p1

    .line 36372626
    if-eqz p1, :cond_8

    .line 36372627
    .line 36372628
    iget-object p1, p0, Lyb8/l;->k:Lqq9/l;

    .line 36372629
    .line 36372630
    invoke-interface {p1}, Lqq9/l;->m()Z

    .line 36372631
    .line 36372632
    .line 36372633
    move-result p1

    .line 36372634
    if-eqz p1, :cond_8

    .line 36372635
    .line 36372636
    iget-object p1, p0, Lyb8/l;->k:Lqq9/l;

    .line 36372637
    .line 36372638
    invoke-interface {p1}, Lqq9/l;->N()Lqq9/j;

    .line 36372639
    .line 36372640
    .line 36372641
    move-result-object p1

    .line 36372642
    invoke-interface {p1}, Lqq9/j;->m0()Lqq9/f;

    .line 36372643
    .line 36372644
    .line 36372645
    move-result-object p1

    .line 36372646
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36372647
    .line 36372648
    .line 36372649
    move-result-object p1

    .line 36372650
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 36372651
    .line 36372652
    .line 36372653
    move-result-object p1

    .line 36372654
    if-nez p1, :cond_6

    .line 36372655
    .line 36372656
    goto :goto_1

    .line 36372657
    :cond_6
    move-object v0, p1

    .line 36372658
    :goto_1
    const-string p1, "explore_id"

    .line 36372659
    .line 36372660
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372661
    .line 36372662
    .line 36372663
    goto :goto_3

    .line 36372664
    :cond_7
    :goto_2
    invoke-super {p0, p1, p2}, Lvq7/b;->j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 36372665
    .line 36372666
    .line 36372667
    :cond_8
    :goto_3
    return-void

    .line 36372668
    :sswitch_data_0
    .sparse-switch
        -0x5b7c210c -> :sswitch_3
        -0x391883f9 -> :sswitch_2
        0x245227f -> :sswitch_1
        0xb158acc -> :sswitch_0
    .end sparse-switch
.end method

.method public l(Ljava/lang/String;)V
    .locals 4

    .line 17694720
    const-class v0, Lyb8/l;

    .line 17694721
    .line 17694722
    const-string v1, "4"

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
    const-string v0, "reason"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694737
    .line 17694738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694739
    .line 17694740
    .line 17694741
    const-string v1, "hideUI: "

    .line 17694742
    .line 17694743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694744
    .line 17694745
    .line 17694746
    iget-object v1, p0, Lyb8/l;->l:Ljava/lang/String;

    .line 17694747
    .line 17694748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694749
    .line 17694750
    .line 17694751
    const/16 v1, 0x20

    .line 17694752
    .line 17694753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694754
    .line 17694755
    .line 17694756
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694757
    .line 17694758
    .line 17694759
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v0

    .line 17694763
    const-string v1, "GuideSpots-TabSpotBiz"

    .line 17694764
    .line 17694765
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694766
    .line 17694767
    .line 17694768
    sget-object v0, Lyq7/b;->h:Lyq7/b$a;

    .line 17694769
    .line 17694770
    invoke-virtual {v0}, Lyq7/b$a;->g()Lyq7/b;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v2

    .line 17694774
    invoke-virtual {p0, v2}, Lyb8/l;->Q(Lyq7/b;)V

    .line 17694775
    .line 17694776
    .line 17694777
    iget-object v2, p0, Lyb8/l;->m:Lyq7/b;

    .line 17694778
    .line 17694779
    invoke-virtual {v2}, Lyq7/b;->m()I

    .line 17694780
    .line 17694781
    .line 17694782
    move-result v2

    .line 17694783
    invoke-virtual {v0}, Lyq7/b$a;->g()Lyq7/b;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v0

    .line 17694787
    iput-object v0, p0, Lyb8/l;->m:Lyq7/b;

    .line 17694788
    .line 17694789
    const/4 v0, 0x7

    .line 17694790
    if-eq v2, v0, :cond_1

    .line 17694791
    .line 17694792
    invoke-virtual {p0}, Lyb8/l;->F()Lzb8/a;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v0

    .line 17694796
    if-eqz v0, :cond_1

    .line 17694797
    .line 17694798
    const/4 v2, 0x0

    .line 17694799
    iget-object v3, p0, Lyb8/l;->l:Ljava/lang/String;

    .line 17694800
    .line 17694801
    invoke-virtual {v0, v2, v3}, Lzb8/a;->o8(ZLjava/lang/String;)V

    .line 17694802
    .line 17694803
    .line 17694804
    :cond_1
    invoke-virtual {p0}, Lvq7/b;->g()Ljava/lang/Object;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v0

    .line 17694808
    check-cast v0, Lyb8/l$c;

    .line 17694809
    .line 17694810
    iget-boolean v0, v0, Lyb8/l$c;->reportWhenHide:Z

    .line 17694811
    .line 17694812
    if-eqz v0, :cond_3

    .line 17694813
    .line 17694814
    const-string v0, "CLICK"

    .line 17694815
    .line 17694816
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694817
    .line 17694818
    .line 17694819
    move-result v0

    .line 17694820
    if-nez v0, :cond_2

    .line 17694821
    .line 17694822
    const-string v0, "SLIDE"

    .line 17694823
    .line 17694824
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694825
    .line 17694826
    .line 17694827
    move-result p1

    .line 17694828
    if-eqz p1, :cond_3

    .line 17694829
    .line 17694830
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694831
    .line 17694832
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694833
    .line 17694834
    .line 17694835
    const-string v0, "reportWhenHide: "

    .line 17694836
    .line 17694837
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694838
    .line 17694839
    .line 17694840
    iget-object v0, p0, Lyb8/l;->l:Ljava/lang/String;

    .line 17694841
    .line 17694842
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694843
    .line 17694844
    .line 17694845
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694846
    .line 17694847
    .line 17694848
    move-result-object p1

    .line 17694849
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694850
    .line 17694851
    .line 17694852
    invoke-static {}, Ltq7/b;->d()Ltq7/q;

    .line 17694853
    .line 17694854
    .line 17694855
    move-result-object p1

    .line 17694856
    iget-object v0, p0, Lyb8/l;->l:Ljava/lang/String;

    .line 17694857
    .line 17694858
    invoke-interface {p1, v0}, Ltq7/q;->a(Ljava/lang/String;)V

    .line 17694859
    .line 17694860
    .line 17694861
    :cond_3
    return-void
.end method

.method public m()Z
    .locals 2

    .line 131072
    const-class v0, Lyb8/l;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lvq7/b;->g()Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lyb8/l$c;

    .line 131096
    .line 131097
    iget-boolean v0, v0, Lyb8/l$c;->selectedBlockShow:Z

    .line 131098
    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    iget-object v0, p0, Lyb8/l;->k:Lqq9/l;

    .line 131102
    .line 131103
    invoke-interface {v0}, Lqq9/l;->X()Z

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    if-eqz v0, :cond_1

    .line 131108
    .line 131109
    const/4 v0, 0x1

    .line 131110
    goto :goto_0

    .line 131111
    :cond_1
    const/4 v0, 0x0

    .line 131112
    :goto_0
    return v0
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 2

    .line 131072
    const-class v0, Lyb8/l;

    .line 131073
    .line 131074
    const-string v1, "12"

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
    iget-object v0, p0, Lyb8/l;->p:Lfek/a;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 131086
    .line 131087
    .line 131088
    new-instance v0, Lfek/a;

    .line 131089
    .line 131090
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    iput-object v0, p0, Lyb8/l;->p:Lfek/a;

    .line 131094
    .line 131095
    invoke-virtual {p0}, Lyb8/l;->y()V

    .line 131096
    .line 131097
    .line 131098
    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public w(Lyq7/b;Lyq7/b;)V
    .locals 2

    .line 34668544
    const-class v0, Lyb8/l;

    .line 34668545
    .line 34668546
    const-string v1, "3"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    const-string v0, "last"

    .line 34668556
    .line 34668557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668558
    .line 34668559
    .line 34668560
    const-string p1, "current"

    .line 34668561
    .line 34668562
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668563
    .line 34668564
    .line 34668565
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34668566
    .line 34668567
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34668568
    .line 34668569
    .line 34668570
    const-string v0, "showUI: "

    .line 34668571
    .line 34668572
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668573
    .line 34668574
    .line 34668575
    iget-object v0, p0, Lyb8/l;->l:Ljava/lang/String;

    .line 34668576
    .line 34668577
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668578
    .line 34668579
    .line 34668580
    const/16 v0, 0x20

    .line 34668581
    .line 34668582
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34668583
    .line 34668584
    .line 34668585
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 34668586
    .line 34668587
    .line 34668588
    move-result v0

    .line 34668589
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34668590
    .line 34668591
    .line 34668592
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34668593
    .line 34668594
    .line 34668595
    move-result-object p1

    .line 34668596
    const-string v0, "GuideSpots-TabSpotBiz"

    .line 34668597
    .line 34668598
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34668599
    .line 34668600
    .line 34668601
    invoke-virtual {p0, p2}, Lyb8/l;->Q(Lyq7/b;)V

    .line 34668602
    .line 34668603
    .line 34668604
    iput-object p2, p0, Lyb8/l;->m:Lyq7/b;

    .line 34668605
    .line 34668606
    invoke-virtual {p2}, Lyq7/b;->m()I

    .line 34668607
    .line 34668608
    .line 34668609
    move-result p1

    .line 34668610
    const/4 p2, 0x7

    .line 34668611
    if-eq p1, p2, :cond_2

    .line 34668612
    .line 34668613
    invoke-virtual {p0}, Lyb8/l;->F()Lzb8/a;

    .line 34668614
    .line 34668615
    .line 34668616
    move-result-object p1

    .line 34668617
    if-eqz p1, :cond_1

    .line 34668618
    .line 34668619
    const/4 p2, 0x1

    .line 34668620
    iget-object v0, p0, Lyb8/l;->l:Ljava/lang/String;

    .line 34668621
    .line 34668622
    invoke-virtual {p1, p2, v0}, Lzb8/a;->o8(ZLjava/lang/String;)V

    .line 34668623
    .line 34668624
    .line 34668625
    :cond_1
    invoke-virtual {p0}, Lyb8/l;->O()V

    .line 34668626
    .line 34668627
    .line 34668628
    :cond_2
    return-void
.end method

.method public final x(Lfek/b;)V
    .locals 2

    .line 17104896
    const-class v0, Lyb8/l;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "disposable"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lyb8/l;->p:Lfek/a;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public final y()V
    .locals 2

    .line 131072
    const-class v0, Lyb8/l;

    .line 131073
    .line 131074
    const-string v1, "27"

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
    iget-object v0, p0, Lyb8/l;->q:Lfek/b;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 131088
    .line 131089
    .line 131090
    :cond_1
    const/4 v0, 0x0

    .line 131091
    iput-object v0, p0, Lyb8/l;->q:Lfek/b;

    .line 131092
    .line 131093
    return-void
.end method

.method public z(Ljava/lang/String;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 36175872
    const-class v0, Lyb8/l;

    .line 36175873
    .line 36175874
    const-string v1, "25"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v0, "callback"

    .line 36175884
    .line 36175885
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    if-eqz p1, :cond_2

    .line 36175889
    .line 36175890
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36175891
    .line 36175892
    .line 36175893
    move-result v0

    .line 36175894
    if-nez v0, :cond_1

    .line 36175895
    .line 36175896
    goto :goto_0

    .line 36175897
    :cond_1
    const/4 v0, 0x0

    .line 36175898
    goto :goto_1

    .line 36175899
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 36175900
    :goto_1
    if-eqz v0, :cond_3

    .line 36175901
    .line 36175902
    const/4 p1, 0x0

    .line 36175903
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175904
    .line 36175905
    .line 36175906
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36175907
    .line 36175908
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175909
    .line 36175910
    .line 36175911
    iget-object p2, p0, Lyb8/l;->k:Lqq9/l;

    .line 36175912
    .line 36175913
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36175914
    .line 36175915
    .line 36175916
    move-result-object p2

    .line 36175917
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175918
    .line 36175919
    .line 36175920
    const-string p2, " createBitmap: url is null"

    .line 36175921
    .line 36175922
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175923
    .line 36175924
    .line 36175925
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175926
    .line 36175927
    .line 36175928
    move-result-object p1

    .line 36175929
    const-string p2, "GuideSpots-TabSpotBiz"

    .line 36175930
    .line 36175931
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175932
    .line 36175933
    .line 36175934
    return-void

    .line 36175935
    :cond_3
    new-instance v0, Lyb8/l$d;

    .line 36175936
    .line 36175937
    invoke-direct {v0, p1}, Lyb8/l$d;-><init>(Ljava/lang/String;)V

    .line 36175938
    .line 36175939
    .line 36175940
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 36175941
    .line 36175942
    .line 36175943
    move-result-object p1

    .line 36175944
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 36175945
    .line 36175946
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36175947
    .line 36175948
    .line 36175949
    move-result-object p1

    .line 36175950
    new-instance v0, Lyb8/l$e;

    .line 36175951
    .line 36175952
    invoke-direct {v0, p0}, Lyb8/l$e;-><init>(Lyb8/l;)V

    .line 36175953
    .line 36175954
    .line 36175955
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 36175956
    .line 36175957
    .line 36175958
    move-result-object p1

    .line 36175959
    new-instance v0, Lyb8/l$f;

    .line 36175960
    .line 36175961
    invoke-direct {v0, p0}, Lyb8/l$f;-><init>(Lyb8/l;)V

    .line 36175962
    .line 36175963
    .line 36175964
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36175965
    .line 36175966
    .line 36175967
    move-result-object p1

    .line 36175968
    new-instance v0, Lyb8/l$g;

    .line 36175969
    .line 36175970
    invoke-direct {v0, p0}, Lyb8/l$g;-><init>(Lyb8/l;)V

    .line 36175971
    .line 36175972
    .line 36175973
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 36175974
    .line 36175975
    .line 36175976
    move-result-object p1

    .line 36175977
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 36175978
    .line 36175979
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36175980
    .line 36175981
    .line 36175982
    move-result-object p1

    .line 36175983
    new-instance v0, Lyb8/l$h;

    .line 36175984
    .line 36175985
    invoke-direct {v0, p2}, Lyb8/l$h;-><init>(Lqfk/l;)V

    .line 36175986
    .line 36175987
    .line 36175988
    new-instance v1, Lyb8/l$i;

    .line 36175989
    .line 36175990
    invoke-direct {v1, p0, p2}, Lyb8/l$i;-><init>(Lyb8/l;Lqfk/l;)V

    .line 36175991
    .line 36175992
    .line 36175993
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36175994
    .line 36175995
    .line 36175996
    move-result-object p1

    .line 36175997
    iput-object p1, p0, Lyb8/l;->q:Lfek/b;

    .line 36175998
    .line 36175999
    return-void
.end method
