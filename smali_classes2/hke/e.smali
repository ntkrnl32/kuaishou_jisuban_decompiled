.class public final synthetic Lhke/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhke/e;->b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lhke/e;->b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022401
    .line 18022402
    check-cast p1, Lq6f/b;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022408
    .line 18022409
    const-string v2, "12"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->X:Z

    .line 18022419
    .line 18022420
    if-eqz v1, :cond_1

    .line 18022421
    .line 18022422
    if-eqz p1, :cond_1

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lq6f/b;->a()Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v1

    .line 18022432
    if-nez v1, :cond_1

    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Lq6f/b;->a()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    const-string v1, "flow_commont"

    .line 18022439
    .line 18022440
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result p1

    .line 18022444
    if-eqz p1, :cond_1

    .line 18022445
    .line 18022446
    sget-object p1, Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;->TYPE_PLAY_VIDEO:Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;

    .line 18022447
    .line 18022448
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y1(Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;)V

    .line 18022449
    .line 18022450
    .line 18022451
    const/4 p1, 0x1

    .line 18022452
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->v1(Z)V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_1
    :goto_0
    return-void
.end method
