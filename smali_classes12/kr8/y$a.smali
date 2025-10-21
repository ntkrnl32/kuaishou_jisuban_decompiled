.class public Lkr8/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkr8/y;->G(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkr8/a;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lkr8/y;


# direct methods
.method public constructor <init>(Lkr8/y;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lkr8/y$a;->f:Lkr8/y;

    .line 84869121
    .line 84869122
    iput-object p2, p0, Lkr8/y$a;->b:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 84869123
    .line 84869124
    iput-object p3, p0, Lkr8/y$a;->c:Ljava/lang/String;

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lkr8/y$a;->d:Ljava/lang/String;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lkr8/y$a;->e:Ljava/util/Map;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lkr8/y$a;

    .line 17629185
    .line 17629186
    const-string v1, "1"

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
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17629196
    .line 17629197
    .line 17629198
    iget-object p1, p0, Lkr8/y$a;->f:Lkr8/y;

    .line 17629199
    .line 17629200
    invoke-virtual {p1}, Lkr8/y;->p()Z

    .line 17629201
    .line 17629202
    .line 17629203
    move-result p1

    .line 17629204
    if-nez p1, :cond_1

    .line 17629205
    .line 17629206
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object p1

    .line 17629210
    new-instance v0, Lkr8/f;

    .line 17629211
    .line 17629212
    const/4 v1, 0x1

    .line 17629213
    invoke-direct {v0, v1}, Lkr8/f;-><init>(I)V

    .line 17629214
    .line 17629215
    .line 17629216
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17629217
    .line 17629218
    .line 17629219
    :cond_1
    iget-object p1, p0, Lkr8/y$a;->f:Lkr8/y;

    .line 17629220
    .line 17629221
    invoke-virtual {p1}, Lkr8/y;->p()Z

    .line 17629222
    .line 17629223
    .line 17629224
    move-result p1

    .line 17629225
    if-eqz p1, :cond_2

    .line 17629226
    .line 17629227
    const-string p1, "GO"

    .line 17629228
    .line 17629229
    goto :goto_0

    .line 17629230
    :cond_2
    iget-object p1, p0, Lkr8/y$a;->b:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 17629231
    .line 17629232
    invoke-static {p1}, Lkr8/c;->f(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)Ljava/lang/String;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object p1

    .line 17629236
    :goto_0
    iget-object v0, p0, Lkr8/y$a;->f:Lkr8/y;

    .line 17629237
    .line 17629238
    iget-object v1, p0, Lkr8/y$a;->c:Ljava/lang/String;

    .line 17629239
    .line 17629240
    iget-object v2, p0, Lkr8/y$a;->d:Ljava/lang/String;

    .line 17629241
    .line 17629242
    const/4 v3, 0x0

    .line 17629243
    invoke-virtual {v0, p1, v1, v2, v3}, Lkr8/y;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17629244
    .line 17629245
    .line 17629246
    iget-object p1, p0, Lkr8/y$a;->e:Ljava/util/Map;

    .line 17629247
    .line 17629248
    const-string v0, "collect_add_guide_bar_show"

    .line 17629249
    .line 17629250
    invoke-static {v0, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17629251
    .line 17629252
    .line 17629253
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lkr8/y$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object p1, p0, Lkr8/y$a;->f:Lkr8/y;

    .line 33816591
    .line 33816592
    invoke-virtual {p1}, Lkr8/y;->p()Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result p1

    .line 33816596
    if-nez p1, :cond_1

    .line 33816597
    .line 33816598
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p1

    .line 33816602
    new-instance p2, Lkr8/f;

    .line 33816603
    .line 33816604
    const/4 v0, 0x2

    .line 33816605
    invoke-direct {p2, v0}, Lkr8/f;-><init>(I)V

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33816609
    .line 33816610
    .line 33816611
    :cond_1
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
