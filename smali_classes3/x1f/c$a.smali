.class public final Lx1f/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1f/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx1f/c;


# direct methods
.method public constructor <init>(Lx1f/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lx1f/c$a;->b:Lx1f/c;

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
    .locals 3

    .line 34930688
    const-class v0, Lx1f/c$a;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p2

    .line 34930696
    if-eqz p2, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    if-eqz p1, :cond_a

    .line 34930700
    .line 34930701
    iget-object p1, p0, Lx1f/c$a;->b:Lx1f/c;

    .line 34930702
    .line 34930703
    iget-object p1, p1, Lx1f/c;->v:Lww7/b;

    .line 34930704
    .line 34930705
    const/4 p2, 0x0

    .line 34930706
    if-eqz p1, :cond_1

    .line 34930707
    .line 34930708
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 34930709
    .line 34930710
    .line 34930711
    :cond_1
    iget-object p1, p0, Lx1f/c$a;->b:Lx1f/c;

    .line 34930712
    .line 34930713
    iget-object p1, p1, Lx1f/c;->u:Landroid/view/View;

    .line 34930714
    .line 34930715
    if-nez p1, :cond_2

    .line 34930716
    .line 34930717
    goto :goto_0

    .line 34930718
    :cond_2
    const/16 v0, 0x8

    .line 34930719
    .line 34930720
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34930721
    .line 34930722
    .line 34930723
    :goto_0
    iget-object p1, p0, Lx1f/c$a;->b:Lx1f/c;

    .line 34930724
    .line 34930725
    iget-object v0, p1, Lx1f/c;->A:Landroid/view/View;

    .line 34930726
    .line 34930727
    if-nez v0, :cond_3

    .line 34930728
    .line 34930729
    iget-object v0, p1, Lx1f/c;->B:Landroid/view/View;

    .line 34930730
    .line 34930731
    :cond_3
    if-nez v0, :cond_4

    .line 34930732
    .line 34930733
    goto :goto_1

    .line 34930734
    :cond_4
    const/4 p1, 0x4

    .line 34930735
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34930736
    .line 34930737
    .line 34930738
    :goto_1
    iget-object p1, p0, Lx1f/c$a;->b:Lx1f/c;

    .line 34930739
    .line 34930740
    iget-object p1, p1, Lx1f/c;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34930741
    .line 34930742
    const/4 v1, 0x0

    .line 34930743
    if-nez p1, :cond_5

    .line 34930744
    .line 34930745
    const-string p1, "mPhotoDetailParam"

    .line 34930746
    .line 34930747
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930748
    .line 34930749
    .line 34930750
    move-object p1, v1

    .line 34930751
    :cond_5
    iget-object v2, p0, Lx1f/c$a;->b:Lx1f/c;

    .line 34930752
    .line 34930753
    iget-object v2, v2, Lx1f/c;->t:Lx1f/d;

    .line 34930754
    .line 34930755
    if-eqz v2, :cond_6

    .line 34930756
    .line 34930757
    invoke-virtual {v2, p2}, Lqvh/a;->getItem(I)Ljava/lang/Object;

    .line 34930758
    .line 34930759
    .line 34930760
    move-result-object p2

    .line 34930761
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930762
    .line 34930763
    goto :goto_2

    .line 34930764
    :cond_6
    move-object p2, v1

    .line 34930765
    :goto_2
    iput-object p2, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930766
    .line 34930767
    invoke-static {p2}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lque/c;

    .line 34930768
    .line 34930769
    .line 34930770
    move-result-object p1

    .line 34930771
    if-eqz p1, :cond_7

    .line 34930772
    .line 34930773
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->release()V

    .line 34930774
    .line 34930775
    .line 34930776
    :cond_7
    iget-object p1, p0, Lx1f/c$a;->b:Lx1f/c;

    .line 34930777
    .line 34930778
    iget-object p1, p1, Lx1f/c;->t:Lx1f/d;

    .line 34930779
    .line 34930780
    if-eqz p1, :cond_8

    .line 34930781
    .line 34930782
    invoke-virtual {p1, p0}, Lqvh/a;->l(Lqvh/q;)V

    .line 34930783
    .line 34930784
    .line 34930785
    :cond_8
    iget-object p1, p0, Lx1f/c$a;->b:Lx1f/c;

    .line 34930786
    .line 34930787
    iget-object p1, p1, Lx1f/c;->x:Ljava/lang/Runnable;

    .line 34930788
    .line 34930789
    if-nez p1, :cond_9

    .line 34930790
    .line 34930791
    const-string p1, "mFlowEndCallback"

    .line 34930792
    .line 34930793
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930794
    .line 34930795
    .line 34930796
    goto :goto_3

    .line 34930797
    :cond_9
    move-object v1, p1

    .line 34930798
    :goto_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 34930799
    .line 34930800
    .line 34930801
    if-eqz v0, :cond_a

    .line 34930802
    .line 34930803
    new-instance p1, Lx1f/c$a$a;

    .line 34930804
    .line 34930805
    iget-object p2, p0, Lx1f/c$a;->b:Lx1f/c;

    .line 34930806
    .line 34930807
    invoke-direct {p1, p2, v0}, Lx1f/c$a$a;-><init>(Lx1f/c;Landroid/view/View;)V

    .line 34930808
    .line 34930809
    .line 34930810
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34930811
    .line 34930812
    .line 34930813
    :cond_a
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
