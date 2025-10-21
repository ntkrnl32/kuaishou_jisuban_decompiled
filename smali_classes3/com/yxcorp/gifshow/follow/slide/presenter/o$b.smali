.class public Lcom/yxcorp/gifshow/follow/slide/presenter/o$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/slide/presenter/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/o;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/o;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o$b;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/o;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/o$b;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    if-eqz p1, :cond_3

    .line 34930700
    .line 34930701
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o$b;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/o;

    .line 34930702
    .line 34930703
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 34930704
    .line 34930705
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 34930706
    .line 34930707
    .line 34930708
    move-result-object p1

    .line 34930709
    instance-of p1, p1, Lyff/i0;

    .line 34930710
    .line 34930711
    if-eqz p1, :cond_2

    .line 34930712
    .line 34930713
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o$b;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/o;

    .line 34930714
    .line 34930715
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 34930716
    .line 34930717
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 34930718
    .line 34930719
    .line 34930720
    move-result-object p1

    .line 34930721
    invoke-interface {p1}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 34930722
    .line 34930723
    .line 34930724
    move-result-object p1

    .line 34930725
    instance-of p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34930726
    .line 34930727
    if-eqz p1, :cond_2

    .line 34930728
    .line 34930729
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o$b;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/o;

    .line 34930730
    .line 34930731
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->t:Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;

    .line 34930732
    .line 34930733
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowBaseSlideContainerFragment;->n()Lqvh/i;

    .line 34930734
    .line 34930735
    .line 34930736
    move-result-object p1

    .line 34930737
    invoke-interface {p1}, Lqvh/i;->m2()Ljava/lang/Object;

    .line 34930738
    .line 34930739
    .line 34930740
    move-result-object p1

    .line 34930741
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34930742
    .line 34930743
    new-instance v0, Ljava/util/HashMap;

    .line 34930744
    .line 34930745
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34930746
    .line 34930747
    .line 34930748
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34930749
    .line 34930750
    .line 34930751
    move-result-object p2

    .line 34930752
    const-string v1, "isFollowCache"

    .line 34930753
    .line 34930754
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930755
    .line 34930756
    .line 34930757
    iget p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLocalRequestSource:I

    .line 34930758
    .line 34930759
    const/4 p2, 0x1

    .line 34930760
    if-ne p1, p2, :cond_1

    .line 34930761
    .line 34930762
    goto :goto_0

    .line 34930763
    :cond_1
    const/4 p2, 0x0

    .line 34930764
    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34930765
    .line 34930766
    .line 34930767
    move-result-object p1

    .line 34930768
    const-string p2, "isFollowPreload"

    .line 34930769
    .line 34930770
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930771
    .line 34930772
    .line 34930773
    const-string p1, "nebulaFollowSlideRequestExtra"

    .line 34930774
    .line 34930775
    invoke-static {p1, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34930776
    .line 34930777
    .line 34930778
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o$b;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/o;

    .line 34930779
    .line 34930780
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34930781
    .line 34930782
    invoke-virtual {p1, p0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 34930783
    .line 34930784
    .line 34930785
    :cond_3
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
