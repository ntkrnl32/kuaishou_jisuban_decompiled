.class public Lble/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lble/k;->b:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lble/k;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result p1

    .line 18022417
    if-eqz p1, :cond_2

    .line 18022418
    .line 18022419
    iget-object p1, p0, Lble/k;->b:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 18022420
    .line 18022421
    const/4 v0, 0x1

    .line 18022422
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->h0(Z)V

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object p1, p0, Lble/k;->b:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 18022426
    .line 18022427
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 18022431
    .line 18022432
    const-string v1, "8"

    .line 18022433
    .line 18022434
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-eqz v0, :cond_1

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->i0()V

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 18022445
    .line 18022446
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->s:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 18022447
    .line 18022448
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 18022449
    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_2
    iget-object p1, p0, Lble/k;->b:Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;

    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/summary/elementview/c;->i0()V

    .line 18022455
    .line 18022456
    .line 18022457
    :goto_0
    return-void
.end method
