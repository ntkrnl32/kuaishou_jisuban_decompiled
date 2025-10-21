.class public final Ldkb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

.field public final synthetic c:Lcom/kwai/sharelib/model/PainterModel;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/ui/poster/ShortPicPoster;Lcom/kwai/sharelib/model/PainterModel;II)V
    .locals 0

    iput-object p1, p0, Ldkb/f;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    iput-object p2, p0, Ldkb/f;->c:Lcom/kwai/sharelib/model/PainterModel;

    iput p3, p0, Ldkb/f;->d:I

    iput p4, p0, Ldkb/f;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Ldkb/f;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "emitter"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Ldkb/f;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17563665
    .line 17563666
    iget-boolean v1, v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->i:Z

    .line 17563667
    .line 17563668
    if-eqz v1, :cond_1

    .line 17563669
    .line 17563670
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->h()Landroid/graphics/Bitmap;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v0

    .line 17563674
    if-eqz v0, :cond_1

    .line 17563675
    .line 17563676
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    if-nez v0, :cond_1

    .line 17563681
    .line 17563682
    iget-object v0, p0, Ldkb/f;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17563683
    .line 17563684
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->h()Landroid/graphics/Bitmap;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17563695
    .line 17563696
    .line 17563697
    goto/16 :goto_1

    .line 17563698
    .line 17563699
    :cond_1
    iget-object v0, p0, Ldkb/f;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17563700
    .line 17563701
    iget-object v1, p0, Ldkb/f;->c:Lcom/kwai/sharelib/model/PainterModel;

    .line 17563702
    .line 17563703
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->j(Lcom/kwai/sharelib/model/PainterModel;)Landroid/graphics/Bitmap;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    if-nez v0, :cond_2

    .line 17563708
    .line 17563709
    new-instance v0, Ljava/lang/Throwable;

    .line 17563710
    .line 17563711
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563714
    .line 17563715
    .line 17563716
    const-string v2, "No origin posterBitmap! Check the picture parameter information:\nimageContent="

    .line 17563717
    .line 17563718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    iget-object v2, p0, Ldkb/f;->c:Lcom/kwai/sharelib/model/PainterModel;

    .line 17563722
    .line 17563723
    iget-object v2, v2, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 17563724
    .line 17563725
    invoke-virtual {v2}, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->toString()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v2

    .line 17563729
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v1

    .line 17563736
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17563740
    .line 17563741
    .line 17563742
    goto/16 :goto_1

    .line 17563743
    .line 17563744
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v1

    .line 17563748
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v2

    .line 17563752
    iget v3, p0, Ldkb/f;->d:I

    .line 17563753
    .line 17563754
    if-lez v3, :cond_4

    .line 17563755
    .line 17563756
    iget v4, p0, Ldkb/f;->e:I

    .line 17563757
    .line 17563758
    if-lez v4, :cond_4

    .line 17563759
    .line 17563760
    int-to-float v5, v3

    .line 17563761
    int-to-float v6, v4

    .line 17563762
    div-float/2addr v5, v6

    .line 17563763
    int-to-float v1, v1

    .line 17563764
    int-to-float v2, v2

    .line 17563765
    div-float v6, v1, v2

    .line 17563766
    .line 17563767
    cmpl-float v5, v5, v6

    .line 17563768
    .line 17563769
    if-ltz v5, :cond_3

    .line 17563770
    .line 17563771
    int-to-float v1, v4

    .line 17563772
    div-float/2addr v1, v2

    .line 17563773
    goto :goto_0

    .line 17563774
    :cond_3
    int-to-float v2, v3

    .line 17563775
    div-float v1, v2, v1

    .line 17563776
    .line 17563777
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v2

    .line 17563781
    int-to-float v2, v2

    .line 17563782
    mul-float v2, v2, v1

    .line 17563783
    .line 17563784
    invoke-static {v2}, Lwfk/d;->L0(F)I

    .line 17563785
    .line 17563786
    .line 17563787
    move-result v2

    .line 17563788
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17563789
    .line 17563790
    .line 17563791
    move-result v3

    .line 17563792
    int-to-float v3, v3

    .line 17563793
    mul-float v3, v3, v1

    .line 17563794
    .line 17563795
    invoke-static {v3}, Lwfk/d;->L0(F)I

    .line 17563796
    .line 17563797
    .line 17563798
    move-result v1

    .line 17563799
    move v7, v2

    .line 17563800
    move v2, v1

    .line 17563801
    move v1, v7

    .line 17563802
    :cond_4
    iget-object v3, p0, Ldkb/f;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17563803
    .line 17563804
    iget-object v4, p0, Ldkb/f;->c:Lcom/kwai/sharelib/model/PainterModel;

    .line 17563805
    .line 17563806
    invoke-virtual {v3, v4, v0, v1, v2}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->d0(Lcom/kwai/sharelib/model/PainterModel;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v0

    .line 17563810
    if-eqz v0, :cond_5

    .line 17563811
    .line 17563812
    iget-object v1, p0, Ldkb/f;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17563813
    .line 17563814
    iput-object v0, v1, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->j:Landroid/graphics/Bitmap;

    .line 17563815
    .line 17563816
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17563820
    .line 17563821
    .line 17563822
    goto :goto_1

    .line 17563823
    :cond_5
    new-instance v0, Ljava/lang/Throwable;

    .line 17563824
    .line 17563825
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563826
    .line 17563827
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563828
    .line 17563829
    .line 17563830
    const-string v2, "Generate posterBitmap error! Check the picture parameter information:\nimageContent:"

    .line 17563831
    .line 17563832
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563833
    .line 17563834
    .line 17563835
    iget-object v2, p0, Ldkb/f;->c:Lcom/kwai/sharelib/model/PainterModel;

    .line 17563836
    .line 17563837
    iget-object v2, v2, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 17563838
    .line 17563839
    invoke-virtual {v2}, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->toString()Ljava/lang/String;

    .line 17563840
    .line 17563841
    .line 17563842
    move-result-object v2

    .line 17563843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563844
    .line 17563845
    .line 17563846
    const-string v2, "\nqrContent:"

    .line 17563847
    .line 17563848
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563849
    .line 17563850
    .line 17563851
    iget-object v2, p0, Ldkb/f;->c:Lcom/kwai/sharelib/model/PainterModel;

    .line 17563852
    .line 17563853
    iget-object v2, v2, Lcom/kwai/sharelib/model/PainterModel;->mQrParams:Lcom/kwai/sharelib/model/PainterModel$QrContent;

    .line 17563854
    .line 17563855
    invoke-virtual {v2}, Lcom/kwai/sharelib/model/PainterModel$QrContent;->toString()Ljava/lang/String;

    .line 17563856
    .line 17563857
    .line 17563858
    move-result-object v2

    .line 17563859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563860
    .line 17563861
    .line 17563862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563863
    .line 17563864
    .line 17563865
    move-result-object v1

    .line 17563866
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17563867
    .line 17563868
    .line 17563869
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17563870
    .line 17563871
    .line 17563872
    :goto_1
    return-void
.end method
