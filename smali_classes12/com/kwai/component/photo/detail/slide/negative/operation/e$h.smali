.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/e$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llx7/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/e;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$h;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public W()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$h;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$h;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->v()Lio/reactivex/subjects/PublishSubject;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const/4 v1, 0x0

    .line 131090
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 131095
    .line 131096
    .line 131097
    return-void
.end method

.method public a(ILox7/n1;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$h;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "item"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$h;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 33816593
    .line 33816594
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->A()Lox7/d1;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    invoke-virtual {v0, p1, p2}, Lgei/a;->A1(ILjava/lang/Object;)Lgei/a;

    .line 33816599
    .line 33816600
    .line 33816601
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$h;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 33816602
    .line 33816603
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    new-instance p2, Lcom/kwai/component/photo/detail/slide/negative/operation/e$h$a;

    .line 33816608
    .line 33816609
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$h;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 33816610
    .line 33816611
    invoke-direct {p2, v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e$h$a;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/e;)V

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 33816615
    .line 33816616
    .line 33816617
    return-void
.end method

.method public b(Lox7/n1;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$h;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "item"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$h;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->G()Lcom/yxcorp/gifshow/recycler/widget/OperationRecyclerView;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$h;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->A()Lox7/d1;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-virtual {v0, p1}, Lox7/d1;->E2(Lox7/n1;)Lgei/a;

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 5

    .line 17629184
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$h;

    .line 17629185
    .line 17629186
    const-string v1, "2"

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
    const-string v0, "type"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$h;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17629201
    .line 17629202
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629203
    .line 17629204
    .line 17629205
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 17629206
    .line 17629207
    const-string v2, "42"

    .line 17629208
    .line 17629209
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v1

    .line 17629213
    if-eqz v1, :cond_1

    .line 17629214
    .line 17629215
    goto :goto_2

    .line 17629216
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->A()Lox7/d1;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v0

    .line 17629220
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v1

    .line 17629224
    const-string v2, "list"

    .line 17629225
    .line 17629226
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629227
    .line 17629228
    .line 17629229
    const/4 v2, 0x0

    .line 17629230
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v1

    .line 17629234
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629235
    .line 17629236
    .line 17629237
    move-result v3

    .line 17629238
    const/4 v4, -0x1

    .line 17629239
    if-eqz v3, :cond_3

    .line 17629240
    .line 17629241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v3

    .line 17629245
    check-cast v3, Lox7/n1;

    .line 17629246
    .line 17629247
    invoke-virtual {v3}, Lox7/n1;->d0()Ljava/lang/String;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object v3

    .line 17629251
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629252
    .line 17629253
    .line 17629254
    move-result v3

    .line 17629255
    if-eqz v3, :cond_2

    .line 17629256
    .line 17629257
    goto :goto_1

    .line 17629258
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17629259
    .line 17629260
    goto :goto_0

    .line 17629261
    :cond_3
    const/4 v2, -0x1

    .line 17629262
    :goto_1
    if-eq v2, v4, :cond_4

    .line 17629263
    .line 17629264
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17629265
    .line 17629266
    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->e1(ILjava/lang/Object;)V

    .line 17629267
    .line 17629268
    .line 17629269
    :cond_4
    :goto_2
    return-void
.end method

.method public getDataList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$h;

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
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/e$h;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/e;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->A()Lox7/d1;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const-string v1, "mHeaderOperationV2RA.list"

    .line 131098
    .line 131099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    return-object v0
.end method
