.class public final Lcom/kwai/sharelib/ui/poster/ShortPicPoster;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpjb/a;
.implements Ldkb/d;


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public d:Landroid/view/ViewGroup;

.field public e:Lnjb/b;

.field public f:Lbkb/c;

.field public g:Lekb/f;

.field public h:Z

.field public i:Z

.field public j:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Lcom/kwai/sharelib/ui/poster/ShortPicPoster;)Landroid/view/ViewGroup;
    .locals 1

    .line 16908288
    iget-object p0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->d:Landroid/view/ViewGroup;

    .line 16908289
    .line 16908290
    if-nez p0, :cond_0

    .line 16908291
    .line 16908292
    const-string v0, "posterLayout"

    .line 16908293
    .line 16908294
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/sharelib/ui/poster/ShortPicPoster;)Landroid/widget/ImageView;
    .locals 1

    .line 16908288
    iget-object p0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->a:Landroid/widget/ImageView;

    .line 16908289
    .line 16908290
    if-nez p0, :cond_0

    .line 16908291
    .line 16908292
    const-string v0, "posterShortPictureView"

    .line 16908293
    .line 16908294
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/kwai/sharelib/model/PosterConfig;Lcom/kwai/sharelib/model/PainterModel;Landroid/view/ViewGroup;IIZ)Landroid/view/ViewGroup;
    .locals 7

    .line 122355712
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 122355713
    .line 122355714
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122355715
    .line 122355716
    .line 122355717
    move-result v1

    .line 122355718
    if-eqz v1, :cond_0

    .line 122355719
    .line 122355720
    const/4 v1, 0x7

    .line 122355721
    new-array v1, v1, [Ljava/lang/Object;

    .line 122355722
    .line 122355723
    const/4 v2, 0x0

    .line 122355724
    aput-object p1, v1, v2

    .line 122355725
    .line 122355726
    const/4 v2, 0x1

    .line 122355727
    aput-object p2, v1, v2

    .line 122355728
    .line 122355729
    const/4 v2, 0x2

    .line 122355730
    aput-object p3, v1, v2

    .line 122355731
    .line 122355732
    const/4 v2, 0x3

    .line 122355733
    aput-object p4, v1, v2

    .line 122355734
    .line 122355735
    const/4 v2, 0x4

    .line 122355736
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122355737
    .line 122355738
    .line 122355739
    move-result-object v3

    .line 122355740
    aput-object v3, v1, v2

    .line 122355741
    .line 122355742
    const/4 v2, 0x5

    .line 122355743
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122355744
    .line 122355745
    .line 122355746
    move-result-object v3

    .line 122355747
    aput-object v3, v1, v2

    .line 122355748
    .line 122355749
    const/4 v2, 0x6

    .line 122355750
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122355751
    .line 122355752
    .line 122355753
    move-result-object v3

    .line 122355754
    aput-object v3, v1, v2

    .line 122355755
    .line 122355756
    const-string v2, "2"

    .line 122355757
    .line 122355758
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122355759
    .line 122355760
    .line 122355761
    move-result-object v0

    .line 122355762
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 122355763
    .line 122355764
    if-eq v0, v1, :cond_0

    .line 122355765
    .line 122355766
    check-cast v0, Landroid/view/ViewGroup;

    .line 122355767
    .line 122355768
    return-object v0

    .line 122355769
    :cond_0
    const-string v0, "activity"

    .line 122355770
    .line 122355771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122355772
    .line 122355773
    .line 122355774
    const-string v0, "posterConfig"

    .line 122355775
    .line 122355776
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122355777
    .line 122355778
    .line 122355779
    const-string v0, "painterModel"

    .line 122355780
    .line 122355781
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122355782
    .line 122355783
    .line 122355784
    const-string/jumbo v0, "viewGroup"

    .line 122355785
    .line 122355786
    .line 122355787
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122355788
    .line 122355789
    .line 122355790
    const v0, 0x7f091663

    .line 122355791
    .line 122355792
    .line 122355793
    invoke-virtual {p4, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 122355794
    .line 122355795
    .line 122355796
    move-result-object v0

    .line 122355797
    check-cast v0, Landroid/view/ViewGroup;

    .line 122355798
    .line 122355799
    if-eqz v0, :cond_1

    .line 122355800
    .line 122355801
    iput-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->d:Landroid/view/ViewGroup;

    .line 122355802
    .line 122355803
    goto :goto_0

    .line 122355804
    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 122355805
    .line 122355806
    .line 122355807
    move-result-object v0

    .line 122355808
    const v1, 0x7f0c082f

    .line 122355809
    .line 122355810
    .line 122355811
    invoke-static {v0, v1, p4, p7}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 122355812
    .line 122355813
    .line 122355814
    move-result-object p4

    .line 122355815
    const-string p7, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 122355816
    .line 122355817
    invoke-static {p4, p7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 122355818
    .line 122355819
    .line 122355820
    check-cast p4, Landroid/view/ViewGroup;

    .line 122355821
    .line 122355822
    iput-object p4, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->d:Landroid/view/ViewGroup;

    .line 122355823
    .line 122355824
    :goto_0
    iget-object p4, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->d:Landroid/view/ViewGroup;

    .line 122355825
    .line 122355826
    const-string p7, "posterLayout"

    .line 122355827
    .line 122355828
    if-nez p4, :cond_2

    .line 122355829
    .line 122355830
    invoke-static {p7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 122355831
    .line 122355832
    .line 122355833
    :cond_2
    const v0, 0x7f091661

    .line 122355834
    .line 122355835
    .line 122355836
    invoke-virtual {p0, p4, v0}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->g0(Landroid/view/View;I)Landroid/view/View;

    .line 122355837
    .line 122355838
    .line 122355839
    move-result-object p4

    .line 122355840
    check-cast p4, Landroid/widget/ImageView;

    .line 122355841
    .line 122355842
    iput-object p4, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->a:Landroid/widget/ImageView;

    .line 122355843
    .line 122355844
    iget-object p4, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->d:Landroid/view/ViewGroup;

    .line 122355845
    .line 122355846
    if-nez p4, :cond_3

    .line 122355847
    .line 122355848
    invoke-static {p7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 122355849
    .line 122355850
    .line 122355851
    :cond_3
    const v0, 0x7f091662

    .line 122355852
    .line 122355853
    .line 122355854
    invoke-virtual {p0, p4, v0}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->g0(Landroid/view/View;I)Landroid/view/View;

    .line 122355855
    .line 122355856
    .line 122355857
    move-result-object p4

    .line 122355858
    check-cast p4, Landroid/view/ViewGroup;

    .line 122355859
    .line 122355860
    iput-object p4, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->b:Landroid/view/ViewGroup;

    .line 122355861
    .line 122355862
    iget-object p4, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->d:Landroid/view/ViewGroup;

    .line 122355863
    .line 122355864
    if-nez p4, :cond_4

    .line 122355865
    .line 122355866
    invoke-static {p7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 122355867
    .line 122355868
    .line 122355869
    :cond_4
    const v0, 0x7f09165e

    .line 122355870
    .line 122355871
    .line 122355872
    invoke-virtual {p0, p4, v0}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->g0(Landroid/view/View;I)Landroid/view/View;

    .line 122355873
    .line 122355874
    .line 122355875
    move-result-object p4

    .line 122355876
    iput-object p4, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->c:Landroid/view/View;

    .line 122355877
    .line 122355878
    sget-object v6, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterViewWithSpecifiedSize$3;->INSTANCE:Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterViewWithSpecifiedSize$3;

    .line 122355879
    .line 122355880
    move-object v0, p0

    .line 122355881
    move v1, p6

    .line 122355882
    move v2, p5

    .line 122355883
    move-object v3, p1

    .line 122355884
    move-object v4, p2

    .line 122355885
    move-object v5, p3

    .line 122355886
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->p(IILandroid/app/Activity;Lcom/kwai/sharelib/model/PosterConfig;Lcom/kwai/sharelib/model/PainterModel;Lqfk/s;)V

    .line 122355887
    .line 122355888
    .line 122355889
    iget-object p1, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->d:Landroid/view/ViewGroup;

    .line 122355890
    .line 122355891
    if-nez p1, :cond_5

    .line 122355892
    .line 122355893
    invoke-static {p7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 122355894
    .line 122355895
    .line 122355896
    :cond_5
    return-object p1
.end method

.method public b(Landroid/app/Activity;Lcom/kwai/sharelib/model/PosterConfig;Lcom/kwai/sharelib/model/PainterModel;Landroid/view/View;)V
    .locals 7

    .line 68550656
    const-class v5, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 68550657
    .line 68550658
    const-string v6, "1"

    .line 68550659
    .line 68550660
    move-object v0, p1

    .line 68550661
    move-object v1, p2

    .line 68550662
    move-object v2, p3

    .line 68550663
    move-object v3, p4

    .line 68550664
    move-object v4, p0

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550666
    .line 68550667
    .line 68550668
    move-result v0

    .line 68550669
    if-eqz v0, :cond_0

    .line 68550670
    .line 68550671
    return-void

    .line 68550672
    :cond_0
    const-string v0, "activity"

    .line 68550673
    .line 68550674
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550675
    .line 68550676
    .line 68550677
    const-string v1, "posterConfig"

    .line 68550678
    .line 68550679
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550680
    .line 68550681
    .line 68550682
    const-string v1, "painterModel"

    .line 68550683
    .line 68550684
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550685
    .line 68550686
    .line 68550687
    const-string/jumbo v1, "viewLayout"

    .line 68550688
    .line 68550689
    .line 68550690
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550691
    .line 68550692
    .line 68550693
    const-class v1, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 68550694
    .line 68550695
    const-string v2, "16"

    .line 68550696
    .line 68550697
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550698
    .line 68550699
    .line 68550700
    move-result-object v1

    .line 68550701
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 68550702
    .line 68550703
    if-eq v1, v2, :cond_1

    .line 68550704
    .line 68550705
    check-cast v1, Ljava/lang/Boolean;

    .line 68550706
    .line 68550707
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550708
    .line 68550709
    .line 68550710
    move-result v0

    .line 68550711
    goto :goto_0

    .line 68550712
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550713
    .line 68550714
    .line 68550715
    invoke-static {p0, p1}, Ldkb/d$a;->k(Ldkb/d;Landroid/app/Activity;)Z

    .line 68550716
    .line 68550717
    .line 68550718
    move-result v0

    .line 68550719
    :goto_0
    if-eqz v0, :cond_2

    .line 68550720
    .line 68550721
    return-void

    .line 68550722
    :cond_2
    const v0, 0x7f091adf

    .line 68550723
    .line 68550724
    .line 68550725
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550726
    .line 68550727
    .line 68550728
    move-result-object v3

    .line 68550729
    if-eqz v3, :cond_7

    .line 68550730
    .line 68550731
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->d:Landroid/view/ViewGroup;

    .line 68550732
    .line 68550733
    if-nez v0, :cond_6

    .line 68550734
    .line 68550735
    const v0, 0x7f091660

    .line 68550736
    .line 68550737
    .line 68550738
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68550739
    .line 68550740
    .line 68550741
    move-result-object p4

    .line 68550742
    check-cast p4, Landroid/view/ViewStub;

    .line 68550743
    .line 68550744
    if-eqz p4, :cond_5

    .line 68550745
    .line 68550746
    const v0, 0x7f0c082f

    .line 68550747
    .line 68550748
    .line 68550749
    invoke-virtual {p4, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 68550750
    .line 68550751
    .line 68550752
    invoke-static {p4}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 68550753
    .line 68550754
    .line 68550755
    move-result-object p4

    .line 68550756
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 68550757
    .line 68550758
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550759
    .line 68550760
    .line 68550761
    check-cast p4, Landroid/view/ViewGroup;

    .line 68550762
    .line 68550763
    iput-object p4, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->d:Landroid/view/ViewGroup;

    .line 68550764
    .line 68550765
    const v0, 0x7f091661

    .line 68550766
    .line 68550767
    .line 68550768
    invoke-virtual {p0, p4, v0}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->g0(Landroid/view/View;I)Landroid/view/View;

    .line 68550769
    .line 68550770
    .line 68550771
    move-result-object p4

    .line 68550772
    check-cast p4, Landroid/widget/ImageView;

    .line 68550773
    .line 68550774
    iput-object p4, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->a:Landroid/widget/ImageView;

    .line 68550775
    .line 68550776
    iget-object p4, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->d:Landroid/view/ViewGroup;

    .line 68550777
    .line 68550778
    const-string v0, "posterLayout"

    .line 68550779
    .line 68550780
    if-nez p4, :cond_3

    .line 68550781
    .line 68550782
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68550783
    .line 68550784
    .line 68550785
    :cond_3
    const v1, 0x7f091662

    .line 68550786
    .line 68550787
    .line 68550788
    invoke-virtual {p0, p4, v1}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->g0(Landroid/view/View;I)Landroid/view/View;

    .line 68550789
    .line 68550790
    .line 68550791
    move-result-object p4

    .line 68550792
    check-cast p4, Landroid/view/ViewGroup;

    .line 68550793
    .line 68550794
    iput-object p4, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->b:Landroid/view/ViewGroup;

    .line 68550795
    .line 68550796
    iget-object p4, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->d:Landroid/view/ViewGroup;

    .line 68550797
    .line 68550798
    if-nez p4, :cond_4

    .line 68550799
    .line 68550800
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68550801
    .line 68550802
    .line 68550803
    :cond_4
    const v0, 0x7f09165e

    .line 68550804
    .line 68550805
    .line 68550806
    invoke-virtual {p0, p4, v0}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->g0(Landroid/view/View;I)Landroid/view/View;

    .line 68550807
    .line 68550808
    .line 68550809
    move-result-object p4

    .line 68550810
    iput-object p4, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->c:Landroid/view/View;

    .line 68550811
    .line 68550812
    goto :goto_1

    .line 68550813
    :cond_5
    return-void

    .line 68550814
    :cond_6
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 68550815
    .line 68550816
    .line 68550817
    move-result-object p4

    .line 68550818
    new-instance v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;

    .line 68550819
    .line 68550820
    move-object v1, v0

    .line 68550821
    move-object v2, p0

    .line 68550822
    move-object v4, p1

    .line 68550823
    move-object v5, p2

    .line 68550824
    move-object v6, p3

    .line 68550825
    invoke-direct/range {v1 .. v6}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$showPosterView$2;-><init>(Lcom/kwai/sharelib/ui/poster/ShortPicPoster;Landroid/view/View;Landroid/app/Activity;Lcom/kwai/sharelib/model/PosterConfig;Lcom/kwai/sharelib/model/PainterModel;)V

    .line 68550826
    .line 68550827
    .line 68550828
    invoke-virtual {p4, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 68550829
    .line 68550830
    .line 68550831
    :cond_7
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->i:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public c0(Landroid/app/Activity;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "activity"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {p0, p1}, Ldkb/d$a;->k(Ldkb/d;Landroid/app/Activity;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    return p1
.end method

.method public d(Landroid/content/Context;Lcom/kwai/sharelib/model/PainterModel;)Landroid/graphics/Bitmap;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "context"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string p1, "painterModel"

    .line 34078741
    .line 34078742
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {p0, p2}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->j(Lcom/kwai/sharelib/model/PainterModel;)Landroid/graphics/Bitmap;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    if-eqz p1, :cond_1

    .line 34078750
    .line 34078751
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v0

    .line 34078755
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34078756
    .line 34078757
    .line 34078758
    move-result v1

    .line 34078759
    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->d0(Lcom/kwai/sharelib/model/PainterModel;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p1

    .line 34078763
    return-object p1

    .line 34078764
    :cond_1
    const/4 p1, 0x0

    .line 34078765
    return-object p1
.end method

.method public d0(Lcom/kwai/sharelib/model/PainterModel;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 68288529
    .line 68288530
    const-string v7, "13"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Landroid/graphics/Bitmap;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    const-string v0, "painterModel"

    .line 68288547
    .line 68288548
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288549
    .line 68288550
    .line 68288551
    const-string v0, "posterBitmap"

    .line 68288552
    .line 68288553
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-static {p0, p1, p2, p3, p4}, Ldkb/d$a;->g(Ldkb/d;Lcom/kwai/sharelib/model/PainterModel;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p1

    .line 68288560
    return-object p1
.end method

.method public destroy()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->g:Lekb/f;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lekb/f;->b()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    :try_start_0
    sget-object v0, Ljjb/s;->b:Ljjb/s;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Ljjb/s;->e()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    if-nez v0, :cond_2

    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->j:Landroid/graphics/Bitmap;

    .line 327707
    .line 327708
    if-eqz v0, :cond_2

    .line 327709
    .line 327710
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 327711
    .line 327712
    .line 327713
    :cond_2
    const/4 v0, 0x0

    .line 327714
    iput-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->j:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327715
    .line 327716
    goto :goto_0

    .line 327717
    :catch_0
    move-exception v0

    .line 327718
    sget-object v1, Lr4a/f;->a:Lr4a/f;

    .line 327719
    .line 327720
    const-string v2, "ShareSDK_ZZ"

    .line 327721
    .line 327722
    const-string v3, "ShortPicHelper destroy"

    .line 327723
    .line 327724
    invoke-virtual {v1, v2, v3, v0}, Lr4a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327725
    .line 327726
    .line 327727
    :goto_0
    return-void
.end method

.method public e0(Ljava/lang/String;Ljava/lang/String;)Ljjb/b0;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 34078721
    .line 34078722
    const-string v1, "18"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljjb/b0;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "subBiz"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string/jumbo v0, "url"

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-static {p0, p1, p2}, Ldkb/d$a;->h(Ldkb/d;Ljava/lang/String;Ljava/lang/String;)Ljjb/b0;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    return-object p1
.end method

.method public f()Landroid/graphics/Paint;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/graphics/Paint;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {p0}, Ldkb/d$a;->e(Ldkb/d;)Landroid/graphics/Paint;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public f0(Landroid/view/View;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 68288529
    .line 68288530
    const-string v7, "14"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Landroid/graphics/Bitmap;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    const-string/jumbo v0, "view"

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    const-string v0, "config"

    .line 68288553
    .line 68288554
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288555
    .line 68288556
    .line 68288557
    invoke-static {p0, p1, p2, p3, p4}, Ldkb/d$a;->c(Ldkb/d;Landroid/view/View;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p1

    .line 68288561
    return-object p1
.end method

.method public g0(Landroid/view/View;I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            "I)TT;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/view/View;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string/jumbo v0, "view"

    .line 34078736
    .line 34078737
    .line 34078738
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-static {p0, p1, p2}, Ldkb/d$a;->a(Ldkb/d;Landroid/view/View;I)Landroid/view/View;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    return-object p1
.end method

.method public final h()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->j:Landroid/graphics/Bitmap;

    .line 1
    .line 2
    return-object v0
.end method

.method public h0(Lcom/kwai/sharelib/model/PainterModel$QrContent;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "qrParams"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-static {p0, p1, p2}, Ldkb/d$a;->i(Ldkb/d;Lcom/kwai/sharelib/model/PainterModel$QrContent;I)Landroid/graphics/Bitmap;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    return-object p1
.end method

.method public final i()Lnjb/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->e:Lnjb/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public i0(Lcom/kwai/sharelib/model/PainterModel;Ljava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "painterModel"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "error"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-static {p0, p1, p2}, Ldkb/d$a;->l(Ldkb/d;Lcom/kwai/sharelib/model/PainterModel;Ljava/lang/Throwable;)V

    .line 34078742
    .line 34078743
    .line 34078744
    return-void
.end method

.method public final j(Lcom/kwai/sharelib/model/PainterModel;)Landroid/graphics/Bitmap;
    .locals 13

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-wide v0

    .line 17563667
    iget-object v2, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->g:Lekb/f;

    .line 17563668
    .line 17563669
    const/4 v3, 0x1

    .line 17563670
    const-string v4, "painterModel.mTransientSubBiz ?: \"\""

    .line 17563671
    .line 17563672
    const-string v5, ""

    .line 17563673
    .line 17563674
    if-eqz v2, :cond_7

    .line 17563675
    .line 17563676
    iget-object v6, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->e:Lnjb/b;

    .line 17563677
    .line 17563678
    if-eqz v6, :cond_1

    .line 17563679
    .line 17563680
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v2}, Lekb/f;->e()Lcom/kwai/sharelib/model/TkConfig;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v7

    .line 17563687
    const/4 v9, 0x0

    .line 17563688
    const/4 v10, 0x4

    .line 17563689
    const/4 v11, 0x0

    .line 17563690
    const-string v8, "START"

    .line 17563691
    .line 17563692
    invoke-static/range {v6 .. v11}, Lnjb/b$a;->b(Lnjb/b;Lcom/kwai/sharelib/model/TkConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563693
    .line 17563694
    .line 17563695
    :cond_1
    iget-object v2, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->g:Lekb/f;

    .line 17563696
    .line 17563697
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {v2, p1}, Lekb/f;->g(Lcom/kwai/sharelib/model/PainterModel;)Landroid/graphics/Bitmap;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v2

    .line 17563704
    if-eqz v2, :cond_3

    .line 17563705
    .line 17563706
    iget-object v6, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->e:Lnjb/b;

    .line 17563707
    .line 17563708
    if-eqz v6, :cond_2

    .line 17563709
    .line 17563710
    iget-object v7, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->g:Lekb/f;

    .line 17563711
    .line 17563712
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-virtual {v7}, Lekb/f;->e()Lcom/kwai/sharelib/model/TkConfig;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v7

    .line 17563719
    const/4 v9, 0x0

    .line 17563720
    const/4 v10, 0x4

    .line 17563721
    const/4 v11, 0x0

    .line 17563722
    const-string v8, "SUCCESS"

    .line 17563723
    .line 17563724
    invoke-static/range {v6 .. v11}, Lnjb/b$a;->b(Lnjb/b;Lcom/kwai/sharelib/model/TkConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17563725
    .line 17563726
    .line 17563727
    :cond_2
    iput-boolean v3, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->h:Z

    .line 17563728
    .line 17563729
    goto :goto_1

    .line 17563730
    :cond_3
    iget-object v6, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->e:Lnjb/b;

    .line 17563731
    .line 17563732
    if-eqz v6, :cond_5

    .line 17563733
    .line 17563734
    iget-object v7, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->g:Lekb/f;

    .line 17563735
    .line 17563736
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {v7}, Lekb/f;->e()Lcom/kwai/sharelib/model/TkConfig;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v7

    .line 17563743
    iget-object v8, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->g:Lekb/f;

    .line 17563744
    .line 17563745
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v8}, Lekb/f;->c()Ljava/lang/Throwable;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v8

    .line 17563752
    if-eqz v8, :cond_4

    .line 17563753
    .line 17563754
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v8

    .line 17563758
    if-eqz v8, :cond_4

    .line 17563759
    .line 17563760
    goto :goto_0

    .line 17563761
    :cond_4
    move-object v8, v5

    .line 17563762
    :goto_0
    const-string v9, "FAIL"

    .line 17563763
    .line 17563764
    invoke-interface {v6, v7, v9, v8}, Lnjb/b;->onTkViewRenderEvent(Lcom/kwai/sharelib/model/TkConfig;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563765
    .line 17563766
    .line 17563767
    :cond_5
    :goto_1
    if-nez v2, :cond_9

    .line 17563768
    .line 17563769
    iget-object v6, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->g:Lekb/f;

    .line 17563770
    .line 17563771
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {v6}, Lekb/f;->e()Lcom/kwai/sharelib/model/TkConfig;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v6

    .line 17563778
    iget-object v6, v6, Lcom/kwai/sharelib/model/TkConfig;->isRetryNative:Ljava/lang/Boolean;

    .line 17563779
    .line 17563780
    const-string v7, "tkPosterHelper!!.mTkPosterConfig.isRetryNative"

    .line 17563781
    .line 17563782
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v6

    .line 17563789
    if-eqz v6, :cond_9

    .line 17563790
    .line 17563791
    iget-object v2, p1, Lcom/kwai/sharelib/model/PainterModel;->mTransientSubBiz:Ljava/lang/String;

    .line 17563792
    .line 17563793
    if-eqz v2, :cond_6

    .line 17563794
    .line 17563795
    goto :goto_2

    .line 17563796
    :cond_6
    move-object v2, v5

    .line 17563797
    :goto_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563798
    .line 17563799
    .line 17563800
    iget-object v4, p1, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 17563801
    .line 17563802
    const-string v6, "painterModel\n            .mImageContent"

    .line 17563803
    .line 17563804
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-virtual {p0, v2, v4}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->m0(Ljava/lang/String;Lcom/kwai/sharelib/model/PainterModel$ImageContent;)Landroid/graphics/Bitmap;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v2

    .line 17563811
    goto :goto_4

    .line 17563812
    :cond_7
    iget-object v2, p1, Lcom/kwai/sharelib/model/PainterModel;->mTransientSubBiz:Ljava/lang/String;

    .line 17563813
    .line 17563814
    if-eqz v2, :cond_8

    .line 17563815
    .line 17563816
    goto :goto_3

    .line 17563817
    :cond_8
    move-object v2, v5

    .line 17563818
    :goto_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563819
    .line 17563820
    .line 17563821
    iget-object v4, p1, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 17563822
    .line 17563823
    const-string v6, "painterModel\n          .mImageContent"

    .line 17563824
    .line 17563825
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563826
    .line 17563827
    .line 17563828
    invoke-virtual {p0, v2, v4}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->m0(Ljava/lang/String;Lcom/kwai/sharelib/model/PainterModel$ImageContent;)Landroid/graphics/Bitmap;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object v2

    .line 17563832
    :cond_9
    :goto_4
    iget-object v6, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->e:Lnjb/b;

    .line 17563833
    .line 17563834
    if-eqz v6, :cond_c

    .line 17563835
    .line 17563836
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563837
    .line 17563838
    .line 17563839
    move-result-wide v7

    .line 17563840
    sub-long v8, v7, v0

    .line 17563841
    .line 17563842
    iget-boolean v10, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->h:Z

    .line 17563843
    .line 17563844
    if-eqz v2, :cond_a

    .line 17563845
    .line 17563846
    const/4 v11, 0x1

    .line 17563847
    goto :goto_5

    .line 17563848
    :cond_a
    const/4 v3, 0x0

    .line 17563849
    const/4 v11, 0x0

    .line 17563850
    :goto_5
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->g:Lekb/f;

    .line 17563851
    .line 17563852
    if-eqz v0, :cond_b

    .line 17563853
    .line 17563854
    invoke-virtual {v0}, Lekb/f;->c()Ljava/lang/Throwable;

    .line 17563855
    .line 17563856
    .line 17563857
    move-result-object v0

    .line 17563858
    if-eqz v0, :cond_b

    .line 17563859
    .line 17563860
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563861
    .line 17563862
    .line 17563863
    move-result-object v0

    .line 17563864
    if-eqz v0, :cond_b

    .line 17563865
    .line 17563866
    move-object v12, v0

    .line 17563867
    goto :goto_6

    .line 17563868
    :cond_b
    move-object v12, v5

    .line 17563869
    :goto_6
    move-object v7, p1

    .line 17563870
    invoke-interface/range {v6 .. v12}, Lnjb/b;->onPosterGenerateEvent(Lcom/kwai/sharelib/model/PainterModel;JZZLjava/lang/String;)V

    .line 17563871
    .line 17563872
    .line 17563873
    :cond_c
    return-object v2
.end method

.method public j0(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "posterView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Ldkb/d$a;->j(Ldkb/d;Landroid/view/View;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public final k()Lekb/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->g:Lekb/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public k0(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "posterView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Ldkb/d$a;->m(Ldkb/d;Landroid/view/View;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public final l()Lbkb/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->f:Lbkb/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public l0(Ljjb/b0;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "prefetch"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {p0, p1}, Ldkb/d$a;->b(Ldkb/d;Ljjb/b0;)Lcom/google/gson/JsonObject;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public final m(Lnjb/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->e:Lnjb/b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public m0(Ljava/lang/String;Lcom/kwai/sharelib/model/PainterModel$ImageContent;)Landroid/graphics/Bitmap;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "subBiz"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "imageContent"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {p0, p1, p2}, Ldkb/d$a;->f(Ldkb/d;Ljava/lang/String;Lcom/kwai/sharelib/model/PainterModel$ImageContent;)Landroid/graphics/Bitmap;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    return-object p1
.end method

.method public final n(Lekb/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->g:Lekb/f;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final o(Lbkb/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->f:Lbkb/c;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final p(IILandroid/app/Activity;Lcom/kwai/sharelib/model/PosterConfig;Lcom/kwai/sharelib/model/PainterModel;Lqfk/s;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/app/Activity;",
            "Lcom/kwai/sharelib/model/PosterConfig;",
            "Lcom/kwai/sharelib/model/PainterModel;",
            "Lqfk/s<",
            "-",
            "Landroid/widget/ImageView;",
            "-",
            "Landroid/view/ViewGroup;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 103940096
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 103940097
    .line 103940098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v1

    .line 103940102
    const/4 v2, 0x0

    .line 103940103
    if-eqz v1, :cond_0

    .line 103940104
    .line 103940105
    const/4 v1, 0x6

    .line 103940106
    new-array v1, v1, [Ljava/lang/Object;

    .line 103940107
    .line 103940108
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940109
    .line 103940110
    .line 103940111
    move-result-object v3

    .line 103940112
    aput-object v3, v1, v2

    .line 103940113
    .line 103940114
    const/4 v3, 0x1

    .line 103940115
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940116
    .line 103940117
    .line 103940118
    move-result-object v4

    .line 103940119
    aput-object v4, v1, v3

    .line 103940120
    .line 103940121
    const/4 v3, 0x2

    .line 103940122
    aput-object p3, v1, v3

    .line 103940123
    .line 103940124
    const/4 v3, 0x3

    .line 103940125
    aput-object p4, v1, v3

    .line 103940126
    .line 103940127
    const/4 v3, 0x4

    .line 103940128
    aput-object p5, v1, v3

    .line 103940129
    .line 103940130
    const/4 v3, 0x5

    .line 103940131
    aput-object p6, v1, v3

    .line 103940132
    .line 103940133
    const-string v3, "3"

    .line 103940134
    .line 103940135
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940136
    .line 103940137
    .line 103940138
    move-result v0

    .line 103940139
    if-eqz v0, :cond_0

    .line 103940140
    .line 103940141
    return-void

    .line 103940142
    :cond_0
    if-lez p1, :cond_8

    .line 103940143
    .line 103940144
    if-lez p2, :cond_8

    .line 103940145
    .line 103940146
    iget-object v0, p4, Lcom/kwai/sharelib/model/PosterConfig;->mPosterLayout:Lcom/kwai/sharelib/model/PosterConfig$PosterLayout;

    .line 103940147
    .line 103940148
    const/4 v1, 0x0

    .line 103940149
    if-eqz v0, :cond_1

    .line 103940150
    .line 103940151
    iget v0, v0, Lcom/kwai/sharelib/model/PosterConfig$PosterLayout;->mTopMargin:F

    .line 103940152
    .line 103940153
    goto :goto_0

    .line 103940154
    :cond_1
    const/4 v0, 0x0

    .line 103940155
    :goto_0
    invoke-static {p3, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 103940156
    .line 103940157
    .line 103940158
    move-result v0

    .line 103940159
    iget-object p4, p4, Lcom/kwai/sharelib/model/PosterConfig;->mPosterLayout:Lcom/kwai/sharelib/model/PosterConfig$PosterLayout;

    .line 103940160
    .line 103940161
    if-eqz p4, :cond_2

    .line 103940162
    .line 103940163
    iget v1, p4, Lcom/kwai/sharelib/model/PosterConfig$PosterLayout;->mBottomMargin:F

    .line 103940164
    .line 103940165
    :cond_2
    invoke-static {p3, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 103940166
    .line 103940167
    .line 103940168
    move-result p3

    .line 103940169
    sub-int p4, p2, v0

    .line 103940170
    .line 103940171
    sub-int/2addr p4, p3

    .line 103940172
    iget-object v1, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->d:Landroid/view/ViewGroup;

    .line 103940173
    .line 103940174
    const-string v3, "posterLayout"

    .line 103940175
    .line 103940176
    if-nez v1, :cond_3

    .line 103940177
    .line 103940178
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 103940179
    .line 103940180
    .line 103940181
    :cond_3
    iget-object v4, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->d:Landroid/view/ViewGroup;

    .line 103940182
    .line 103940183
    if-nez v4, :cond_4

    .line 103940184
    .line 103940185
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 103940186
    .line 103940187
    .line 103940188
    :cond_4
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103940189
    .line 103940190
    .line 103940191
    move-result-object v3

    .line 103940192
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 103940193
    .line 103940194
    iput p2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 103940195
    .line 103940196
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 103940197
    .line 103940198
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103940199
    .line 103940200
    .line 103940201
    iget-object p2, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->c:Landroid/view/View;

    .line 103940202
    .line 103940203
    const-string v1, "shortPosterLayout"

    .line 103940204
    .line 103940205
    if-nez p2, :cond_5

    .line 103940206
    .line 103940207
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 103940208
    .line 103940209
    .line 103940210
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103940211
    .line 103940212
    .line 103940213
    move-result-object p2

    .line 103940214
    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 103940215
    .line 103940216
    invoke-static {p2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 103940217
    .line 103940218
    .line 103940219
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 103940220
    .line 103940221
    invoke-virtual {p2, v2, v0, v2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 103940222
    .line 103940223
    .line 103940224
    iget-object p3, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->c:Landroid/view/View;

    .line 103940225
    .line 103940226
    if-nez p3, :cond_6

    .line 103940227
    .line 103940228
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 103940229
    .line 103940230
    .line 103940231
    :cond_6
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103940232
    .line 103940233
    .line 103940234
    const-class v3, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 103940235
    .line 103940236
    const-string v4, "6"

    .line 103940237
    .line 103940238
    move-object v5, p0

    .line 103940239
    move-object v6, p5

    .line 103940240
    move v7, p1

    .line 103940241
    move v8, p4

    .line 103940242
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 103940243
    .line 103940244
    .line 103940245
    move-result-object p2

    .line 103940246
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 103940247
    .line 103940248
    if-eq p2, p3, :cond_7

    .line 103940249
    .line 103940250
    check-cast p2, Lio/reactivex/Observable;

    .line 103940251
    .line 103940252
    goto :goto_1

    .line 103940253
    :cond_7
    new-instance p2, Ldkb/f;

    .line 103940254
    .line 103940255
    invoke-direct {p2, p0, p5, p1, p4}, Ldkb/f;-><init>(Lcom/kwai/sharelib/ui/poster/ShortPicPoster;Lcom/kwai/sharelib/model/PainterModel;II)V

    .line 103940256
    .line 103940257
    .line 103940258
    invoke-static {p2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 103940259
    .line 103940260
    .line 103940261
    move-result-object p2

    .line 103940262
    invoke-static {}, Loek/b;->d()Leek/y;

    .line 103940263
    .line 103940264
    .line 103940265
    move-result-object p3

    .line 103940266
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 103940267
    .line 103940268
    .line 103940269
    move-result-object p2

    .line 103940270
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 103940271
    .line 103940272
    .line 103940273
    move-result-object p3

    .line 103940274
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 103940275
    .line 103940276
    .line 103940277
    move-result-object p2

    .line 103940278
    const-string p3, "Observable.create<Bitmap\u2026dSchedulers.mainThread())"

    .line 103940279
    .line 103940280
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940281
    .line 103940282
    .line 103940283
    :goto_1
    new-instance p3, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;

    .line 103940284
    .line 103940285
    invoke-direct {p3, p0, p6, p1, p4}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$a;-><init>(Lcom/kwai/sharelib/ui/poster/ShortPicPoster;Lqfk/s;II)V

    .line 103940286
    .line 103940287
    .line 103940288
    new-instance p1, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$b;

    .line 103940289
    .line 103940290
    invoke-direct {p1, p0, p5}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$b;-><init>(Lcom/kwai/sharelib/ui/poster/ShortPicPoster;Lcom/kwai/sharelib/model/PainterModel;)V

    .line 103940291
    .line 103940292
    .line 103940293
    invoke-virtual {p2, p3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 103940294
    .line 103940295
    .line 103940296
    goto :goto_2

    .line 103940297
    :cond_8
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 103940298
    .line 103940299
    const/4 v1, 0x0

    .line 103940300
    new-instance p3, Ljava/lang/StringBuilder;

    .line 103940301
    .line 103940302
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103940303
    .line 103940304
    .line 103940305
    const-string p4, "short pic poster width height error! width:"

    .line 103940306
    .line 103940307
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103940308
    .line 103940309
    .line 103940310
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103940311
    .line 103940312
    .line 103940313
    const-string p1, " height:"

    .line 103940314
    .line 103940315
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103940316
    .line 103940317
    .line 103940318
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103940319
    .line 103940320
    .line 103940321
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103940322
    .line 103940323
    .line 103940324
    move-result-object v2

    .line 103940325
    const/4 v3, 0x0

    .line 103940326
    const/4 v4, 0x5

    .line 103940327
    const/4 v5, 0x0

    .line 103940328
    invoke-static/range {v0 .. v5}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 103940329
    .line 103940330
    .line 103940331
    :goto_2
    return-void
.end method
