.class public final Lr1f/b$e;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr1f/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lr1f/b;


# direct methods
.method public constructor <init>(Lr1f/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lr1f/b$e;->e:Lr1f/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "EveSlideTurnoverGuidePresenter"

    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Lr1f/b$e;

    .line 34930691
    .line 34930692
    const-string v2, "1"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930695
    .line 34930696
    .line 34930697
    move-result-object p1

    .line 34930698
    if-eq p1, v0, :cond_0

    .line 34930699
    .line 34930700
    check-cast p1, Ljava/lang/Boolean;

    .line 34930701
    .line 34930702
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930703
    .line 34930704
    .line 34930705
    move-result p1

    .line 34930706
    return p1

    .line 34930707
    :cond_0
    iget-object p1, p0, Lr1f/b$e;->e:Lr1f/b;

    .line 34930708
    .line 34930709
    iget-object p1, p1, Lr1f/b;->J:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 34930710
    .line 34930711
    const/4 v2, 0x0

    .line 34930712
    if-nez p1, :cond_1

    .line 34930713
    .line 34930714
    goto :goto_6

    .line 34930715
    :cond_1
    const-string v3, "2"

    .line 34930716
    .line 34930717
    invoke-static {p2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930718
    .line 34930719
    .line 34930720
    move-result-object v1

    .line 34930721
    const/4 v3, 0x1

    .line 34930722
    if-eq v1, v0, :cond_2

    .line 34930723
    .line 34930724
    check-cast v1, Ljava/lang/Boolean;

    .line 34930725
    .line 34930726
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930727
    .line 34930728
    .line 34930729
    move-result p2

    .line 34930730
    goto :goto_4

    .line 34930731
    :cond_2
    if-eqz p2, :cond_3

    .line 34930732
    .line 34930733
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34930734
    .line 34930735
    .line 34930736
    move-result v0

    .line 34930737
    if-nez v0, :cond_3

    .line 34930738
    .line 34930739
    const/4 v0, 0x1

    .line 34930740
    goto :goto_0

    .line 34930741
    :cond_3
    const/4 v0, 0x0

    .line 34930742
    :goto_0
    if-nez v0, :cond_7

    .line 34930743
    .line 34930744
    if-eqz p2, :cond_4

    .line 34930745
    .line 34930746
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34930747
    .line 34930748
    .line 34930749
    move-result v0

    .line 34930750
    const/4 v1, 0x2

    .line 34930751
    if-ne v0, v1, :cond_4

    .line 34930752
    .line 34930753
    const/4 v0, 0x1

    .line 34930754
    goto :goto_1

    .line 34930755
    :cond_4
    const/4 v0, 0x0

    .line 34930756
    :goto_1
    if-nez v0, :cond_7

    .line 34930757
    .line 34930758
    if-eqz p2, :cond_5

    .line 34930759
    .line 34930760
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34930761
    .line 34930762
    .line 34930763
    move-result p2

    .line 34930764
    if-ne p2, v3, :cond_5

    .line 34930765
    .line 34930766
    const/4 p2, 0x1

    .line 34930767
    goto :goto_2

    .line 34930768
    :cond_5
    const/4 p2, 0x0

    .line 34930769
    :goto_2
    if-eqz p2, :cond_6

    .line 34930770
    .line 34930771
    goto :goto_3

    .line 34930772
    :cond_6
    const/4 p2, 0x0

    .line 34930773
    goto :goto_4

    .line 34930774
    :cond_7
    :goto_3
    const/4 p2, 0x1

    .line 34930775
    :goto_4
    if-eqz p2, :cond_a

    .line 34930776
    .line 34930777
    iget-object p2, p0, Lr1f/b$e;->e:Lr1f/b;

    .line 34930778
    .line 34930779
    iget-object p2, p2, Lr1f/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930780
    .line 34930781
    if-nez p2, :cond_8

    .line 34930782
    .line 34930783
    const-string p2, "photo"

    .line 34930784
    .line 34930785
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930786
    .line 34930787
    .line 34930788
    const/4 p2, 0x0

    .line 34930789
    :cond_8
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 34930790
    .line 34930791
    .line 34930792
    move-result p2

    .line 34930793
    if-eqz p2, :cond_a

    .line 34930794
    .line 34930795
    iget-object p2, p0, Lr1f/b$e;->e:Lr1f/b;

    .line 34930796
    .line 34930797
    iget-boolean p2, p2, Lr1f/b;->M:Z

    .line 34930798
    .line 34930799
    if-nez p2, :cond_9

    .line 34930800
    .line 34930801
    goto :goto_5

    .line 34930802
    :cond_9
    const/4 v3, 0x0

    .line 34930803
    :cond_a
    :goto_5
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setEnableScroll(Z)V

    .line 34930804
    .line 34930805
    .line 34930806
    :goto_6
    return v2
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
