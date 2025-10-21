.class public final synthetic Lcoe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoe/b;->b:Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17301504
    iget-object v0, p0, Lcoe/b;->b:Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;

    .line 17301505
    .line 17301506
    check-cast p1, Ljava/lang/Boolean;

    .line 17301507
    .line 17301508
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/NasaMilanoSlidePlayContainerFragment;->w:Ljava/util/List;

    .line 17301509
    .line 17301510
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v0

    .line 17301514
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17301515
    .line 17301516
    .line 17301517
    move-result v1

    .line 17301518
    if-eqz v1, :cond_0

    .line 17301519
    .line 17301520
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v1

    .line 17301524
    check-cast v1, Lcx7/e;

    .line 17301525
    .line 17301526
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301527
    .line 17301528
    .line 17301529
    move-result v2

    .line 17301530
    invoke-interface {v1, v2}, Lcx7/e;->a(Z)V

    .line 17301531
    .line 17301532
    .line 17301533
    goto :goto_0

    .line 17301534
    :cond_0
    return-void
.end method
