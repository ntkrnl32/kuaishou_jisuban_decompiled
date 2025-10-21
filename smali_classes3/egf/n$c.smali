.class public final Legf/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Legf/n;


# direct methods
.method public constructor <init>(Legf/n;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/n$c;->b:Legf/n;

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
    const-class v0, Legf/n$c;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p1

    .line 34930696
    if-eqz p1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    iget-object p1, p0, Legf/n$c;->b:Legf/n;

    .line 34930700
    .line 34930701
    iget-boolean p2, p1, Legf/n;->y:Z

    .line 34930702
    .line 34930703
    if-eqz p2, :cond_2

    .line 34930704
    .line 34930705
    const/4 p2, 0x0

    .line 34930706
    iput-boolean p2, p1, Legf/n;->y:Z

    .line 34930707
    .line 34930708
    iget-boolean p2, p1, Legf/n;->v:Z

    .line 34930709
    .line 34930710
    if-eqz p2, :cond_2

    .line 34930711
    .line 34930712
    iget-object p1, p1, Legf/n;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34930713
    .line 34930714
    const/4 p2, 0x0

    .line 34930715
    if-eqz p1, :cond_1

    .line 34930716
    .line 34930717
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 34930718
    .line 34930719
    .line 34930720
    move-result-object p1

    .line 34930721
    goto :goto_0

    .line 34930722
    :cond_1
    move-object p1, p2

    .line 34930723
    :goto_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34930724
    .line 34930725
    .line 34930726
    move-result p1

    .line 34930727
    if-nez p1, :cond_2

    .line 34930728
    .line 34930729
    iget-object p1, p0, Legf/n$c;->b:Legf/n;

    .line 34930730
    .line 34930731
    iget-object p1, p1, Legf/n;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34930732
    .line 34930733
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34930734
    .line 34930735
    .line 34930736
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-object p1

    .line 34930740
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34930741
    .line 34930742
    .line 34930743
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34930744
    .line 34930745
    .line 34930746
    move-result p1

    .line 34930747
    iget-object v0, p0, Legf/n$c;->b:Legf/n;

    .line 34930748
    .line 34930749
    iget v0, v0, Legf/n;->x:I

    .line 34930750
    .line 34930751
    if-le p1, v0, :cond_2

    .line 34930752
    .line 34930753
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NIRVANA:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 34930754
    .line 34930755
    const-string v0, "FollowRefreshWayBackPresenter"

    .line 34930756
    .line 34930757
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930758
    .line 34930759
    .line 34930760
    move-result-object p1

    .line 34930761
    const-string v0, "removeItemsUnChange"

    .line 34930762
    .line 34930763
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 34930764
    .line 34930765
    .line 34930766
    iget-object p1, p0, Legf/n$c;->b:Legf/n;

    .line 34930767
    .line 34930768
    const/4 v0, 0x1

    .line 34930769
    iput-boolean v0, p1, Legf/n;->z:Z

    .line 34930770
    .line 34930771
    iget-object v0, p1, Legf/n;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34930772
    .line 34930773
    if-eqz v0, :cond_2

    .line 34930774
    .line 34930775
    iget-object p1, p1, Legf/n;->B:Ljava/util/List;

    .line 34930776
    .line 34930777
    const-string v1, "hotLaunchRefresh"

    .line 34930778
    .line 34930779
    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K1(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 34930780
    .line 34930781
    .line 34930782
    :cond_2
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
