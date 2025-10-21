.class public final Lfd5/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfd5/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfd5/d;


# direct methods
.method public constructor <init>(Lfd5/d;)V
    .locals 0

    iput-object p1, p0, Lfd5/d$b;->a:Lfd5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(II)V
    .locals 4

    .line 33947648
    const-class v0, Lfd5/d$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lfd5/d$b;->a:Lfd5/d;

    .line 33947660
    .line 33947661
    const/4 v1, 0x1

    .line 33947662
    iput-boolean v1, v0, Lfd5/d;->B:Z

    .line 33947663
    .line 33947664
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    int-to-float p1, p1

    .line 33947668
    int-to-float p2, p2

    .line 33947669
    div-float/2addr p1, p2

    .line 33947670
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33947671
    .line 33947672
    const/4 v2, 0x0

    .line 33947673
    cmpl-float p1, p1, p2

    .line 33947674
    .line 33947675
    if-ltz p1, :cond_1

    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    const/4 v1, 0x0

    .line 33947679
    :goto_0
    iput-boolean v1, v0, Lfd5/d;->C:Z

    .line 33947680
    .line 33947681
    iget-object p1, p0, Lfd5/d$b;->a:Lfd5/d;

    .line 33947682
    .line 33947683
    iget-boolean p2, p1, Lfd5/d;->z:Z

    .line 33947684
    .line 33947685
    if-nez p2, :cond_2

    .line 33947686
    .line 33947687
    return-void

    .line 33947688
    :cond_2
    iget-object p1, p1, Lfd5/d;->A:Ljava/lang/String;

    .line 33947689
    .line 33947690
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result p1

    .line 33947694
    if-eqz p1, :cond_3

    .line 33947695
    .line 33947696
    return-void

    .line 33947697
    :cond_3
    iget-object p1, p0, Lfd5/d$b;->a:Lfd5/d;

    .line 33947698
    .line 33947699
    iget-boolean p2, p1, Lfd5/d;->C:Z

    .line 33947700
    .line 33947701
    const/16 v0, 0x8

    .line 33947702
    .line 33947703
    const/4 v1, 0x0

    .line 33947704
    const-string v3, "mAtmosphereIv"

    .line 33947705
    .line 33947706
    if-eqz p2, :cond_6

    .line 33947707
    .line 33947708
    iget-object p1, p1, Lfd5/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947709
    .line 33947710
    if-nez p1, :cond_4

    .line 33947711
    .line 33947712
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947713
    .line 33947714
    .line 33947715
    move-object p1, v1

    .line 33947716
    :cond_4
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 33947717
    .line 33947718
    .line 33947719
    move-result p1

    .line 33947720
    if-nez p1, :cond_a

    .line 33947721
    .line 33947722
    iget-object p1, p0, Lfd5/d$b;->a:Lfd5/d;

    .line 33947723
    .line 33947724
    iget-object p1, p1, Lfd5/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947725
    .line 33947726
    if-nez p1, :cond_5

    .line 33947727
    .line 33947728
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947729
    .line 33947730
    .line 33947731
    goto :goto_1

    .line 33947732
    :cond_5
    move-object v1, p1

    .line 33947733
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33947734
    .line 33947735
    .line 33947736
    goto :goto_3

    .line 33947737
    :cond_6
    iget-object p1, p1, Lfd5/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947738
    .line 33947739
    if-nez p1, :cond_7

    .line 33947740
    .line 33947741
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947742
    .line 33947743
    .line 33947744
    move-object p1, v1

    .line 33947745
    :cond_7
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 33947746
    .line 33947747
    .line 33947748
    move-result p1

    .line 33947749
    if-ne p1, v0, :cond_a

    .line 33947750
    .line 33947751
    iget-object p1, p0, Lfd5/d$b;->a:Lfd5/d;

    .line 33947752
    .line 33947753
    iget-object p1, p1, Lfd5/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947754
    .line 33947755
    if-nez p1, :cond_8

    .line 33947756
    .line 33947757
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947758
    .line 33947759
    .line 33947760
    move-object p1, v1

    .line 33947761
    :cond_8
    iget-object p2, p0, Lfd5/d$b;->a:Lfd5/d;

    .line 33947762
    .line 33947763
    iget-object p2, p2, Lfd5/d;->A:Ljava/lang/String;

    .line 33947764
    .line 33947765
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 33947766
    .line 33947767
    .line 33947768
    iget-object p1, p0, Lfd5/d$b;->a:Lfd5/d;

    .line 33947769
    .line 33947770
    iget-object p1, p1, Lfd5/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947771
    .line 33947772
    if-nez p1, :cond_9

    .line 33947773
    .line 33947774
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947775
    .line 33947776
    .line 33947777
    goto :goto_2

    .line 33947778
    :cond_9
    move-object v1, p1

    .line 33947779
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33947780
    .line 33947781
    .line 33947782
    :cond_a
    :goto_3
    return-void
.end method
