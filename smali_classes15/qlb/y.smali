.class public final Lqlb/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V
    .locals 0

    iput-object p1, p0, Lqlb/y;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lqlb/y;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lqlb/y;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17563663
    .line 17563664
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17563665
    .line 17563666
    const/4 v1, 0x0

    .line 17563667
    if-nez v0, :cond_1

    .line 17563668
    .line 17563669
    const-string v0, "mCoverView"

    .line 17563670
    .line 17563671
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    move-object v0, v1

    .line 17563675
    :cond_1
    instance-of v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;

    .line 17563676
    .line 17563677
    const-string v3, "it"

    .line 17563678
    .line 17563679
    if-eqz v2, :cond_2

    .line 17563680
    .line 17563681
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;

    .line 17563682
    .line 17563683
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v2

    .line 17563690
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/MusicWheelImageCoverView;->E0(Z)V

    .line 17563691
    .line 17563692
    .line 17563693
    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result p1

    .line 17563700
    if-eqz p1, :cond_6

    .line 17563701
    .line 17563702
    sget-object p1, Lbnb/j1;->a:Lbnb/j1$a;

    .line 17563703
    .line 17563704
    invoke-virtual {p1}, Lbnb/j1$a;->b()Lbnb/j1;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p1

    .line 17563708
    sget-object v0, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 17563709
    .line 17563710
    invoke-virtual {v0}, Lbnb/q1$a;->D()I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v0

    .line 17563714
    invoke-interface {p1, v0}, Lbnb/j1;->f(I)Ljava/io/File;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object p1

    .line 17563718
    if-eqz p1, :cond_5

    .line 17563719
    .line 17563720
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v0

    .line 17563724
    if-nez v0, :cond_3

    .line 17563725
    .line 17563726
    goto :goto_1

    .line 17563727
    :cond_3
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object p1

    .line 17563731
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p1

    .line 17563735
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->b()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object p1

    .line 17563742
    iget-object v0, p0, Lqlb/y;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17563743
    .line 17563744
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->r:Landroid/widget/ImageView;

    .line 17563745
    .line 17563746
    if-nez v0, :cond_4

    .line 17563747
    .line 17563748
    const-string v0, "mGramophoneView"

    .line 17563749
    .line 17563750
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    goto :goto_0

    .line 17563754
    :cond_4
    move-object v1, v0

    .line 17563755
    :goto_0
    const v0, 0x7f091d76

    .line 17563756
    .line 17563757
    .line 17563758
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563759
    .line 17563760
    invoke-virtual {v1, v0, v2}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 17563761
    .line 17563762
    .line 17563763
    new-instance v0, Lqlb/x;

    .line 17563764
    .line 17563765
    iget-object v1, p0, Lqlb/y;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17563766
    .line 17563767
    invoke-direct {v0, v1}, Lqlb/x;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v1

    .line 17563774
    const-string v2, ":ks-components:slide-play-detail-framework"

    .line 17563775
    .line 17563776
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v1

    .line 17563783
    invoke-static {p1, v0, v1}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 17563784
    .line 17563785
    .line 17563786
    goto :goto_2

    .line 17563787
    :cond_5
    :goto_1
    const-string p1, "MusicElementView"

    .line 17563788
    .line 17563789
    const-string v0, "pixel skin load failed, file error"

    .line 17563790
    .line 17563791
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563792
    .line 17563793
    .line 17563794
    iget-object p1, p0, Lqlb/y;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17563795
    .line 17563796
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->m0()V

    .line 17563797
    .line 17563798
    .line 17563799
    goto :goto_2

    .line 17563800
    :cond_6
    iget-object p1, p0, Lqlb/y;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 17563801
    .line 17563802
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->m0()V

    .line 17563803
    .line 17563804
    .line 17563805
    :goto_2
    return-void
.end method
