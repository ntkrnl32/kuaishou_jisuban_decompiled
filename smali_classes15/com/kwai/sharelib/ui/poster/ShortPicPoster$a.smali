.class public final Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->p(IILandroid/app/Activity;Lcom/kwai/sharelib/model/PosterConfig;Lcom/kwai/sharelib/model/PainterModel;Lqfk/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

.field public final synthetic c:Lqfk/s;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/ui/poster/ShortPicPoster;Lqfk/s;II)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    iput-object p2, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;->c:Lqfk/s;

    iput p3, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;->d:I

    iput p4, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;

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
    goto/16 :goto_1

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;->c:Lqfk/s;

    .line 17563663
    .line 17563664
    iget-object v1, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17563665
    .line 17563666
    invoke-static {v1}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->g(Lcom/kwai/sharelib/ui/poster/ShortPicPoster;)Landroid/widget/ImageView;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v1

    .line 17563670
    iget-object v2, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17563671
    .line 17563672
    iget-object v2, v2, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->c:Landroid/view/View;

    .line 17563673
    .line 17563674
    if-nez v2, :cond_1

    .line 17563675
    .line 17563676
    const-string v3, "shortPosterLayout"

    .line 17563677
    .line 17563678
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    :cond_1
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 17563682
    .line 17563683
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563684
    .line 17563685
    .line 17563686
    check-cast v2, Landroid/view/ViewGroup;

    .line 17563687
    .line 17563688
    iget v3, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;->d:I

    .line 17563689
    .line 17563690
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v3

    .line 17563694
    iget v4, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;->e:I

    .line 17563695
    .line 17563696
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v4

    .line 17563700
    const-string v5, "result"

    .line 17563701
    .line 17563702
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    move-object v5, p1

    .line 17563706
    invoke-interface/range {v0 .. v5}, Lqfk/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563707
    .line 17563708
    .line 17563709
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17563710
    .line 17563711
    invoke-static {v0}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->g(Lcom/kwai/sharelib/ui/poster/ShortPicPoster;)Landroid/widget/ImageView;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v0

    .line 17563715
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 17563716
    .line 17563717
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17563718
    .line 17563719
    .line 17563720
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17563721
    .line 17563722
    invoke-static {v0}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->g(Lcom/kwai/sharelib/ui/poster/ShortPicPoster;)Landroid/widget/ImageView;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v0

    .line 17563726
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17563727
    .line 17563728
    .line 17563729
    iget-object p1, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17563730
    .line 17563731
    invoke-virtual {p1}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->k()Lekb/f;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p1

    .line 17563735
    if-eqz p1, :cond_3

    .line 17563736
    .line 17563737
    iget-object p1, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17563738
    .line 17563739
    iget-boolean v0, p1, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->h:Z

    .line 17563740
    .line 17563741
    if-eqz v0, :cond_3

    .line 17563742
    .line 17563743
    invoke-virtual {p1}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->l()Lbkb/c;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object p1

    .line 17563747
    if-eqz p1, :cond_2

    .line 17563748
    .line 17563749
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17563750
    .line 17563751
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->k()Lekb/f;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v0

    .line 17563755
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-virtual {v0}, Lekb/f;->e()Lcom/kwai/sharelib/model/TkConfig;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v0

    .line 17563762
    invoke-interface {p1, v0}, Lbkb/c;->h(Lcom/kwai/sharelib/model/TkConfig;)V

    .line 17563763
    .line 17563764
    .line 17563765
    :cond_2
    iget-object p1, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17563766
    .line 17563767
    invoke-virtual {p1}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->i()Lnjb/b;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    if-eqz p1, :cond_3

    .line 17563772
    .line 17563773
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17563774
    .line 17563775
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->k()Lekb/f;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-virtual {v0}, Lekb/f;->e()Lcom/kwai/sharelib/model/TkConfig;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v0

    .line 17563786
    invoke-interface {p1, v0}, Lnjb/b;->h(Lcom/kwai/sharelib/model/TkConfig;)V

    .line 17563787
    .line 17563788
    .line 17563789
    :cond_3
    iget-object p1, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17563790
    .line 17563791
    invoke-virtual {p1}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->i()Lnjb/b;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object p1

    .line 17563795
    if-eqz p1, :cond_4

    .line 17563796
    .line 17563797
    sget-object v0, Lcom/kwai/sharelib/ui/poster/PosterType;->SHORT_PIC:Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 17563798
    .line 17563799
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/poster/PosterType;->getValue()Ljava/lang/String;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v0

    .line 17563803
    invoke-interface {p1, v0}, Lnjb/b;->f(Ljava/lang/String;)V

    .line 17563804
    .line 17563805
    .line 17563806
    :cond_4
    iget-object p1, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17563807
    .line 17563808
    invoke-virtual {p1}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->l()Lbkb/c;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object p1

    .line 17563812
    if-eqz p1, :cond_5

    .line 17563813
    .line 17563814
    sget-object v0, Lcom/kwai/sharelib/ui/poster/PosterType;->SHORT_PIC:Lcom/kwai/sharelib/ui/poster/PosterType;

    .line 17563815
    .line 17563816
    invoke-virtual {v0}, Lcom/kwai/sharelib/ui/poster/PosterType;->getValue()Ljava/lang/String;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object v0

    .line 17563820
    iget-object v1, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17563821
    .line 17563822
    invoke-static {v1}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->e(Lcom/kwai/sharelib/ui/poster/ShortPicPoster;)Landroid/view/ViewGroup;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object v1

    .line 17563826
    invoke-interface {p1, v0, v1}, Lbkb/c;->e(Ljava/lang/String;Landroid/view/View;)V

    .line 17563827
    .line 17563828
    .line 17563829
    :cond_5
    iget-object p1, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17563830
    .line 17563831
    iget-object v0, p1, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->b:Landroid/view/ViewGroup;

    .line 17563832
    .line 17563833
    if-eqz v0, :cond_6

    .line 17563834
    .line 17563835
    goto :goto_0

    .line 17563836
    :cond_6
    invoke-static {p1}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->g(Lcom/kwai/sharelib/ui/poster/ShortPicPoster;)Landroid/widget/ImageView;

    .line 17563837
    .line 17563838
    .line 17563839
    move-result-object v0

    .line 17563840
    :goto_0
    const-class v1, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17563841
    .line 17563842
    const-string v2, "15"

    .line 17563843
    .line 17563844
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563845
    .line 17563846
    .line 17563847
    move-result v1

    .line 17563848
    if-eqz v1, :cond_7

    .line 17563849
    .line 17563850
    goto :goto_1

    .line 17563851
    :cond_7
    const-string v1, "posterView"

    .line 17563852
    .line 17563853
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563854
    .line 17563855
    .line 17563856
    invoke-static {p1, v0}, Ldkb/d$a;->m(Ldkb/d;Landroid/view/View;)V

    .line 17563857
    .line 17563858
    .line 17563859
    :goto_1
    return-void
.end method
