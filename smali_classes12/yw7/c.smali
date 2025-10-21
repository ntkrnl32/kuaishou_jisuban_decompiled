.class public final Lyw7/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final x:Lfek/a;

.field public final y:Lyw7/c$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lyw7/c;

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
    new-instance v0, Lfek/a;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lyw7/c;->x:Lfek/a;

    .line 131092
    .line 131093
    new-instance v0, Lyw7/c$a;

    .line 131094
    .line 131095
    invoke-direct {v0, p0}, Lyw7/c$a;-><init>(Lyw7/c;)V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lyw7/c;->y:Lyw7/c$a;

    .line 131099
    .line 131100
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 131072
    const-class v0, Lyw7/c;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    iget-object v0, p0, Lyw7/c;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    if-nez v0, :cond_1

    .line 131087
    .line 131088
    const-string v0, "slidePlayViewModel"

    .line 131089
    .line 131090
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131091
    .line 131092
    .line 131093
    move-object v0, v1

    .line 131094
    :cond_1
    iget-object v2, p0, Lyw7/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131095
    .line 131096
    if-nez v2, :cond_2

    .line 131097
    .line 131098
    const-string v2, "fragment"

    .line 131099
    .line 131100
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131101
    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_2
    move-object v1, v2

    .line 131105
    :goto_0
    iget-object v2, p0, Lyw7/c;->y:Lyw7/c$a;

    .line 131106
    .line 131107
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131108
    .line 131109
    .line 131110
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 3

    .line 17629184
    const-class v0, Lyw7/c;

    .line 17629185
    .line 17629186
    const-string v1, "4"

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
    iget-object v0, p0, Lyw7/c;->v:Leqc/f;

    .line 17629196
    .line 17629197
    const/4 v1, 0x0

    .line 17629198
    if-nez v0, :cond_1

    .line 17629199
    .line 17629200
    const-string v0, "logger"

    .line 17629201
    .line 17629202
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629203
    .line 17629204
    .line 17629205
    move-object v0, v1

    .line 17629206
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v0

    .line 17629210
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17629211
    .line 17629212
    if-eqz p1, :cond_4

    .line 17629213
    .line 17629214
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17629215
    .line 17629216
    .line 17629217
    move-result v2

    .line 17629218
    if-lez v2, :cond_2

    .line 17629219
    .line 17629220
    const/4 v2, 0x1

    .line 17629221
    goto :goto_0

    .line 17629222
    :cond_2
    const/4 v2, 0x0

    .line 17629223
    :goto_0
    if-eqz v2, :cond_3

    .line 17629224
    .line 17629225
    goto :goto_1

    .line 17629226
    :cond_3
    move-object p1, v1

    .line 17629227
    :goto_1
    if-eqz p1, :cond_4

    .line 17629228
    .line 17629229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629230
    .line 17629231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629232
    .line 17629233
    .line 17629234
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629235
    .line 17629236
    .line 17629237
    const-string p1, "-first"

    .line 17629238
    .line 17629239
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629240
    .line 17629241
    .line 17629242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object p1

    .line 17629246
    if-nez p1, :cond_5

    .line 17629247
    .line 17629248
    :cond_4
    const-string p1, "null"

    .line 17629249
    .line 17629250
    :cond_5
    invoke-virtual {v0, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPoorNetSessionId(Ljava/lang/String;)V

    .line 17629251
    .line 17629252
    .line 17629253
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lyw7/c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524311
    .line 524312
    iput-object v0, p0, Lyw7/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524313
    .line 524314
    const-string v0, "DETAIL_LOGGER"

    .line 524315
    .line 524316
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-string v1, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 524321
    .line 524322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    iput-object v0, p0, Lyw7/c;->v:Leqc/f;

    .line 524326
    .line 524327
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 524328
    .line 524329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 524334
    .line 524335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 524339
    .line 524340
    iput-object v0, p0, Lyw7/c;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 524341
    .line 524342
    return-void
.end method

.method public xe()V
    .locals 4

    .line 524288
    const-class v0, Lyw7/c;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lyw7/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    const-string v1, "fragment"

    .line 524302
    .line 524303
    const/4 v2, 0x0

    .line 524304
    if-nez v0, :cond_1

    .line 524305
    .line 524306
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524307
    .line 524308
    .line 524309
    move-object v0, v2

    .line 524310
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    const-string v3, "get(fragment.parentFragment)"

    .line 524319
    .line 524320
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    iput-object v0, p0, Lyw7/c;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524324
    .line 524325
    if-nez v0, :cond_2

    .line 524326
    .line 524327
    const-string v0, "slidePlayViewModel"

    .line 524328
    .line 524329
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    move-object v0, v2

    .line 524333
    :cond_2
    iget-object v3, p0, Lyw7/c;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524334
    .line 524335
    if-nez v3, :cond_3

    .line 524336
    .line 524337
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    goto :goto_0

    .line 524341
    :cond_3
    move-object v2, v3

    .line 524342
    :goto_0
    iget-object v1, p0, Lyw7/c;->y:Lyw7/c$a;

    .line 524343
    .line 524344
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 524345
    .line 524346
    .line 524347
    return-void
.end method
