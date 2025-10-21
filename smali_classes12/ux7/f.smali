.class public final Lux7/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lux7/f$a;
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:I

.field public C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ltek/u;

.field public final F:Ltek/u;

.field public final G:Ltek/u;

.field public final H:Ltek/u;

.field public final I:Ltek/u;

.field public final J:Lux7/f$c;

.field public final K:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

.field public final t:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lrv7/b;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lux7/m;


# direct methods
.method public constructor <init>(Lcom/kwai/component/slide/page/model/bizid/SlideBizId;)V
    .locals 1

    .line 17629184
    const-string v0, "bizId"

    .line 17629185
    .line 17629186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17629190
    .line 17629191
    .line 17629192
    iput-object p1, p0, Lux7/f;->t:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 17629193
    .line 17629194
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17629195
    .line 17629196
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17629197
    .line 17629198
    .line 17629199
    iput-object p1, p0, Lux7/f;->C:Ljava/util/Map;

    .line 17629200
    .line 17629201
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17629202
    .line 17629203
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17629204
    .line 17629205
    .line 17629206
    iput-object p1, p0, Lux7/f;->D:Ljava/util/Map;

    .line 17629207
    .line 17629208
    sget-object p1, Lcom/kwai/component/photo/detail/slide/rerank/d;->b:Lcom/kwai/component/photo/detail/slide/rerank/d;

    .line 17629209
    .line 17629210
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object p1

    .line 17629214
    iput-object p1, p0, Lux7/f;->E:Ltek/u;

    .line 17629215
    .line 17629216
    sget-object p1, Lcom/kwai/component/photo/detail/slide/rerank/e;->b:Lcom/kwai/component/photo/detail/slide/rerank/e;

    .line 17629217
    .line 17629218
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object p1

    .line 17629222
    iput-object p1, p0, Lux7/f;->F:Ltek/u;

    .line 17629223
    .line 17629224
    sget-object p1, Lcom/kwai/component/photo/detail/slide/rerank/f;->b:Lcom/kwai/component/photo/detail/slide/rerank/f;

    .line 17629225
    .line 17629226
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object p1

    .line 17629230
    iput-object p1, p0, Lux7/f;->G:Ltek/u;

    .line 17629231
    .line 17629232
    sget-object p1, Lcom/kwai/component/photo/detail/slide/rerank/g;->b:Lcom/kwai/component/photo/detail/slide/rerank/g;

    .line 17629233
    .line 17629234
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object p1

    .line 17629238
    iput-object p1, p0, Lux7/f;->H:Ltek/u;

    .line 17629239
    .line 17629240
    sget-object p1, Lcom/kwai/component/photo/detail/slide/rerank/h;->b:Lcom/kwai/component/photo/detail/slide/rerank/h;

    .line 17629241
    .line 17629242
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object p1

    .line 17629246
    iput-object p1, p0, Lux7/f;->I:Ltek/u;

    .line 17629247
    .line 17629248
    new-instance p1, Lux7/f$c;

    .line 17629249
    .line 17629250
    invoke-direct {p1, p0}, Lux7/f$c;-><init>(Lux7/f;)V

    .line 17629251
    .line 17629252
    .line 17629253
    iput-object p1, p0, Lux7/f;->J:Lux7/f$c;

    .line 17629254
    .line 17629255
    new-instance p1, Lux7/f$d;

    .line 17629256
    .line 17629257
    invoke-direct {p1, p0}, Lux7/f$d;-><init>(Lux7/f;)V

    .line 17629258
    .line 17629259
    .line 17629260
    iput-object p1, p0, Lux7/f;->K:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 17629261
    .line 17629262
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 131072
    const-class v0, Lux7/f;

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
    iget-object v0, p0, Lux7/f;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-virtual {p0}, Lux7/f;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v1

    .line 131091
    iget-object v2, p0, Lux7/f;->J:Lux7/f$c;

    .line 131092
    .line 131093
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131094
    .line 131095
    .line 131096
    :cond_1
    invoke-virtual {p0}, Lux7/f;->Ne()Lrv7/b;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    iget-object v1, p0, Lux7/f;->K:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 131105
    .line 131106
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 131107
    .line 131108
    .line 131109
    return-void
.end method

.method public final Je()Lux7/e;
    .locals 2

    .line 131072
    const-class v0, Lux7/f;

    .line 131073
    .line 131074
    const-string v1, "13"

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
    check-cast v0, Lux7/e;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lux7/f;->I:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lux7/e;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 131072
    const-class v0, Lux7/f;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lux7/f;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mFragment"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Le()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lux7/f;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    check-cast v0, Leqc/f;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lux7/f;->w:Leqc/f;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mLogger"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 131072
    const-class v0, Lux7/f;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lux7/f;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mPhoto"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Ne()Lrv7/b;
    .locals 2

    .line 131072
    const-class v0, Lux7/f;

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
    check-cast v0, Lrv7/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lux7/f;->x:Lrv7/b;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "mPlayModule"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final Oe()J
    .locals 2

    .line 131072
    const-class v0, Lux7/f;

    .line 131073
    .line 131074
    const-string v1, "11"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131087
    .line 131088
    .line 131089
    move-result-wide v0

    .line 131090
    return-wide v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lux7/f;->G:Ltek/u;

    .line 131092
    .line 131093
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    goto :goto_0
.end method

.method public final Qe()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lux7/f;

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
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lux7/f;->F:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    const-string v1, "<get-xtrUploadList>(...)"

    .line 131094
    .line 131095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131096
    .line 131097
    .line 131098
    check-cast v0, Ljava/util/List;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 1048576
    const-class v0, Lux7/f;

    .line 1048577
    .line 1048578
    const-string v1, "14"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v1

    .line 1048593
    const-string v2, "inject(QPhoto::class.java)"

    .line 1048594
    .line 1048595
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048599
    .line 1048600
    const-string v2, "2"

    .line 1048601
    .line 1048602
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v2

    .line 1048606
    const-string v3, "<set-?>"

    .line 1048607
    .line 1048608
    if-eqz v2, :cond_1

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    iput-object v1, p0, Lux7/f;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048615
    .line 1048616
    :goto_0
    const-string v1, "DETAIL_FRAGMENT"

    .line 1048617
    .line 1048618
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1048623
    .line 1048624
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048625
    .line 1048626
    .line 1048627
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048628
    .line 1048629
    const-string v2, "4"

    .line 1048630
    .line 1048631
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v2

    .line 1048635
    if-eqz v2, :cond_2

    .line 1048636
    .line 1048637
    goto :goto_1

    .line 1048638
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    iput-object v1, p0, Lux7/f;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048642
    .line 1048643
    :goto_1
    const-string v1, "DETAIL_LOGGER"

    .line 1048644
    .line 1048645
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v1

    .line 1048649
    const-string v2, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 1048650
    .line 1048651
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048652
    .line 1048653
    .line 1048654
    const-string v2, "6"

    .line 1048655
    .line 1048656
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048657
    .line 1048658
    .line 1048659
    move-result v2

    .line 1048660
    if-eqz v2, :cond_3

    .line 1048661
    .line 1048662
    goto :goto_2

    .line 1048663
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048664
    .line 1048665
    .line 1048666
    iput-object v1, p0, Lux7/f;->w:Leqc/f;

    .line 1048667
    .line 1048668
    :goto_2
    const-class v1, Lrv7/b;

    .line 1048669
    .line 1048670
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048671
    .line 1048672
    .line 1048673
    move-result-object v1

    .line 1048674
    const-string v2, "inject(DetailPlayModule::class.java)"

    .line 1048675
    .line 1048676
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048677
    .line 1048678
    .line 1048679
    check-cast v1, Lrv7/b;

    .line 1048680
    .line 1048681
    const-string v2, "8"

    .line 1048682
    .line 1048683
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048684
    .line 1048685
    .line 1048686
    move-result v0

    .line 1048687
    if-eqz v0, :cond_4

    .line 1048688
    .line 1048689
    goto :goto_3

    .line 1048690
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048691
    .line 1048692
    .line 1048693
    iput-object v1, p0, Lux7/f;->x:Lrv7/b;

    .line 1048694
    .line 1048695
    :goto_3
    return-void
.end method

.method public xe()V
    .locals 10

    .line 2555904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2555905
    .line 2555906
    const-class v1, Lux7/f;

    .line 2555907
    .line 2555908
    const-string v2, "15"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555911
    .line 2555912
    .line 2555913
    move-result v2

    .line 2555914
    if-eqz v2, :cond_0

    .line 2555915
    .line 2555916
    return-void

    .line 2555917
    :cond_0
    const-string v2, "12"

    .line 2555918
    .line 2555919
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555920
    .line 2555921
    .line 2555922
    move-result-object v2

    .line 2555923
    if-eq v2, v0, :cond_1

    .line 2555924
    .line 2555925
    goto :goto_0

    .line 2555926
    :cond_1
    iget-object v2, p0, Lux7/f;->H:Ltek/u;

    .line 2555927
    .line 2555928
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2555929
    .line 2555930
    .line 2555931
    move-result-object v2

    .line 2555932
    const-string v3, "<get-evePlayProcessTriggerValues>(...)"

    .line 2555933
    .line 2555934
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2555935
    .line 2555936
    .line 2555937
    :goto_0
    check-cast v2, Ljava/util/Map;

    .line 2555938
    .line 2555939
    iget-object v3, p0, Lux7/f;->t:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 2555940
    .line 2555941
    const-string v4, "18"

    .line 2555942
    .line 2555943
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555944
    .line 2555945
    .line 2555946
    move-result-object v4

    .line 2555947
    const/4 v5, 0x1

    .line 2555948
    const/4 v6, 0x0

    .line 2555949
    if-eq v4, v0, :cond_2

    .line 2555950
    .line 2555951
    check-cast v4, Ljava/lang/String;

    .line 2555952
    .line 2555953
    goto :goto_3

    .line 2555954
    :cond_2
    sget-object v4, Lux7/f$a;->a:[I

    .line 2555955
    .line 2555956
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2555957
    .line 2555958
    .line 2555959
    move-result v7

    .line 2555960
    aget v4, v4, v7

    .line 2555961
    .line 2555962
    if-ne v4, v5, :cond_3

    .line 2555963
    .line 2555964
    const-string v3, "FEATURED_PAGE"

    .line 2555965
    .line 2555966
    :goto_1
    move-object v4, v3

    .line 2555967
    goto :goto_3

    .line 2555968
    :cond_3
    invoke-virtual {p0}, Lux7/f;->Le()Leqc/f;

    .line 2555969
    .line 2555970
    .line 2555971
    move-result-object v4

    .line 2555972
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 2555973
    .line 2555974
    .line 2555975
    move-result-object v4

    .line 2555976
    check-cast v4, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2555977
    .line 2555978
    if-eqz v4, :cond_4

    .line 2555979
    .line 2555980
    invoke-virtual {v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getUrlPackage()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2555981
    .line 2555982
    .line 2555983
    move-result-object v4

    .line 2555984
    if-eqz v4, :cond_4

    .line 2555985
    .line 2555986
    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 2555987
    .line 2555988
    goto :goto_2

    .line 2555989
    :cond_4
    move-object v4, v6

    .line 2555990
    :goto_2
    if-nez v4, :cond_5

    .line 2555991
    .line 2555992
    iget-object v3, v3, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->value:Ljava/lang/String;

    .line 2555993
    .line 2555994
    goto :goto_1

    .line 2555995
    :cond_5
    :goto_3
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555996
    .line 2555997
    .line 2555998
    move-result-object v2

    .line 2555999
    check-cast v2, Ljava/util/Map;

    .line 2556000
    .line 2556001
    if-eqz v2, :cond_6

    .line 2556002
    .line 2556003
    const-string v3, "percentage"

    .line 2556004
    .line 2556005
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556006
    .line 2556007
    .line 2556008
    move-result-object v2

    .line 2556009
    goto :goto_4

    .line 2556010
    :cond_6
    move-object v2, v6

    .line 2556011
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 2556012
    .line 2556013
    iput-object v2, p0, Lux7/f;->y:Ljava/util/List;

    .line 2556014
    .line 2556015
    invoke-virtual {p0}, Lux7/f;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2556016
    .line 2556017
    .line 2556018
    move-result-object v2

    .line 2556019
    const-string v3, "19"

    .line 2556020
    .line 2556021
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556022
    .line 2556023
    .line 2556024
    move-result-object v3

    .line 2556025
    if-eq v3, v0, :cond_7

    .line 2556026
    .line 2556027
    check-cast v3, Lux7/m;

    .line 2556028
    .line 2556029
    goto :goto_7

    .line 2556030
    :cond_7
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 2556031
    .line 2556032
    .line 2556033
    move-result-wide v2

    .line 2556034
    const-string v4, "9"

    .line 2556035
    .line 2556036
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556037
    .line 2556038
    .line 2556039
    move-result-object v1

    .line 2556040
    if-eq v1, v0, :cond_8

    .line 2556041
    .line 2556042
    goto :goto_5

    .line 2556043
    :cond_8
    iget-object v0, p0, Lux7/f;->E:Ltek/u;

    .line 2556044
    .line 2556045
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2556046
    .line 2556047
    .line 2556048
    move-result-object v1

    .line 2556049
    const-string v0, "<get-nasaPlayTriggerConfigs>(...)"

    .line 2556050
    .line 2556051
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556052
    .line 2556053
    .line 2556054
    :goto_5
    check-cast v1, Ljava/util/List;

    .line 2556055
    .line 2556056
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2556057
    .line 2556058
    .line 2556059
    move-result-object v0

    .line 2556060
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2556061
    .line 2556062
    .line 2556063
    move-result v1

    .line 2556064
    if-eqz v1, :cond_b

    .line 2556065
    .line 2556066
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556067
    .line 2556068
    .line 2556069
    move-result-object v1

    .line 2556070
    move-object v4, v1

    .line 2556071
    check-cast v4, Lux7/m;

    .line 2556072
    .line 2556073
    iget-wide v7, v4, Lux7/m;->minDuration:J

    .line 2556074
    .line 2556075
    cmp-long v9, v2, v7

    .line 2556076
    .line 2556077
    if-ltz v9, :cond_a

    .line 2556078
    .line 2556079
    iget-wide v7, v4, Lux7/m;->maxDuration:J

    .line 2556080
    .line 2556081
    cmp-long v4, v2, v7

    .line 2556082
    .line 2556083
    if-gez v4, :cond_a

    .line 2556084
    .line 2556085
    const/4 v4, 0x1

    .line 2556086
    goto :goto_6

    .line 2556087
    :cond_a
    const/4 v4, 0x0

    .line 2556088
    :goto_6
    if-eqz v4, :cond_9

    .line 2556089
    .line 2556090
    move-object v6, v1

    .line 2556091
    :cond_b
    move-object v3, v6

    .line 2556092
    check-cast v3, Lux7/m;

    .line 2556093
    .line 2556094
    :goto_7
    iput-object v3, p0, Lux7/f;->z:Lux7/m;

    .line 2556095
    .line 2556096
    invoke-virtual {p0}, Lux7/f;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2556097
    .line 2556098
    .line 2556099
    move-result-object v0

    .line 2556100
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2556101
    .line 2556102
    .line 2556103
    move-result-object v0

    .line 2556104
    if-nez v0, :cond_c

    .line 2556105
    .line 2556106
    return-void

    .line 2556107
    :cond_c
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2556108
    .line 2556109
    .line 2556110
    move-result-object v0

    .line 2556111
    iput-object v0, p0, Lux7/f;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2556112
    .line 2556113
    if-eqz v0, :cond_d

    .line 2556114
    .line 2556115
    invoke-virtual {p0}, Lux7/f;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2556116
    .line 2556117
    .line 2556118
    move-result-object v1

    .line 2556119
    iget-object v2, p0, Lux7/f;->J:Lux7/f$c;

    .line 2556120
    .line 2556121
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2556122
    .line 2556123
    .line 2556124
    :cond_d
    invoke-virtual {p0}, Lux7/f;->Ne()Lrv7/b;

    .line 2556125
    .line 2556126
    .line 2556127
    move-result-object v0

    .line 2556128
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 2556129
    .line 2556130
    .line 2556131
    move-result-object v0

    .line 2556132
    iget-object v1, p0, Lux7/f;->K:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 2556133
    .line 2556134
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 2556135
    .line 2556136
    .line 2556137
    return-void
.end method
