.class public Loxe/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$o;


# instance fields
.field public final synthetic b:Loxe/q0;


# direct methods
.method public constructor <init>(Loxe/q0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loxe/p0;->b:Loxe/q0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public Bc(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Loxe/p0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Loxe/p0;->b:Loxe/q0;

    .line 18022412
    .line 18022413
    iget-boolean v1, v0, Loxe/e;->v:Z

    .line 18022414
    .line 18022415
    if-eqz v1, :cond_3

    .line 18022416
    .line 18022417
    iget-object v0, v0, Loxe/q0;->B:Lcom/kwai/component/photo/detail/slide/widget/SlideLongAtlasRecyclerView;

    .line 18022418
    .line 18022419
    if-nez v0, :cond_1

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    add-int/lit8 v0, v0, 0x1

    .line 18022427
    .line 18022428
    iget-object v1, p0, Loxe/p0;->b:Loxe/q0;

    .line 18022429
    .line 18022430
    iget-object v1, v1, Loxe/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    invoke-static {v1}, Lnk9/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    iget v1, v1, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mPictureIndex:I

    .line 18022437
    .line 18022438
    if-ne v0, v1, :cond_3

    .line 18022439
    .line 18022440
    iget-object v0, p0, Loxe/p0;->b:Loxe/q0;

    .line 18022441
    .line 18022442
    iget-object v0, v0, Loxe/e;->y:Lpxe/d;

    .line 18022443
    .line 18022444
    if-nez v0, :cond_2

    .line 18022445
    .line 18022446
    new-instance v0, Loxe/o0;

    .line 18022447
    .line 18022448
    invoke-direct {v0, p0, p1}, Loxe/o0;-><init>(Loxe/p0;Landroid/view/View;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18022452
    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    invoke-interface {v0, p1}, Lpxe/d;->a(Landroid/view/View;)V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_3
    :goto_0
    return-void
.end method

.method public C9(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
